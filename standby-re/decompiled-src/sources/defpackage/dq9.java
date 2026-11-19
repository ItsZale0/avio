package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dq9 {
    public static final dq9 a;
    public static final dq9 b;
    public static final dq9 c;
    public static final /* synthetic */ dq9[] d;

    static {
        dq9 dq9Var = new dq9("NOT_SIGNED_IN", 0);
        a = dq9Var;
        dq9 dq9Var2 = new dq9("NETWORK", 1);
        b = dq9Var2;
        dq9 dq9Var3 = new dq9("REJECTED", 2);
        c = dq9Var3;
        d = new dq9[]{dq9Var, dq9Var2, dq9Var3};
    }

    public static dq9 valueOf(String str) {
        return (dq9) Enum.valueOf(dq9.class, str);
    }

    public static dq9[] values() {
        return (dq9[]) d.clone();
    }
}
