package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ivb implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zvb b;

    public /* synthetic */ ivb(zvb zvbVar, byte b) {
        this.a = b;
        this.b = zvbVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        uub uubVar = uub.a;
        lub lubVar = lub.a;
        qub qubVar = qub.a;
        u8c u8cVar = u8c.a;
        zvb zvbVar = this.b;
        switch (b) {
            case 0:
                zvbVar.f(qubVar);
                break;
            case 1:
                zvbVar.f(uubVar);
                break;
            case 2:
                zvbVar.f(lubVar);
                break;
            case 3:
                zvbVar.f(uubVar);
                break;
            case 4:
                zvbVar.f(lubVar);
                break;
            case 5:
                zvbVar.f(sub.a);
                break;
            case 6:
                zvbVar.f(qubVar);
                break;
            default:
                zvbVar.f(rub.a);
                break;
        }
        return u8cVar;
    }
}
