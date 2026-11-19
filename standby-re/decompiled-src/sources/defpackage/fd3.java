package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fd3 {
    public static final fd3 a;
    public static final fd3 b;
    public static final fd3 c;
    public static final /* synthetic */ fd3[] d;

    static {
        fd3 fd3Var = new fd3("Yes", 0);
        a = fd3Var;
        fd3 fd3Var2 = new fd3("No", 1);
        b = fd3Var2;
        fd3 fd3Var3 = new fd3("NotInitialized", 2);
        c = fd3Var3;
        d = new fd3[]{fd3Var, fd3Var2, fd3Var3};
    }

    public static fd3 valueOf(String str) {
        return (fd3) Enum.valueOf(fd3.class, str);
    }

    public static fd3[] values() {
        return (fd3[]) d.clone();
    }
}
