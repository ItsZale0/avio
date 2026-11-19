package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gtf implements ysf {
    public final w3f a;
    public final wkf b;
    public final v5g c;
    public final Executor d;
    public final pgc e;
    public final oke f;
    public final boolean g = ((Boolean) p6e.e.c.b(gfe.qa)).booleanValue();
    public final msf h;
    public final umf i;
    public final wmf j;

    public gtf(w3f w3fVar, Executor executor, wkf wkfVar, v5g v5gVar, pgc pgcVar, oke okeVar, msf msfVar, umf umfVar, wmf wmfVar) {
        this.a = w3fVar;
        this.d = executor;
        this.b = wkfVar;
        this.c = v5gVar;
        this.e = pgcVar;
        this.f = okeVar;
        this.h = msfVar;
        this.i = umfVar;
        this.j = wmfVar;
    }

    @Override // defpackage.ysf
    public final boolean a(r5g r5gVar, f5g f5gVar) {
        j5g j5gVar = f5gVar.s;
        return (j5gVar == null || j5gVar.a == null) ? false : true;
    }

    @Override // defpackage.ysf
    public final bh6 b(r5g r5gVar, f5g f5gVar) {
        vme vmeVar = new vme((byte) 14);
        cyg cygVar = cyg.b;
        ssd ssdVar = new ssd(this, f5gVar, r5gVar, vmeVar, (byte) 4);
        Executor executor = this.d;
        cxg cxgVarW = fxh.w(cygVar, ssdVar, executor);
        cxgVarW.a(new h6e((byte) 7), executor);
        return cxgVarW;
    }
}
