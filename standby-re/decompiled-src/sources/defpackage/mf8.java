package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mf8 {
    public static final mf8 a;
    public static final mf8 b;
    public static final mf8 c;
    public static final mf8 d;
    public static final /* synthetic */ mf8[] e;

    static {
        mf8 mf8Var = new mf8("COLLECTION", 0);
        a = mf8Var;
        mf8 mf8Var2 = new mf8("COLLECTION_GROUP", 1);
        b = mf8Var2;
        mf8 mf8Var3 = new mf8("DATABASE", 2);
        mf8 mf8Var4 = new mf8("DOCUMENTS", 3);
        c = mf8Var4;
        mf8 mf8Var5 = new mf8("UNKNOWN", 4);
        d = mf8Var5;
        e = new mf8[]{mf8Var, mf8Var2, mf8Var3, mf8Var4, mf8Var5};
    }

    public static mf8 valueOf(String str) {
        return (mf8) Enum.valueOf(mf8.class, str);
    }

    public static mf8[] values() {
        return (mf8[]) e.clone();
    }
}
