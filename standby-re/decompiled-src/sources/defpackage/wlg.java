package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wlg implements jqg {
    public static final /* synthetic */ wlg b = new wlg(0);
    public static final /* synthetic */ wlg c = new wlg(1);
    public static final /* synthetic */ wlg d = new wlg(2);
    public static final /* synthetic */ wlg e = new wlg(3);
    public static final /* synthetic */ wlg f = new wlg(4);
    public static final /* synthetic */ wlg g = new wlg(5);
    public static final /* synthetic */ wlg h = new wlg(6);
    public static final /* synthetic */ wlg i = new wlg(7);
    public static final /* synthetic */ wlg j = new wlg(8);
    public static final /* synthetic */ wlg k = new wlg(9);
    public final /* synthetic */ byte a;

    public /* synthetic */ wlg(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.jqg
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return ylg.e;
            case 1:
                return ylg.d;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return ang.a(5);
            case 6:
                qni qniVar = (qni) obj;
                int i2 = lli.R;
                String str = qniVar.a;
                String str2 = qniVar.b;
                return wn7.q(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(str2).length()), str, ": ", str2);
            case 7:
                djd djdVar = (djd) obj;
                djdVar.getClass();
                return djdVar.getClass().getSimpleName();
            case 8:
                return zsg.x(jwe.w0(((roi) obj).zzn().b, k));
            default:
                lsi lsiVar = lsi.d;
                return Integer.valueOf(((ebe) obj).c);
        }
    }
}
