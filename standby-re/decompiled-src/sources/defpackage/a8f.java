package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a8f implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final cnh c;
    public final Object d;
    public final cnh e;
    public final cnh f;

    public a8f(b3f b3fVar, b3f b3fVar2, r8f r8fVar, xmh xmhVar, wmh wmhVar) {
        this.a = (byte) 7;
        this.d = b3fVar;
        this.f = b3fVar2;
        this.c = r8fVar;
        this.e = xmhVar;
        this.b = wmhVar;
    }

    public static a8f a(th7 th7Var, wmh wmhVar, z6f z6fVar, wmh wmhVar2, wmh wmhVar3) {
        return new a8f((Object) th7Var, wmhVar, (xmh) z6fVar, (cnh) wmhVar2, (cnh) wmhVar3, (byte) 9);
    }

    public static a8f b(b3f b3fVar, b3f b3fVar2, r8f r8fVar, xmh xmhVar, wmh wmhVar) {
        return new a8f(b3fVar, b3fVar2, r8fVar, xmhVar, wmhVar);
    }

    public static a8f c(b3f b3fVar, j3f j3fVar, b3f b3fVar2, wmh wmhVar) {
        return new a8f(b3fVar, j3fVar, b3fVar2, fze.d, wmhVar);
    }

    public static a8f d(b3f b3fVar, e7f e7fVar, r8f r8fVar, b3f b3fVar2, wmh wmhVar) {
        return new a8f(b3fVar, (xmh) e7fVar, r8fVar, b3fVar2, wmhVar, (byte) 0);
    }

    public static a8f e(b3f b3fVar, pff pffVar, r8f r8fVar, b3f b3fVar2, wmh wmhVar) {
        return new a8f(b3fVar, (xmh) pffVar, r8fVar, b3fVar2, wmhVar, (byte) 3);
    }

    public static a8f f(wmh wmhVar, r8f r8fVar, wmh wmhVar2, r8f r8fVar2, wmh wmhVar3) {
        return new a8f(wmhVar, r8fVar, wmhVar2, r8fVar2, wmhVar3);
    }

    public static a8f g(wmh wmhVar, fgf fgfVar, jbf jbfVar, h7e h7eVar, wmh wmhVar2) {
        return new a8f(wmhVar, (xmh) fgfVar, (cnh) jbfVar, (cnh) h7eVar, (cnh) wmhVar2, (byte) 11);
    }

    public static a8f h(ymh ymhVar, jbf jbfVar, mef mefVar, wmh wmhVar, wmh wmhVar2) {
        return new a8f((xmh) ymhVar, (xmh) jbfVar, (xmh) mefVar, wmhVar, (cnh) wmhVar2, (byte) 8);
    }

    public static a8f m(b3f b3fVar, y9f y9fVar, wmh wmhVar, u4f u4fVar, e3e e3eVar) {
        return new a8f(b3fVar, y9fVar, wmhVar, u4fVar, e3eVar);
    }

    public static a8f n(r8f r8fVar, r8f r8fVar2, wmh wmhVar, r8f r8fVar3, wmh wmhVar2) {
        return new a8f(r8fVar, r8fVar2, wmhVar, r8fVar3, wmhVar2);
    }

    public final kbf i() {
        return new kbf(((r8f) this.c).a(), (String) ((r8f) this.d).b.d, (dtf) this.b.zzb(), ((r8f) this.e).b.l(), (String) ((wmh) this.f).zzb());
    }

    public final vrf j() {
        return new vrf(((b3f) this.d).b(), ((y9f) this.e).a(), (trf) this.b.zzb(), ((u4f) this.c).a(), ((e3e) this.f).d());
    }

    public final i2g k() {
        wie wieVar = new wie((byte) 3);
        Context contextB = ((b3f) this.d).b();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.b.zzb();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new i2g(wieVar, contextB, scheduledExecutorService, pxeVar, ((w2g) this.e).b.b, ((xte) ((w2g) this.c).b.c).M, ((xte) ((w2g) this.f).b.c).L);
    }

    public final x2g l() {
        kxe kxeVar = (kxe) this.b.zzb();
        boolean z = ((xte) ((w2g) this.d).b.c).L;
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        z0i.g(((xte) ((w2g) this.e).b.c).d);
        return new x2g(kxeVar, z, pxeVar, (ScheduledExecutorService) ((wmh) this.c).zzb(), ((w2g) this.f).a().intValue());
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.b;
        cnh cnhVar = this.f;
        cnh cnhVar2 = this.c;
        cnh cnhVar3 = this.e;
        Object obj = this.d;
        switch (b) {
            case 0:
                return new z7f(((b3f) obj).b(), (y0f) ((e7f) cnhVar3).b.e, ((r8f) cnhVar2).a(), ((b3f) cnhVar).a(), (qsf) wmhVar.zzb());
            case 1:
                ybf ybfVar = (ybf) wmhVar.zzb();
                f5g f5gVarA = ((r8f) cnhVar2).a();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((wmh) obj).zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new vaf(ybfVar, f5gVarA, scheduledExecutorService, pxeVar, (String) ((r8f) cnhVar3).b.d, (adf) ((wmh) cnhVar).zzb());
            case 2:
                return i();
            case 3:
                return new agf(((b3f) obj).b(), (y0f) ((pff) cnhVar3).b.c, ((r8f) cnhVar2).a(), ((b3f) cnhVar).a(), (qsf) wmhVar.zzb());
            case 4:
                Map mapZzb = ((anh) obj).zzb();
                Map mapZzb2 = ((anh) cnhVar3).zzb();
                Map mapZzb3 = ((anh) cnhVar2).zzb();
                mhf mhfVar = (mhf) ((fgf) cnhVar).b.b;
                z0i.g(mhfVar);
                return new dgf(mapZzb, mapZzb2, mapZzb3, this.b, mhfVar);
            case 5:
                Context contextB = ((b3f) obj).b();
                String packageName = ((j3f) cnhVar3).b.b().getPackageName();
                z0i.g(packageName);
                pgc pgcVarA = ((b3f) cnhVar).a();
                wce wceVar = (wce) cnhVar2.zzb();
                String str = (String) wmhVar.zzb();
                vce vceVar = new vce(new jpi(contextB, (byte) 13));
                mde mdeVarI = nde.I();
                int i = pgcVarA.b;
                mdeVarI.d();
                ((nde) mdeVarI.b).F(i);
                int i2 = pgcVarA.c;
                mdeVarI.d();
                ((nde) mdeVarI.b).G(i2);
                int i3 = true != pgcVarA.d ? 2 : 0;
                mdeVarI.d();
                ((nde) mdeVarI.b).H(i3);
                vceVar.a(new aud(wceVar, packageName, (nde) mdeVarI.g(), str, (byte) 19));
                return vceVar;
            case 6:
                return j();
            case 7:
                return new qsf(((b3f) obj).b(), ((b3f) cnhVar).a(), ((r8f) cnhVar2).a(), (y0f) ((xmh) cnhVar3).zzb(), (wmf) wmhVar.zzb());
            case 8:
                return new suf((u3f) ((ymh) obj).a, ((jbf) cnhVar3).b.a(), ((mef) cnhVar2).b, (vuf) wmhVar.zzb(), (dtf) ((wmh) cnhVar).zzb());
            case 9:
                pw2 pw2Var = (pw2) wmhVar.zzb();
                z6f z6fVar = (z6f) cnhVar3;
                q8f q8fVar = new q8f((e6g) z6fVar.b.zzb(), (hlf) z6fVar.c.zzb(), (wmf) z6fVar.d.zzb(), (byte) 13);
                dtf dtfVar = (dtf) ((wmh) cnhVar2).zzb();
                t9g t9gVar = (t9g) ((wmh) cnhVar).zzb();
                vuf vufVar = (vuf) ((th7) obj).b;
                return vufVar == null ? new vuf(pw2Var, q8fVar, dtfVar, t9gVar) : vufVar;
            case 10:
                return new utf((Context) wmhVar.zzb(), (y3f) ((ymh) obj).a, (u7g) ((wmh) cnhVar3).zzb(), (pxe) ((wmh) cnhVar2).zzb(), (sfe) ((awf) cnhVar).b.b);
            case 11:
                return new owf((Context) wmhVar.zzb(), (qbe) ((fgf) obj).b.c, ((jbf) cnhVar3).a(), ((b7f) ((h7e) cnhVar2).b).a(), (wmf) ((wmh) cnhVar).zzb());
            case 12:
                return k();
            default:
                return l();
        }
    }

    public /* synthetic */ a8f(Object obj, wmh wmhVar, xmh xmhVar, cnh cnhVar, cnh cnhVar2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = wmhVar;
        this.e = xmhVar;
        this.c = cnhVar;
        this.f = cnhVar2;
    }

    public a8f(b3f b3fVar, j3f j3fVar, b3f b3fVar2, cnh cnhVar, wmh wmhVar) {
        this.a = (byte) 5;
        this.d = b3fVar;
        this.e = j3fVar;
        this.f = b3fVar2;
        this.c = cnhVar;
        this.b = wmhVar;
    }

    public a8f(b3f b3fVar, y9f y9fVar, wmh wmhVar, u4f u4fVar, e3e e3eVar) {
        this.a = (byte) 6;
        this.d = b3fVar;
        this.e = y9fVar;
        this.b = wmhVar;
        this.c = u4fVar;
        this.f = e3eVar;
    }

    public /* synthetic */ a8f(b3f b3fVar, xmh xmhVar, r8f r8fVar, b3f b3fVar2, wmh wmhVar, byte b) {
        this.a = b;
        this.d = b3fVar;
        this.e = xmhVar;
        this.c = r8fVar;
        this.f = b3fVar2;
        this.b = wmhVar;
    }

    public a8f(r8f r8fVar, r8f r8fVar2, wmh wmhVar, r8f r8fVar3, wmh wmhVar2) {
        this.a = (byte) 2;
        this.c = r8fVar;
        this.d = r8fVar2;
        this.b = wmhVar;
        this.e = r8fVar3;
        this.f = wmhVar2;
    }

    public a8f(wmh wmhVar, r8f r8fVar, wmh wmhVar2, r8f r8fVar2, wmh wmhVar3) {
        this.a = (byte) 1;
        this.b = wmhVar;
        this.c = r8fVar;
        this.d = wmhVar2;
        this.e = r8fVar2;
        this.f = wmhVar3;
    }

    public /* synthetic */ a8f(wmh wmhVar, xmh xmhVar, cnh cnhVar, cnh cnhVar2, cnh cnhVar3, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.d = xmhVar;
        this.e = cnhVar;
        this.c = cnhVar2;
        this.f = cnhVar3;
    }

    public /* synthetic */ a8f(xmh xmhVar, xmh xmhVar2, xmh xmhVar3, wmh wmhVar, cnh cnhVar, byte b) {
        this.a = b;
        this.d = xmhVar;
        this.e = xmhVar2;
        this.c = xmhVar3;
        this.b = wmhVar;
        this.f = cnhVar;
    }
}
