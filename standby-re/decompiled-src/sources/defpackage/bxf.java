package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bxf implements xmh {
    public final /* synthetic */ byte a = 1;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final wmh e;
    public final wmh f;
    public final xmh g;
    public final xmh h;
    public final xmh i;
    public final cnh j;

    public bxf(b3f b3fVar, z9f z9fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, jbf jbfVar, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6) {
        this.g = b3fVar;
        this.h = z9fVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.i = jbfVar;
        this.e = wmhVar4;
        this.f = wmhVar5;
        this.j = wmhVar6;
    }

    public static bxf a(b3f b3fVar, z9f z9fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, jbf jbfVar, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6) {
        return new bxf(b3fVar, z9fVar, wmhVar, wmhVar2, wmhVar3, jbfVar, wmhVar4, wmhVar5, wmhVar6);
    }

    public static bxf b(wmh wmhVar, b3f b3fVar, z9f z9fVar, wmh wmhVar2, b3f b3fVar2, jbf jbfVar, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5) {
        return new bxf(wmhVar, b3fVar, z9fVar, wmhVar2, b3fVar2, jbfVar, wmhVar3, wmhVar4, wmhVar5);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.f;
        wmh wmhVar2 = this.e;
        wmh wmhVar3 = this.d;
        xmh xmhVar = this.i;
        xmh xmhVar2 = this.h;
        wmh wmhVar4 = this.c;
        xmh xmhVar3 = this.g;
        cnh cnhVar = this.j;
        wmh wmhVar5 = this.b;
        switch (b) {
            case 0:
                return new axf((Context) ((ymh) xmhVar3).a, (oei) ((ymh) xmhVar2).a, (String) ((ymh) xmhVar).a, (j4g) wmhVar5.zzb(), (xwf) wmhVar4.zzb(), (r4g) wmhVar3.zzb(), ((b3f) cnhVar).a(), (q7e) wmhVar2.zzb(), (wmf) wmhVar.zzb());
            case 1:
                Context contextB = ((b3f) xmhVar3).b();
                String str = ((aaf) ((z9f) xmhVar2).b.zzb()).b.e;
                z0i.g(str);
                return new wyf(contextB, str, (String) wmhVar5.zzb(), (aaf) wmhVar4.zzb(), (i6g) wmhVar3.zzb(), ((jbf) xmhVar).a(), (umf) wmhVar2.zzb(), (jaf) wmhVar.zzb(), ((Long) ((wmh) cnhVar).zzb()).longValue());
            default:
                vuf vufVar = (vuf) wmhVar5.zzb();
                pgc pgcVarA = ((b3f) cnhVar).a();
                String str2 = ((aaf) ((z9f) xmhVar3).b.zzb()).b.e;
                z0i.g(str2);
                return new r9g(vufVar, pgcVarA, str2, (String) wmhVar4.zzb(), ((b3f) xmhVar2).b(), ((jbf) xmhVar).b.d, (t5g) wmhVar3.zzb(), (pw2) wmhVar2.zzb(), (q7e) wmhVar.zzb());
        }
    }

    public bxf(wmh wmhVar, b3f b3fVar, z9f z9fVar, wmh wmhVar2, b3f b3fVar2, jbf jbfVar, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5) {
        this.b = wmhVar;
        this.j = b3fVar;
        this.g = z9fVar;
        this.c = wmhVar2;
        this.h = b3fVar2;
        this.i = jbfVar;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.f = wmhVar5;
    }

    public bxf(ymh ymhVar, ymh ymhVar2, ymh ymhVar3, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, b3f b3fVar, wmh wmhVar4, wmh wmhVar5) {
        this.g = ymhVar;
        this.h = ymhVar2;
        this.i = ymhVar3;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.j = b3fVar;
        this.e = wmhVar4;
        this.f = wmhVar5;
    }
}
