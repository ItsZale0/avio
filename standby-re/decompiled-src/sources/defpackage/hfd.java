package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hfd implements qnd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vse b;
    public final /* synthetic */ bhg c;

    public /* synthetic */ hfd(bhg bhgVar, vse vseVar, byte b) {
        this.a = b;
        this.b = vseVar;
        this.c = bhgVar;
    }

    @Override // defpackage.qnd
    public final void s(fmd fmdVar) {
        switch (this.a) {
            case 0:
                xrd xrdVar = (xrd) fmdVar;
                this.c.I(new crd(xrdVar.b, xrdVar.a, Long.valueOf(xrdVar.c)), null, null, Boolean.TRUE, null, this.b, this);
                break;
            default:
                npg npgVar = new npg(((crd) fmdVar).b);
                fvd fvdVar = (fvd) this.c.b;
                utc utcVar = new utc(this, this.b, this);
                wld wldVar = (wld) fvdVar.a;
                kif.g(wldVar.f("/deleteAccount", (String) fvdVar.f), npgVar, utcVar, null, (os1) wldVar.b);
                break;
        }
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        byte b = this.a;
        vse vseVar = this.b;
        switch (b) {
            case 0:
                vseVar.m(lig.f(str));
                break;
            default:
                vseVar.m(lig.f(str));
                break;
        }
    }
}
