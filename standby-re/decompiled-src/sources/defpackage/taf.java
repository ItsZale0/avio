package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class taf implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final wmh c;
    public final Object d;
    public final cnh e;
    public final cnh f;
    public final cnh g;
    public final cnh h;

    public /* synthetic */ taf(ymh ymhVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, cnh cnhVar, cnh cnhVar2, Object obj, byte b) {
        this.a = b;
        this.e = ymhVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.f = cnhVar;
        this.g = cnhVar2;
        this.h = (cnh) obj;
    }

    public static taf a(b3f b3fVar, jbf jbfVar, b3f b3fVar2, e3e e3eVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new taf(b3fVar, jbfVar, b3fVar2, e3eVar, wmhVar, wmhVar2, wmhVar3);
    }

    public static taf b(b3f b3fVar, wmh wmhVar, wmh wmhVar2, s8f s8fVar, r8f r8fVar, wmh wmhVar3, cnh cnhVar) {
        return new taf(b3fVar, wmhVar, wmhVar2, s8fVar, r8fVar, wmhVar3, cnhVar);
    }

    public static taf c(wmh wmhVar, r8f r8fVar, xmh xmhVar, s8f s8fVar, wmh wmhVar2, wmh wmhVar3, cnh cnhVar) {
        return new taf(wmhVar, r8fVar, xmhVar, s8fVar, wmhVar2, wmhVar3, cnhVar);
    }

    public static taf d(ymh ymhVar, ymh ymhVar2, ymh ymhVar3, wmh wmhVar, wmh wmhVar2, b3f b3fVar, wmh wmhVar3) {
        return new taf(ymhVar, ymhVar2, ymhVar3, wmhVar, wmhVar2, b3fVar, wmhVar3);
    }

    public final ptf e() {
        return new ptf((y3f) ((ymh) this.e).a, (Context) this.b.zzb(), (Executor) this.c.zzb(), (wkf) ((wmh) this.d).zzb(), ((jbf) this.f).a(), (jqg) ((wmh) this.g).zzb(), (umf) ((wmh) this.h).zzb());
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.c;
        Object obj = this.d;
        cnh cnhVar = this.h;
        cnh cnhVar2 = this.g;
        cnh cnhVar3 = this.f;
        wmh wmhVar2 = this.b;
        cnh cnhVar4 = this.e;
        switch (b) {
            case 0:
                return new saf(((b3f) cnhVar4).b(), ((jbf) cnhVar3).a(), ((b3f) cnhVar2).a(), ((e3e) cnhVar).d(), (iof) wmhVar2.zzb(), (k8g) wmhVar.zzb(), (yof) ((wmh) obj).zzb());
            case 1:
                Context context = (Context) wmhVar2.zzb();
                f5g f5gVarA = ((r8f) cnhVar4).a();
                y0f y0fVar = (y0f) ((xmh) cnhVar3).zzb();
                r5g r5gVarC = ((q8f) ((s8f) cnhVar2).b).c();
                z0i.g(r5gVarC);
                return new ebf(context, f5gVarA, y0fVar, r5gVarC, (pw2) wmhVar.zzb(), (wmf) ((wmh) obj).zzb(), (waf) cnhVar.zzb());
            case 2:
                Context contextB = ((b3f) cnhVar4).b();
                e6g e6gVar = (e6g) wmhVar2.zzb();
                wmf wmfVar = (wmf) wmhVar.zzb();
                r5g r5gVarC2 = ((q8f) ((s8f) cnhVar3).b).c();
                z0i.g(r5gVarC2);
                return new rmf(contextB, e6gVar, wmfVar, r5gVarC2, ((r8f) cnhVar2).a(), (esf) ((wmh) obj).zzb(), (String) cnhVar.zzb());
            case 3:
                return e();
            case 4:
                s3f s3fVar = (s3f) ((ymh) cnhVar4).a;
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new huf(s3fVar, pxeVar, ((xve) cnhVar3).b(), (h6g) wmhVar2.zzb(), (hkf) wmhVar.zzb(), (umf) ((wmh) obj).zzb(), ((b3f) cnhVar2).a(), (Context) ((wmh) cnhVar).zzb(), new vne((byte) 2));
            case 5:
                return new l3g((u3f) ((ymh) cnhVar4).a, (Context) ((ymh) cnhVar3).a, (String) ((ymh) cnhVar).a, (i3g) wmhVar2.zzb(), (h3g) wmhVar.zzb(), ((b3f) cnhVar2).a(), (wmf) ((wmh) obj).zzb());
            case 6:
                return new nhg((bjg) wmhVar2.zzb(), (ojg) wmhVar.zzb(), (aog) ((wmh) obj).zzb(), (sog) ((wmh) cnhVar4).zzb(), (oig) ((wmh) cnhVar3).zzb(), wmh.b((wmh) cnhVar2), (phg) ((ymh) cnhVar).a);
            case 7:
                return new ujg((ExecutorService) ((ymh) cnhVar4).a, wmh.b(wmhVar2), wmh.b(wmhVar), (aog) ((wmh) obj).zzb(), wmh.b((wmh) cnhVar3), (whg) cnhVar2, (phg) ((ymh) cnhVar).a);
            default:
                return new pkg((o4e) ((ymh) cnhVar4).a, (lkg) wmhVar2.zzb(), (Map) ((ymh) cnhVar3).a, (Context) ((ymh) cnhVar2).a, (eig) ((ymh) cnhVar).a, (phg) ((ymh) obj).a, (sog) wmhVar.zzb());
        }
    }

    public taf(b3f b3fVar, wmh wmhVar, wmh wmhVar2, s8f s8fVar, r8f r8fVar, wmh wmhVar3, cnh cnhVar) {
        this.a = (byte) 2;
        this.e = b3fVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.f = s8fVar;
        this.g = r8fVar;
        this.d = wmhVar3;
        this.h = cnhVar;
    }

    public taf(wmh wmhVar, r8f r8fVar, xmh xmhVar, s8f s8fVar, wmh wmhVar2, wmh wmhVar3, cnh cnhVar) {
        this.a = (byte) 1;
        this.b = wmhVar;
        this.e = r8fVar;
        this.f = xmhVar;
        this.g = s8fVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.h = cnhVar;
    }

    public taf(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6, ymh ymhVar) {
        this.a = (byte) 6;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.f = wmhVar5;
        this.g = wmhVar6;
        this.h = ymhVar;
    }

    public taf(ymh ymhVar, xve xveVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, b3f b3fVar, wmh wmhVar4) {
        this.a = (byte) 4;
        this.e = ymhVar;
        this.f = xveVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.g = b3fVar;
        this.h = wmhVar4;
    }

    public taf(b3f b3fVar, jbf jbfVar, b3f b3fVar2, e3e e3eVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        this.a = (byte) 0;
        this.e = b3fVar;
        this.f = jbfVar;
        this.g = b3fVar2;
        this.h = e3eVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
    }

    public taf(ymh ymhVar, wmh wmhVar, ymh ymhVar2, ymh ymhVar3, ymh ymhVar4, ymh ymhVar5, wmh wmhVar2) {
        this.a = (byte) 8;
        this.e = ymhVar;
        this.b = wmhVar;
        this.f = ymhVar2;
        this.g = ymhVar3;
        this.h = ymhVar4;
        this.d = ymhVar5;
        this.c = wmhVar2;
    }

    public taf(ymh ymhVar, ymh ymhVar2, ymh ymhVar3, wmh wmhVar, wmh wmhVar2, b3f b3fVar, wmh wmhVar3) {
        this.a = (byte) 5;
        this.e = ymhVar;
        this.f = ymhVar2;
        this.h = ymhVar3;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.g = b3fVar;
        this.d = wmhVar3;
    }
}
