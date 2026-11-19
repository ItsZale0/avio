package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ex1 {
    public static final ex1 a;
    public static final /* synthetic */ ex1[] b;

    /* JADX INFO: Fake field, exist only in values array */
    ex1 EF0;

    static {
        ex1 ex1Var = new ex1("NOT_SET", 0);
        ex1 ex1Var2 = new ex1("EVENT_OVERRIDE", 1);
        a = ex1Var2;
        b = new ex1[]{ex1Var, ex1Var2};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, ex1Var);
        sparseArray.put(5, ex1Var2);
    }

    public static ex1 valueOf(String str) {
        return (ex1) Enum.valueOf(ex1.class, str);
    }

    public static ex1[] values() {
        return (ex1[]) b.clone();
    }
}
