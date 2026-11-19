package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xta {
    public static final xta a;
    public static final xta b;
    public static final xta c;
    public static final /* synthetic */ xta[] d;

    static {
        xta xtaVar = new xta("START", 0);
        a = xtaVar;
        xta xtaVar2 = new xta("CENTER", 1);
        b = xtaVar2;
        xta xtaVar3 = new xta("END", 2);
        c = xtaVar3;
        d = new xta[]{xtaVar, xtaVar2, xtaVar3};
    }

    public static xta valueOf(String str) {
        return (xta) Enum.valueOf(xta.class, str);
    }

    public static xta[] values() {
        return (xta[]) d.clone();
    }
}
