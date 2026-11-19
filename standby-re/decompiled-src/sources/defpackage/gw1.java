package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gw1 {
    public static final gw1 a;
    public static final gw1 b;
    public static final /* synthetic */ gw1[] c;

    static {
        gw1 gw1Var = new gw1("ICON", 0);
        a = gw1Var;
        gw1 gw1Var2 = new gw1("ALBUM_ART", 1);
        b = gw1Var2;
        c = new gw1[]{gw1Var, gw1Var2};
    }

    public static gw1 valueOf(String str) {
        return (gw1) Enum.valueOf(gw1.class, str);
    }

    public static gw1[] values() {
        return (gw1[]) c.clone();
    }
}
