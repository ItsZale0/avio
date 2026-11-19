package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y9f implements xmh {
    public final /* synthetic */ byte a = 0;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final cnh e;
    public final xmh f;
    public final cnh g;
    public final cnh h;
    public final cnh i;
    public final cnh j;
    public final cnh k;
    public final cnh l;

    public y9f(b7f b7fVar, jbf jbfVar, wmh wmhVar, u4f u4fVar, zuf zufVar, wmh wmhVar2, ymh ymhVar, u4f u4fVar2, y9f y9fVar, u4f u4fVar3, wmh wmhVar3) {
        this.e = b7fVar;
        this.f = jbfVar;
        this.b = wmhVar;
        this.g = u4fVar;
        this.h = zufVar;
        this.c = wmhVar2;
        this.i = ymhVar;
        this.j = u4fVar2;
        this.k = y9fVar;
        this.l = u4fVar3;
        this.d = wmhVar3;
    }

    public static y9f c(b7f b7fVar, jbf jbfVar, wmh wmhVar, u4f u4fVar, zuf zufVar, wmh wmhVar2, ymh ymhVar, u4f u4fVar2, y9f y9fVar, u4f u4fVar3, wmh wmhVar3) {
        return new y9f(b7fVar, jbfVar, wmhVar, u4fVar, zufVar, wmhVar2, ymhVar, u4fVar2, y9fVar, u4fVar3, wmhVar3);
    }

    public static y9f d(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, b3f b3fVar, h7e h7eVar, wmh wmhVar4, xmh xmhVar, wmh wmhVar5, wmh wmhVar6, wmh wmhVar7, wmh wmhVar8) {
        return new y9f(wmhVar, wmhVar2, wmhVar3, b3fVar, h7eVar, wmhVar4, xmhVar, wmhVar5, wmhVar6, wmhVar7, wmhVar8);
    }

    public static y9f e(s8f s8fVar, r8f r8fVar, wmh wmhVar, cnh cnhVar, mef mefVar, a8f a8fVar, wmh wmhVar2, qbf qbfVar, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5) {
        return new y9f(s8fVar, r8fVar, wmhVar, cnhVar, mefVar, a8fVar, wmhVar2, qbfVar, wmhVar3, wmhVar4, wmhVar5);
    }

    public static y9f f(wmh wmhVar, b3f b3fVar, wmh wmhVar2, j3f j3fVar, wmh wmhVar3, wmh wmhVar4, e3e e3eVar, wmh wmhVar5, q1g q1gVar, jbf jbfVar, wmh wmhVar6) {
        return new y9f(wmhVar, b3fVar, wmhVar2, j3fVar, wmhVar3, wmhVar4, e3eVar, wmhVar5, q1gVar, jbfVar, wmhVar6);
    }

    public final fj6 a() {
        u7g u7gVar = (u7g) this.b.zzb();
        pgc pgcVarA = ((b3f) this.e).a();
        ApplicationInfo applicationInfo = (ApplicationInfo) this.c.zzb();
        String packageName = ((j3f) this.g).b.b().getPackageName();
        z0i.g(packageName);
        return new fj6(u7gVar, pgcVarA, applicationInfo, packageName, off.g(), (PackageInfo) this.d.zzb(), wmh.b((wmh) this.h), ((e3e) this.i).d(), (String) ((wmh) this.j).zzb(), ((q1g) this.k).a(), ((jbf) this.f).a(), (eef) ((wmh) this.l).zzb());
    }

    public final a1e b() {
        r5g r5gVarC = ((q8f) ((s8f) this.e).b).c();
        z0i.g(r5gVarC);
        return new a1e(r5gVarC, ((r8f) this.f).a(), (hcf) this.b.zzb(), (kcf) this.g.zzb(), ((mef) this.h).b.o, ((a8f) this.i).i(), (rdf) this.c.zzb(), new mcf(((qbf) this.j).b.zzb()), (wef) this.d.zzb(), (xaf) ((wmh) this.k).zzb(), (nnf) ((wmh) this.l).zzb());
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        cnh cnhVar = this.l;
        cnh cnhVar2 = this.k;
        cnh cnhVar3 = this.j;
        cnh cnhVar4 = this.i;
        cnh cnhVar5 = this.h;
        cnh cnhVar6 = this.g;
        xmh xmhVar = this.f;
        cnh cnhVar7 = this.e;
        wmh wmhVar = this.d;
        wmh wmhVar2 = this.c;
        wmh wmhVar3 = this.b;
        switch (b) {
            case 0:
                gqf gqfVarB = ((b7f) cnhVar7).b();
                v5g v5gVarA = ((jbf) xmhVar).a();
                u7g u7gVar = (u7g) wmhVar3.zzb();
                u4f u4fVar = (u4f) cnhVar6;
                sce sceVar = new sce(((anh) u4fVar.b).zzb(), ((anh) u4fVar.c).zzb(), false, (byte) 4);
                yuf yufVarA = ((zuf) cnhVar5).zzb();
                cef cefVar = (cef) wmhVar2.zzb();
                r5g r5gVar = (r5g) ((ymh) cnhVar4).a;
                u4f u4fVar2 = (u4f) cnhVar3;
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                q8f q8fVar = new q8f(pxeVar, ((j3f) u4fVar2.b).b(), wmh.b((t5f) u4fVar2.c), (byte) 6);
                fj6 fj6VarA = ((y9f) cnhVar2).a();
                z0i.g(pxeVar);
                u4f u4fVar3 = (u4f) cnhVar;
                Map map = ((bnh) u4fVar3.b).a;
                z0i.g(pxeVar);
                return new x9f(gqfVarB, v5gVarA, u7gVar, sceVar, yufVarA, cefVar, r5gVar, q8fVar, fj6VarA, pxeVar, new pqf(map, pxeVar, new jdf(((qbf) u4fVar3.c).b.zzb())), (dtf) wmhVar.zzb());
            case 1:
                return b();
            case 2:
                return a();
            case 3:
                return new oif((woe) ((pif) cnhVar7).b.d, (xoe) ((pif) cnhVar6).b.c, (zoe) ((pif) cnhVar5).b.b, (ybf) wmhVar3.zzb(), (adf) wmhVar2.zzb(), (pbf) wmhVar.zzb(), (bff) ((wmh) cnhVar4).zzb(), (Context) ((wmh) cnhVar3).zzb(), ((r8f) cnhVar2).a(), ((b3f) cnhVar).a(), ((jbf) xmhVar).a());
            case 4:
                return new njf(((jbf) xmhVar).a(), (Executor) wmhVar3.zzb(), (wkf) wmhVar2.zzb(), (Context) wmhVar.zzb(), (wmf) ((wmh) cnhVar7).zzb(), (t9g) ((wmh) cnhVar6).zzb(), (esf) ((wmh) cnhVar5).zzb(), (hkf) ((wmh) cnhVar4).zzb(), (umf) ((wmh) cnhVar3).zzb(), (nnf) ((wmh) cnhVar2).zzb(), (waf) cnhVar.zzb());
            default:
                Context context = (Context) wmhVar3.zzb();
                q7e q7eVar = (q7e) wmhVar2.zzb();
                age ageVar = (age) wmhVar.zzb();
                pgc pgcVarA = ((b3f) cnhVar7).a();
                Object obj = ((h7e) xmhVar).b;
                return new wkf(context, q7eVar, ageVar, pgcVarA, h7e.s(), (vce) ((wmh) cnhVar6).zzb(), (idf) ((xmh) cnhVar5).zzb(), (msf) ((wmh) cnhVar4).zzb(), (w5g) ((wmh) cnhVar3).zzb(), (wmf) ((wmh) cnhVar2).zzb(), (l2f) ((wmh) cnhVar).zzb());
        }
    }

    public y9f(s8f s8fVar, r8f r8fVar, wmh wmhVar, cnh cnhVar, mef mefVar, a8f a8fVar, wmh wmhVar2, qbf qbfVar, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5) {
        this.e = s8fVar;
        this.f = r8fVar;
        this.b = wmhVar;
        this.g = cnhVar;
        this.h = mefVar;
        this.i = a8fVar;
        this.c = wmhVar2;
        this.j = qbfVar;
        this.d = wmhVar3;
        this.k = wmhVar4;
        this.l = wmhVar5;
    }

    public y9f(jbf jbfVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6, wmh wmhVar7, wmh wmhVar8, wmh wmhVar9, cnh cnhVar) {
        this.f = jbfVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.g = wmhVar5;
        this.h = wmhVar6;
        this.i = wmhVar7;
        this.j = wmhVar8;
        this.k = wmhVar9;
        this.l = cnhVar;
    }

    public y9f(pif pifVar, pif pifVar2, pif pifVar3, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, r8f r8fVar, b3f b3fVar, jbf jbfVar) {
        this.e = pifVar;
        this.g = pifVar2;
        this.h = pifVar3;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.i = wmhVar4;
        this.j = wmhVar5;
        this.k = r8fVar;
        this.l = b3fVar;
        this.f = jbfVar;
    }

    public y9f(wmh wmhVar, b3f b3fVar, wmh wmhVar2, j3f j3fVar, wmh wmhVar3, wmh wmhVar4, e3e e3eVar, wmh wmhVar5, q1g q1gVar, jbf jbfVar, wmh wmhVar6) {
        this.b = wmhVar;
        this.e = b3fVar;
        this.c = wmhVar2;
        this.g = j3fVar;
        this.d = wmhVar3;
        this.h = wmhVar4;
        this.i = e3eVar;
        this.j = wmhVar5;
        this.k = q1gVar;
        this.f = jbfVar;
        this.l = wmhVar6;
    }

    public y9f(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, b3f b3fVar, h7e h7eVar, wmh wmhVar4, xmh xmhVar, wmh wmhVar5, wmh wmhVar6, wmh wmhVar7, wmh wmhVar8) {
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = b3fVar;
        this.f = h7eVar;
        this.g = wmhVar4;
        this.h = xmhVar;
        this.i = wmhVar5;
        this.j = wmhVar6;
        this.k = wmhVar7;
        this.l = wmhVar8;
    }
}
