package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ef9 {
    public static final ef9 a;
    public static final ef9 b;
    public static final ef9 c;
    public static final ef9 d;
    public static final ef9 e;
    public static final /* synthetic */ ef9[] f;

    static {
        ef9 ef9Var = new ef9("SCANNING", 0);
        a = ef9Var;
        ef9 ef9Var2 = new ef9("OK", 1);
        b = ef9Var2;
        ef9 ef9Var3 = new ef9("OFFLINE", 2);
        c = ef9Var3;
        ef9 ef9Var4 = new ef9("ERROR", 3);
        d = ef9Var4;
        ef9 ef9Var5 = new ef9("EMPTY", 4);
        e = ef9Var5;
        f = new ef9[]{ef9Var, ef9Var2, ef9Var3, ef9Var4, ef9Var5};
    }

    public static ef9 valueOf(String str) {
        return (ef9) Enum.valueOf(ef9.class, str);
    }

    public static ef9[] values() {
        return (ef9[]) f.clone();
    }
}
