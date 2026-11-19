package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class whf implements xmh {
    public final /* synthetic */ byte a = 4;
    public final wmh b;
    public final xmh c;
    public final wmh d;
    public final cnh e;
    public final cnh f;
    public final cnh g;
    public final cnh h;
    public final cnh i;

    public whf(e3e e3eVar, jbf jbfVar, cnh cnhVar, h7e h7eVar, xmh xmhVar, xmh xmhVar2, wmh wmhVar, wmh wmhVar2) {
        this.f = e3eVar;
        this.c = jbfVar;
        this.e = cnhVar;
        this.g = h7eVar;
        this.h = xmhVar;
        this.i = xmhVar2;
        this.b = wmhVar;
        this.d = wmhVar2;
    }

    public static whf b(b3f b3fVar, wmh wmhVar, e3e e3eVar, jbf jbfVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4) {
        return new whf(b3fVar, wmhVar, e3eVar, jbfVar, wmhVar2, y4f.h, wmhVar3, wmhVar4);
    }

    public static whf c(wmh wmhVar, cnh cnhVar, wmh wmhVar2, wmh wmhVar3, jbf jbfVar, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6) {
        return new whf(wmhVar, cnhVar, wmhVar2, wmhVar3, jbfVar, wmhVar4, wmhVar5, wmhVar6);
    }

    public final vhf a() {
        xoh xohVarD = ((e3e) this.f).d();
        v5g v5gVarA = ((jbf) this.c).a();
        khf khfVar = (khf) this.e.zzb();
        ihf ihfVarL = ((h7e) this.g).l();
        cif cifVar = (cif) ((xmh) this.h).zzb();
        fif fifVar = (fif) ((xmh) this.i).zzb();
        Executor executor = (Executor) this.b.zzb();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new vhf(xohVarD, v5gVarA, khfVar, ihfVarL, cifVar, fifVar, executor, pxeVar, (ghf) this.d.zzb());
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        cnh cnhVar = this.i;
        cnh cnhVar2 = this.h;
        cnh cnhVar3 = this.g;
        cnh cnhVar4 = this.e;
        wmh wmhVar = this.d;
        wmh wmhVar2 = this.b;
        xmh xmhVar = this.c;
        cnh cnhVar5 = this.f;
        switch (b) {
            case 0:
                return a();
            case 1:
                return new umf(((b3f) cnhVar5).b(), (fnf) wmhVar2.zzb(), ((e3e) cnhVar3).c(), ((jbf) xmhVar).a(), (String) wmhVar.zzb(), (String) cnhVar4.zzb(), (q7e) ((wmh) cnhVar2).zzb(), (n53) ((wmh) cnhVar).zzb());
            case 2:
                return new yof((apf) wmhVar2.zzb(), (lpf) wmhVar.zzb(), (lof) ((wmh) cnhVar5).zzb(), ((b3f) xmhVar).b(), ((b3f) cnhVar4).a(), (qof) ((wmh) cnhVar3).zzb(), (hpf) ((wmh) cnhVar2).zzb(), new goe(), new goe(), ((j3f) cnhVar).a());
            case 3:
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new n1g(pxeVar, (ScheduledExecutorService) wmhVar2.zzb(), (String) cnhVar4.zzb(), (kwf) wmhVar.zzb(), (Context) ((wmh) cnhVar5).zzb(), ((jbf) xmhVar).a(), (iwf) ((wmh) cnhVar3).zzb(), (ilf) ((wmh) cnhVar2).zzb(), (kof) ((wmh) cnhVar).zzb());
            default:
                return new wag(((b3f) cnhVar5).b(), ((b3f) xmhVar).a(), (ScheduledExecutorService) wmhVar2.zzb(), (j7g) wmhVar.zzb(), f6g.H(((j3f) cnhVar4).b.b()), (pw2) ((wmh) cnhVar3).zzb(), (cag) ((wmh) cnhVar2).zzb(), ((k3f) cnhVar).b());
        }
    }

    public whf(b3f b3fVar, b3f b3fVar2, wmh wmhVar, wmh wmhVar2, j3f j3fVar, wmh wmhVar3, wmh wmhVar4, k3f k3fVar) {
        this.f = b3fVar;
        this.c = b3fVar2;
        this.b = wmhVar;
        this.d = wmhVar2;
        this.e = j3fVar;
        this.g = wmhVar3;
        this.h = wmhVar4;
        this.i = k3fVar;
    }

    public whf(b3f b3fVar, wmh wmhVar, e3e e3eVar, jbf jbfVar, wmh wmhVar2, cnh cnhVar, wmh wmhVar3, wmh wmhVar4) {
        this.f = b3fVar;
        this.b = wmhVar;
        this.g = e3eVar;
        this.c = jbfVar;
        this.d = wmhVar2;
        this.e = cnhVar;
        this.h = wmhVar3;
        this.i = wmhVar4;
    }

    public whf(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, b3f b3fVar, b3f b3fVar2, wmh wmhVar4, wmh wmhVar5, j3f j3fVar) {
        this.b = wmhVar;
        this.d = wmhVar2;
        this.f = wmhVar3;
        this.c = b3fVar;
        this.e = b3fVar2;
        this.g = wmhVar4;
        this.h = wmhVar5;
        this.i = j3fVar;
    }

    public whf(wmh wmhVar, cnh cnhVar, wmh wmhVar2, wmh wmhVar3, jbf jbfVar, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6) {
        this.b = wmhVar;
        this.e = cnhVar;
        this.d = wmhVar2;
        this.f = wmhVar3;
        this.c = jbfVar;
        this.g = wmhVar4;
        this.h = wmhVar5;
        this.i = wmhVar6;
    }
}
