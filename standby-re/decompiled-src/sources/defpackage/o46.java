package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o46 {
    public static final o46 a;
    public static final /* synthetic */ o46[] b;

    static {
        o46 o46Var = new o46("Horizontal", 0);
        a = o46Var;
        b = new o46[]{o46Var, new o46("Vertical", 1)};
    }

    public static o46 valueOf(String str) {
        return (o46) Enum.valueOf(o46.class, str);
    }

    public static o46[] values() {
        return (o46[]) b.clone();
    }
}
