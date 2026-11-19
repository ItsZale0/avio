package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gmc {
    public static final gmc a;
    public static final gmc b;
    public static final gmc c;
    public static final gmc d;
    public static final gmc e;
    public static final /* synthetic */ gmc[] f;

    static {
        gmc gmcVar = new gmc("NoChange", 0);
        a = gmcVar;
        gmc gmcVar2 = new gmc("Added", 1);
        b = gmcVar2;
        gmc gmcVar3 = new gmc("Removed", 2);
        c = gmcVar3;
        gmc gmcVar4 = new gmc("Current", 3);
        d = gmcVar4;
        gmc gmcVar5 = new gmc("Reset", 4);
        e = gmcVar5;
        f = new gmc[]{gmcVar, gmcVar2, gmcVar3, gmcVar4, gmcVar5};
    }

    public static gmc valueOf(String str) {
        return (gmc) Enum.valueOf(gmc.class, str);
    }

    public static gmc[] values() {
        return (gmc[]) f.clone();
    }
}
