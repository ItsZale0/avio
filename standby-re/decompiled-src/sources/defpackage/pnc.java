package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pnc {
    public static final /* synthetic */ pnc[] H;
    public static final pnc a;
    public static final pnc b;
    public static final pnc c;
    public static final pnc d;
    public static final pnc e;
    public static final pnc f;

    static {
        pnc pncVar = new pnc("CLEAR", 0);
        a = pncVar;
        pnc pncVar2 = new pnc("CLOUD", 1);
        b = pncVar2;
        pnc pncVar3 = new pnc("FOG", 2);
        c = pncVar3;
        pnc pncVar4 = new pnc("RAIN", 3);
        d = pncVar4;
        pnc pncVar5 = new pnc("SNOW", 4);
        e = pncVar5;
        pnc pncVar6 = new pnc("THUNDER", 5);
        f = pncVar6;
        H = new pnc[]{pncVar, pncVar2, pncVar3, pncVar4, pncVar5, pncVar6};
    }

    public static pnc valueOf(String str) {
        return (pnc) Enum.valueOf(pnc.class, str);
    }

    public static pnc[] values() {
        return (pnc[]) H.clone();
    }
}
