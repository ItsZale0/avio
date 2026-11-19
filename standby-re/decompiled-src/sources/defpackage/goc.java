package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class goc {
    public static final goc a;
    public static final goc b;
    public static final goc c;
    public static final /* synthetic */ goc[] d;

    static {
        goc gocVar = new goc("LIGHT", 0);
        a = gocVar;
        goc gocVar2 = new goc("MODERATE", 1);
        b = gocVar2;
        goc gocVar3 = new goc("HEAVY", 2);
        c = gocVar3;
        d = new goc[]{gocVar, gocVar2, gocVar3};
    }

    public static goc valueOf(String str) {
        return (goc) Enum.valueOf(goc.class, str);
    }

    public static goc[] values() {
        return (goc[]) d.clone();
    }
}
