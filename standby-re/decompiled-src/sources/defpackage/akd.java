package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class akd implements rqg {
    public static final /* synthetic */ akd b = new akd(0);
    public static final /* synthetic */ akd c = new akd(1);
    public static final /* synthetic */ akd d = new akd(2);
    public static final /* synthetic */ akd e = new akd(3);
    public static final /* synthetic */ akd f = new akd(4);
    public final /* synthetic */ byte a;

    public /* synthetic */ akd(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.rqg
    public final /* synthetic */ boolean zza(Object obj) {
        switch (this.a) {
            case 0:
                mpd mpdVar = (mpd) obj;
                return mpdVar.b.equals("com.apple.iTunes") && mpdVar.c.equals("iTunSMPB");
            case 1:
                return ((bpd) obj).c.equals("iTunSMPB");
            case 2:
                int i = osd.G;
                return !(((eud) obj) instanceof xnd);
            case 3:
                return ((Map.Entry) obj).getKey() != null;
            default:
                return ((String) obj) != null;
        }
    }
}
