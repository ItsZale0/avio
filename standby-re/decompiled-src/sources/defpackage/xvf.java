package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class xvf extends soe {
    public final xcf H;
    public final lff I;
    public final ydf J;
    public final wbf K;
    public final pbf a;
    public final bff b;
    public final ybf c;
    public final icf d;
    public final kcf e;
    public final aef f;

    public xvf(pbf pbfVar, bff bffVar, ybf ybfVar, icf icfVar, kcf kcfVar, aef aefVar, xcf xcfVar, lff lffVar, ydf ydfVar, wbf wbfVar) {
        this.a = pbfVar;
        this.b = bffVar;
        this.c = ybfVar;
        this.d = icfVar;
        this.e = kcfVar;
        this.f = aefVar;
        this.H = xcfVar;
        this.I = lffVar;
        this.J = ydfVar;
        this.K = wbfVar;
    }

    @Override // defpackage.toe
    public final void B(int i) {
        K2(new gmf(i, "", "undefined", null, null));
    }

    @Override // defpackage.toe
    public final void C(String str) {
        K2(new gmf(0, str, "undefined", null, null));
    }

    @Override // defpackage.toe
    public final void K2(gmf gmfVar) {
        this.K.o(poh.d(8, gmfVar));
    }

    @Override // defpackage.toe
    public final void e3(String str, String str2) {
        this.f.w0(str, str2);
    }

    @Override // defpackage.toe
    public final void g() {
        this.I.x1(vne.J);
    }

    @Override // defpackage.toe
    public final void j() {
        lff lffVar = this.I;
        synchronized (lffVar) {
            if (!lffVar.c) {
                lffVar.x1(jne.I);
                lffVar.c = true;
            }
            lffVar.x1(vme.L);
        }
    }

    public void p() {
        lff lffVar = this.I;
        synchronized (lffVar) {
            lffVar.x1(pje.K);
            lffVar.c = true;
        }
    }

    @Override // defpackage.toe
    public final void zze() {
        this.a.d0();
        this.b.m0();
    }

    @Override // defpackage.toe
    public final void zzf() {
        this.H.j2(4);
    }

    @Override // defpackage.toe
    public final void zzh() {
        this.d.B1();
    }

    @Override // defpackage.toe
    public final void zzi() {
        this.H.zzh();
        this.J.x1(oje.H);
    }

    @Override // defpackage.toe
    public final void zzj() {
        this.e.zzg();
    }

    public void zzk() {
        this.c.h();
        this.J.x1(pje.H);
    }

    public void zzn() {
        this.I.x1(oje.J);
    }

    public void g2() {
    }

    public void k() {
    }

    @Override // defpackage.toe
    public final void i2(gmf gmfVar) {
    }

    public void q1(rue rueVar) {
    }

    public void y2(uue uueVar) {
    }

    @Override // defpackage.toe
    public final void zzg(int i) {
    }

    @Override // defpackage.toe
    public final void E3(int i, String str) {
    }

    @Override // defpackage.toe
    public final void f1(tie tieVar, String str) {
    }
}
