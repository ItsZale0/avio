package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fm1 {
    public static final fm1 a;
    public static final /* synthetic */ fm1[] b;

    /* JADX INFO: Fake field, exist only in values array */
    fm1 EF0;

    static {
        fm1 fm1Var = new fm1("UNKNOWN", 0);
        fm1 fm1Var2 = new fm1("ANDROID_FIREBASE", 1);
        a = fm1Var2;
        b = new fm1[]{fm1Var, fm1Var2};
    }

    public static fm1 valueOf(String str) {
        return (fm1) Enum.valueOf(fm1.class, str);
    }

    public static fm1[] values() {
        return (fm1[]) b.clone();
    }
}
