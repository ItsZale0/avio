package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mvb implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zvb b;

    public /* synthetic */ mvb(zvb zvbVar, byte b) {
        this.a = b;
        this.b = zvbVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zvb zvbVar = this.b;
        switch (b) {
            case 0:
                zvbVar.f(new oub(((dl3) obj).a));
                break;
            case 1:
                dvb dvbVar = (dvb) obj;
                dvbVar.getClass();
                zvbVar.f(new tub(dvbVar));
                break;
            case 2:
                dvb dvbVar2 = (dvb) obj;
                dvbVar2.getClass();
                zvbVar.f(new mub(dvbVar2));
                break;
            default:
                zvbVar.L = false;
                break;
        }
        return u8cVar;
    }
}
