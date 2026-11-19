package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xof {
    public static final xof a;
    public static final xof b;
    public static final xof c;
    public static final xof d;
    public static final /* synthetic */ xof[] e;

    static {
        xof xofVar = new xof("UNKNOWN", 0);
        a = xofVar;
        xof xofVar2 = new xof("API", 1);
        b = xofVar2;
        xof xofVar3 = new xof("GESTURE", 2);
        c = xofVar3;
        xof xofVar4 = new xof("DEBUG_MENU", 3);
        d = xofVar4;
        e = new xof[]{xofVar, xofVar2, xofVar3, xofVar4};
    }

    public static xof[] values() {
        return (xof[]) e.clone();
    }
}
