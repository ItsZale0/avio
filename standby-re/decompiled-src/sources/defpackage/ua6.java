package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ua6 {
    public static final ua6 a;
    public static final ua6 b;
    public static final ua6 c;
    public static final /* synthetic */ ua6[] d;

    static {
        ua6 ua6Var = new ua6("SYNCHRONIZED", 0);
        a = ua6Var;
        ua6 ua6Var2 = new ua6("PUBLICATION", 1);
        b = ua6Var2;
        ua6 ua6Var3 = new ua6("NONE", 2);
        c = ua6Var3;
        d = new ua6[]{ua6Var, ua6Var2, ua6Var3};
    }

    public static ua6 valueOf(String str) {
        return (ua6) Enum.valueOf(ua6.class, str);
    }

    public static ua6[] values() {
        return (ua6[]) d.clone();
    }
}
