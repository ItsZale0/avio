package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t82 {
    public static final t82 a;
    public static final t82 b;
    public static final t82 c;
    public static final t82 d;
    public static final t82 e;
    public static final /* synthetic */ t82[] f;

    static {
        t82 t82Var = new t82("CONNECTING", 0);
        a = t82Var;
        t82 t82Var2 = new t82("READY", 1);
        b = t82Var2;
        t82 t82Var3 = new t82("TRANSIENT_FAILURE", 2);
        c = t82Var3;
        t82 t82Var4 = new t82("IDLE", 3);
        d = t82Var4;
        t82 t82Var5 = new t82("SHUTDOWN", 4);
        e = t82Var5;
        f = new t82[]{t82Var, t82Var2, t82Var3, t82Var4, t82Var5};
    }

    public static t82 valueOf(String str) {
        return (t82) Enum.valueOf(t82.class, str);
    }

    public static t82[] values() {
        return (t82[]) f.clone();
    }
}
