package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jg9 {
    public static final /* synthetic */ jg9[] H;
    public static final jg9 a;
    public static final jg9 b;
    public static final jg9 c;
    public static final jg9 d;
    public static final jg9 e;
    public static final jg9 f;

    static {
        jg9 jg9Var = new jg9("ShutDown", 0);
        a = jg9Var;
        jg9 jg9Var2 = new jg9("ShuttingDown", 1);
        b = jg9Var2;
        jg9 jg9Var3 = new jg9("Inactive", 2);
        c = jg9Var3;
        jg9 jg9Var4 = new jg9("InactivePendingWork", 3);
        d = jg9Var4;
        jg9 jg9Var5 = new jg9("Idle", 4);
        e = jg9Var5;
        jg9 jg9Var6 = new jg9("PendingWork", 5);
        f = jg9Var6;
        H = new jg9[]{jg9Var, jg9Var2, jg9Var3, jg9Var4, jg9Var5, jg9Var6};
    }

    public static jg9 valueOf(String str) {
        return (jg9) Enum.valueOf(jg9.class, str);
    }

    public static jg9[] values() {
        return (jg9[]) H.clone();
    }
}
