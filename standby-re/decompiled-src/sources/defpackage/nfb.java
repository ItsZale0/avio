package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nfb {
    public static final nfb a;
    public static final nfb b;
    public static final /* synthetic */ nfb[] c;

    static {
        nfb nfbVar = new nfb("HORIZONTAL", 0);
        a = nfbVar;
        nfb nfbVar2 = new nfb("VERTICAL", 1);
        b = nfbVar2;
        c = new nfb[]{nfbVar, nfbVar2};
    }

    public static nfb valueOf(String str) {
        return (nfb) Enum.valueOf(nfb.class, str);
    }

    public static nfb[] values() {
        return (nfb[]) c.clone();
    }
}
