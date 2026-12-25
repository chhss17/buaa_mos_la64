/*
 * Insert the element 'elm' *after* 'listelm' which is already in the list. The 'field'
 * name is the link element as above.
 *
 * Hint:
 * Step 1: assign 'elm.next' from 'listelm.next'.
 * Step 2: if 'listelm.next' is not NULL, then assign 'listelm.next.pre' from a proper value.
 * Step 3: assign 'listelm.next' from a proper value.
 * Step 4: assign 'elm.pre' from a proper value.
 */
#define LIST_INSERT_AFTER(listelm, elm, field)                                                     \
	do {                                                                                       \
		(LIST_NEXT((elm), field)) = (LIST_NEXT((listelm), field));                         \
		if ((LIST_NEXT((listelm), field)) != NULL) {                                       \
			LIST_NEXT((listelm), field)->field.le_prev = &(LIST_NEXT((elm), field));   \
		}                                                                                  \
		LIST_NEXT((listelm), field) = (elm);                                               \
		(elm)->field.le_prev = &((LIST_NEXT((listelm), field)));                           \
	} while (0)
