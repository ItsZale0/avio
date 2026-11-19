package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ojg implements wig {
    public final phg a;
    public final mjg b;
    public final fjg c;
    public final ExecutorService d;
    public final sog e;
    public final AtomicReference f = new AtomicReference();

    public ojg(phg phgVar, mjg mjgVar, fjg fjgVar, ExecutorService executorService, sog sogVar) {
        this.a = phgVar;
        this.b = mjgVar;
        this.c = fjgVar;
        this.d = executorService;
        this.e = sogVar;
    }

    @Override // defpackage.wig
    public final bh6 zza() {
        phg phgVar = this.a;
        int iR = phgVar.R();
        boolean zX = phgVar.X();
        mjg mjgVar = this.b;
        mjgVar.getClass();
        rxg rxgVarS = rxg.s(fxh.q(mjgVar.e, new ljg(mjgVar, iR)));
        bbd bbdVar = bbd.n;
        pxg pxgVar = pxg.a;
        cxg cxgVarW = fxh.w(rxgVarS, bbdVar, pxgVar);
        if (zX && iR != mjgVar.g) {
            cxgVarW = fxh.w(fxh.t(rxg.s(cxgVarW), Throwable.class, rqd.w, pxgVar), new sve(mjgVar), pxgVar);
        }
        dxg dxgVarX = fxh.x(rxg.s(cxgVarW), new tod(this, (byte) 8), pxgVar);
        dxgVarX.a(new zxg(dxgVarX, new gpf(this, (byte) 6), (byte) 0), this.d);
        return dxgVarX;
    }
}
