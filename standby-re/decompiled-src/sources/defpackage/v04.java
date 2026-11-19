package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public enum v04 {
    OK(0),
    CANCELLED(1),
    UNKNOWN(2),
    /* JADX INFO: Fake field, exist only in values array */
    INVALID_ARGUMENT(3),
    /* JADX INFO: Fake field, exist only in values array */
    DEADLINE_EXCEEDED(4),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_FOUND(5),
    /* JADX INFO: Fake field, exist only in values array */
    ALREADY_EXISTS(6),
    /* JADX INFO: Fake field, exist only in values array */
    PERMISSION_DENIED(7),
    /* JADX INFO: Fake field, exist only in values array */
    RESOURCE_EXHAUSTED(8),
    /* JADX INFO: Fake field, exist only in values array */
    FAILED_PRECONDITION(9),
    /* JADX INFO: Fake field, exist only in values array */
    ABORTED(10),
    /* JADX INFO: Fake field, exist only in values array */
    OUT_OF_RANGE(11),
    /* JADX INFO: Fake field, exist only in values array */
    UNIMPLEMENTED(12),
    /* JADX INFO: Fake field, exist only in values array */
    INTERNAL(13),
    /* JADX INFO: Fake field, exist only in values array */
    UNAVAILABLE(14),
    /* JADX INFO: Fake field, exist only in values array */
    DATA_LOSS(15),
    /* JADX INFO: Fake field, exist only in values array */
    UNAUTHENTICATED(16);

    public static final SparseArray e;
    public final byte a;

    static {
        SparseArray sparseArray = new SparseArray();
        for (v04 v04Var : values()) {
            v04 v04Var2 = (v04) sparseArray.get(v04Var.a);
            if (v04Var2 != null) {
                StringBuilder sb = new StringBuilder("Code value duplication between ");
                sb.append(v04Var2);
                jh8.n(sb, "&", v04Var.name());
                return;
            }
            sparseArray.put(v04Var.a, v04Var);
        }
        e = sparseArray;
    }

    /* JADX WARN: Multi-variable type inference failed */
    v04(int i) {
        this.a = i;
    }
}
