package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xnc {
    public static final xnc a;
    public static final xnc b;
    public static final /* synthetic */ xnc[] c;

    static {
        xnc xncVar = new xnc("UNLOCK", 0);
        a = xncVar;
        xnc xncVar2 = new xnc("ALLOW_LOCATION", 1);
        b = xncVar2;
        c = new xnc[]{xncVar, xncVar2};
    }

    public static xnc valueOf(String str) {
        return (xnc) Enum.valueOf(xnc.class, str);
    }

    public static xnc[] values() {
        return (xnc[]) c.clone();
    }
}
