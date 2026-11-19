package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fhf implements xmh {
    public final /* synthetic */ byte a = 1;
    public final wmh b;
    public final cnh c;
    public final wmh d;
    public final b3f e;
    public final wmh f;
    public final wmh g;
    public final wmh h;
    public final wmh i;
    public final wmh j;
    public final wmh k;
    public final wmh l;
    public final wmh m;
    public final xmh n;
    public final xmh o;
    public final cnh p;
    public final cnh q;
    public final cnh r;
    public final cnh s;
    public final cnh t;

    public fhf(y9f y9fVar, wmh wmhVar, h7e h7eVar, xmh xmhVar, whf whfVar, cnh cnhVar, fgf fgfVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6, m7f m7fVar, wmh wmhVar7, b3f b3fVar, b3f b3fVar2, wmh wmhVar8, wmh wmhVar9, wmh wmhVar10) {
        this.n = y9fVar;
        this.b = wmhVar;
        this.o = h7eVar;
        this.p = xmhVar;
        this.q = whfVar;
        this.c = cnhVar;
        this.r = fgfVar;
        this.d = wmhVar2;
        this.f = wmhVar3;
        this.g = wmhVar4;
        this.h = wmhVar5;
        this.i = wmhVar6;
        this.s = m7fVar;
        this.j = wmhVar7;
        this.e = b3fVar;
        this.t = b3fVar2;
        this.k = wmhVar8;
        this.l = wmhVar9;
        this.m = wmhVar10;
    }

    public final q33 a() {
        Context context = (Context) this.b.zzb();
        sif sifVar = (sif) this.c.zzb();
        q7e q7eVar = (q7e) this.d.zzb();
        pgc pgcVarA = this.e.a();
        Object obj = ((h7e) this.n).b;
        mfa mfaVarS = h7e.s();
        vce vceVar = (vce) this.f.zzb();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new q33(context, sifVar, q7eVar, pgcVarA, mfaVarS, vceVar, pxeVar, ((jbf) this.o).a(), (njf) this.g.zzb(), (wkf) this.h.zzb(), (ScheduledExecutorService) this.i.zzb(), (wmf) this.j.zzb(), (t9g) this.k.zzb(), (esf) this.l.zzb(), (hkf) this.m.zzb(), (msf) ((wmh) this.p).zzb(), (w5g) ((wmh) this.q).zzb(), (umf) ((wmh) this.r).zzb(), (nnf) ((wmh) this.s).zzb(), (waf) this.t.zzb());
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        switch (this.a) {
            case 0:
                a1e a1eVarB = ((y9f) this.n).b();
                Executor executor = (Executor) this.b.zzb();
                ihf ihfVarL = ((h7e) this.o).l();
                lhf lhfVar = (lhf) ((xmh) this.p).zzb();
                vhf vhfVarA = ((whf) this.q).a();
                khf khfVar = (khf) this.c.zzb();
                mhf mhfVar = (mhf) ((fgf) this.r).b.b;
                z0i.g(mhfVar);
                qmh qmhVarB = wmh.b(this.d);
                qmh qmhVarB2 = wmh.b(this.f);
                qmh qmhVarB3 = wmh.b(this.g);
                qmh qmhVarB4 = wmh.b(this.h);
                qmh qmhVarB5 = wmh.b(this.i);
                m7f m7fVar = (m7f) this.s;
                hwe hweVar = new hwe(m7fVar.b.b(), m7fVar.c.a().g);
                q7e q7eVar = (q7e) this.j.zzb();
                pgc pgcVarA = this.e.a();
                Context contextB = ((b3f) this.t).b();
                ghf ghfVar = (ghf) this.k.zzb();
                ywf ywfVar = (ywf) this.l.zzb();
                return new zgf(a1eVarB, executor, ihfVarL, lhfVar, vhfVarA, khfVar, mhfVar, qmhVarB, qmhVarB2, qmhVarB3, qmhVarB4, qmhVarB5, hweVar, q7eVar, pgcVarA, contextB, ghfVar, ywfVar);
            default:
                return a();
        }
    }

    public fhf(wmh wmhVar, cnh cnhVar, wmh wmhVar2, b3f b3fVar, h7e h7eVar, wmh wmhVar3, jbf jbfVar, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6, wmh wmhVar7, wmh wmhVar8, wmh wmhVar9, wmh wmhVar10, wmh wmhVar11, wmh wmhVar12, wmh wmhVar13, wmh wmhVar14, cnh cnhVar2) {
        this.b = wmhVar;
        this.c = cnhVar;
        this.d = wmhVar2;
        this.e = b3fVar;
        this.n = h7eVar;
        this.f = wmhVar3;
        this.o = jbfVar;
        this.g = wmhVar4;
        this.h = wmhVar5;
        this.i = wmhVar6;
        this.j = wmhVar7;
        this.k = wmhVar8;
        this.l = wmhVar9;
        this.m = wmhVar10;
        this.p = wmhVar11;
        this.q = wmhVar12;
        this.r = wmhVar13;
        this.s = wmhVar14;
        this.t = cnhVar2;
    }
}
