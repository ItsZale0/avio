package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ylg {
    public static final /* synthetic */ ylg[] H;
    public static final ylg a;
    public static final ylg b;
    public static final ylg c;
    public static final ylg d;
    public static final ylg e;
    public static final ylg f;

    static {
        ylg ylgVar = new ylg("RESULT_UNKNOWN", 0);
        a = ylgVar;
        ylg ylgVar2 = new ylg("RESULT_NOOP_LOCAL_PROGRAM_STILL_VALID", 1);
        b = ylgVar2;
        ylg ylgVar3 = new ylg("RESULT_UPDATED", 2);
        c = ylgVar3;
        ylg ylgVar4 = new ylg("RESULT_NOOP_NO_NEW_PROGRAM", 3);
        d = ylgVar4;
        ylg ylgVar5 = new ylg("RESULT_FAILURE_INVALID_RESPONSE", 4);
        e = ylgVar5;
        ylg ylgVar6 = new ylg("RESULT_FAILURE_FETCHER_HTTP_RUNTIME_EXCEPTION", 5);
        f = ylgVar6;
        H = new ylg[]{ylgVar, ylgVar2, ylgVar3, ylgVar4, ylgVar5, ylgVar6};
    }

    public static ylg[] values() {
        return (ylg[]) H.clone();
    }
}
