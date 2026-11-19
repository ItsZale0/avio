package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dy5 {
    public static final dy5 a;
    public static final dy5 b;
    public static final /* synthetic */ dy5[] c;

    static {
        dy5 dy5Var = new dy5("Singleton", 0);
        a = dy5Var;
        dy5 dy5Var2 = new dy5("Factory", 1);
        b = dy5Var2;
        c = new dy5[]{dy5Var, dy5Var2, new dy5("Scoped", 2)};
    }

    public static dy5 valueOf(String str) {
        return (dy5) Enum.valueOf(dy5.class, str);
    }

    public static dy5[] values() {
        return (dy5[]) c.clone();
    }
}
