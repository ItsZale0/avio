package defpackage;

import android.content.Context;
import android.webkit.WebView;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t5f implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final cnh c;
    public final cnh d;
    public final cnh e;
    public final cnh f;
    public final cnh g;

    public t5f(b3f b3fVar, wmh wmhVar, cnh cnhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4) {
        this.a = (byte) 13;
        this.f = b3fVar;
        this.b = wmhVar;
        this.g = cnhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
    }

    public static t5f b(e3e e3eVar, b3f b3fVar, wmh wmhVar, j3f j3fVar, jbf jbfVar, b3f b3fVar2) {
        return new t5f((xmh) e3eVar, b3fVar, wmhVar, (xmh) j3fVar, (cnh) jbfVar, (xmh) b3fVar2, (byte) 10);
    }

    public static t5f c(b3f b3fVar, e3e e3eVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4) {
        return new t5f((xmh) b3fVar, (xmh) e3eVar, wmhVar, wmhVar2, wmhVar3, wmhVar4, (byte) 0);
    }

    public static t5f d(b3f b3fVar, l3f l3fVar, h7e h7eVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new t5f((xmh) b3fVar, (xmh) l3fVar, (xmh) h7eVar, wmhVar, wmhVar2, wmhVar3, (byte) 5);
    }

    public static t5f e(b3f b3fVar, jbf jbfVar, u4f u4fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new t5f((xmh) b3fVar, (xmh) jbfVar, (xmh) u4fVar, wmhVar, wmhVar2, wmhVar3, (byte) 4);
    }

    public static t5f f(m7f m7fVar, b3f b3fVar, wmh wmhVar, pff pffVar, skf skfVar, r8f r8fVar) {
        return new t5f((xmh) m7fVar, b3fVar, wmhVar, (xmh) pffVar, (cnh) skfVar, (xmh) r8fVar, (byte) 2);
    }

    public static t5f g(s8f s8fVar, r8f r8fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4) {
        return new t5f((xmh) s8fVar, (xmh) r8fVar, wmhVar, wmhVar2, wmhVar3, wmhVar4, (byte) 1);
    }

    public static t5f h(wmh wmhVar, wmh wmhVar2, r8f r8fVar, r8f r8fVar2, wmh wmhVar3, wmh wmhVar4) {
        return new t5f(wmhVar, wmhVar2, r8fVar, r8fVar2, wmhVar3, wmhVar4);
    }

    public static t5f i(ymh ymhVar, wmh wmhVar, ymh ymhVar2, qtf qtfVar, wmh wmhVar2, b3f b3fVar) {
        return new t5f(ymhVar, wmhVar, ymhVar2, qtfVar, wmhVar2, b3fVar);
    }

    public static t5f j(b3f b3fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5) {
        return new t5f(b3fVar, wmhVar, wmhVar2, wmhVar3, wmhVar4, wmhVar5);
    }

    public final a1e a() {
        Context contextB = ((b3f) this.f).b();
        j8g j8gVar = (j8g) this.b.zzb();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((wmh) this.c).zzb();
        o8f o8fVar = (o8f) ((wmh) this.d).zzb();
        vuf vufVar = (vuf) ((wmh) this.e).zzb();
        r9g r9gVar = (r9g) ((wmh) this.g).zzb();
        a1e a1eVar = new a1e();
        a1eVar.h = new pyg();
        a1eVar.i = new AtomicBoolean();
        a1eVar.a = contextB;
        a1eVar.b = j8gVar;
        a1eVar.c = pxeVar;
        a1eVar.d = scheduledExecutorService;
        a1eVar.e = o8fVar;
        a1eVar.f = vufVar;
        a1eVar.g = r9gVar;
        return a1eVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        WebView webView = null;
        th7 th7VarM = null;
        byte b2 = 2;
        byte b3 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        cnh cnhVar = this.d;
        cnh cnhVar2 = this.c;
        wmh wmhVar = this.b;
        cnh cnhVar3 = this.e;
        cnh cnhVar4 = this.g;
        cnh cnhVar5 = this.f;
        switch (b) {
            case 0:
                Context contextB = ((b3f) cnhVar5).b();
                xoh xohVarD = ((e3e) cnhVar4).d();
                ssf ssfVar = (ssf) wmhVar.zzb();
                zkf zkfVar = (zkf) ((wmh) cnhVar2).zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new s5f(contextB, xohVarD, ssfVar, zkfVar, pxeVar, (pxe) ((wmh) cnhVar).zzb(), (ScheduledExecutorService) ((wmh) cnhVar3).zzb());
            case 1:
                r5g r5gVarC = ((q8f) ((s8f) cnhVar5).b).c();
                z0i.g(r5gVarC);
                return new fbf(r5gVarC, ((r8f) cnhVar4).a(), (pw2) wmhVar.zzb(), (wmf) ((wmh) cnhVar2).zzb(), (ScheduledExecutorService) ((wmh) cnhVar).zzb(), (t9g) ((wmh) cnhVar3).zzb());
            case 2:
                m7f m7fVar = (m7f) cnhVar4;
                hwe hweVar = new hwe(m7fVar.b.b(), m7fVar.c.a().g);
                Context contextB2 = ((b3f) cnhVar5).b();
                iwe iweVar = (iwe) wmhVar.zzb();
                y0f y0fVar = (y0f) ((pff) cnhVar2).b.c;
                return new cgf(hweVar, contextB2, iweVar, y0fVar != null ? y0fVar.zzD() : null, (wce) cnhVar.zzb(), ((r8f) cnhVar3).a());
            case 3:
                u3f u3fVar = (u3f) ((ymh) cnhVar5).a;
                ibf ibfVarA = ((jbf) cnhVar4).b.a();
                lef lefVar = ((mef) cnhVar2).b;
                egf egfVar = ((fgf) cnhVar).b;
                idf idfVarB = ((z6f) cnhVar3).b();
                vuf vufVar = (vuf) wmhVar.zzb();
                u3f u3fVar2 = u3fVar.b;
                ibf ibfVar = new ibf(ibfVarA);
                zvf zvfVar = new zvf(webView, b3);
                sce sceVar = new sce(idfVarB, webView, objArr2 == true ? 1 : 0, (byte) 5);
                th7 th7Var = new th7((Object) webView, (byte) 20);
                if (((Boolean) p6e.e.c.b(gfe.E4)).booleanValue()) {
                    th7VarM = new th7((byte) 24, (boolean) (objArr == true ? 1 : 0));
                    th7VarM.b = vufVar;
                }
                z0i.h(lefVar, lef.class);
                if (th7VarM == null) {
                    th7VarM = grh.m();
                }
                z0i.h(egfVar, egf.class);
                o8f o8fVar = (o8f) new y3f(u3fVar2, th7Var, egfVar, new pdf(b2), lefVar, ibfVar, th7VarM, zvfVar, sceVar, null, null).s.zzb();
                z0i.g(o8fVar);
                return o8fVar;
            case 4:
                Context contextB3 = ((b3f) cnhVar5).b();
                v5g v5gVarA = ((jbf) cnhVar4).a();
                u4f u4fVar = (u4f) cnhVar3;
                pxe pxeVar2 = qxe.b;
                z0i.g(pxeVar2);
                pxe pxeVar3 = qxe.a;
                z0i.g(pxeVar3);
                aud audVar = new aud(pxeVar2, pxeVar3, new hqf((Context) ((knf) u4fVar.b).b.zzb(), pxeVar3, (byte) 0), wmh.b((t5f) u4fVar.c), (byte) 20);
                z0i.g(pxeVar3);
                return new zpf(contextB3, v5gVarA, audVar, pxeVar3, (ScheduledExecutorService) wmhVar.zzb(), (trf) ((wmh) cnhVar2).zzb(), (j8g) ((wmh) cnhVar).zzb());
            case 5:
                Context contextB4 = ((b3f) cnhVar5).b();
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                jne jneVar = new jne(b2);
                u3f u3fVar3 = (u3f) ((l3f) cnhVar4).b.a;
                z0i.g(u3fVar3);
                return new irf(contextB4, pxeVar4, jneVar, u3fVar3, new gpf(((m3f) ((h7e) cnhVar3).b).a(), (byte) 1), (ArrayDeque) wmhVar.zzb(), (k8g) ((wmh) cnhVar2).zzb(), (y2f) ((wmh) cnhVar).zzb());
            case 6:
                return a();
            case 7:
                return new quf((u3f) ((ymh) cnhVar5).a, ((fgf) cnhVar4).b, ((jbf) cnhVar).b.a(), ((mef) cnhVar3).b, (vuf) wmhVar.zzb(), (dtf) ((wmh) cnhVar2).zzb());
            case 8:
                return new quf((u3f) ((ymh) cnhVar5).a, ((jbf) cnhVar4).b.a(), ((awf) cnhVar).b, ((mef) cnhVar3).b, (vuf) wmhVar.zzb(), (dtf) ((wmh) cnhVar2).zzb());
            case 9:
                return new quf((u3f) ((ymh) cnhVar5).a, ((jbf) cnhVar4).b.a(), ((mef) cnhVar).b, ((jbf) cnhVar3).b.d, (vuf) wmhVar.zzb(), (dtf) ((wmh) cnhVar2).zzb());
            case 10:
                xoh xohVarD2 = ((e3e) cnhVar4).d();
                Context contextB5 = ((b3f) cnhVar5).b();
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                return new f2g(xohVarD2, contextB5, pxeVar5, (ScheduledExecutorService) wmhVar.zzb(), new d83(((j3f) cnhVar2).b.b(), (byte) 3), ((jbf) cnhVar).a(), ((b3f) cnhVar3).a());
            case 11:
                return new i3g((Context) ((ymh) cnhVar5).a, (Executor) wmhVar.zzb(), (u3f) ((ymh) cnhVar4).a, ((qtf) cnhVar).a(), (h3g) ((wmh) cnhVar2).zzb(), new u5g(), ((b3f) cnhVar3).a());
            case 12:
                return new y5g((t9g) wmhVar.zzb(), (q9g) ((wmh) cnhVar2).zzb(), ((r8f) cnhVar5).a(), ((r8f) cnhVar4).b.l(), (s5f) ((wmh) cnhVar).zzb(), (j8g) ((wmh) cnhVar3).zzb());
            case 13:
                Context contextB6 = ((b3f) cnhVar5).b();
                pxe pxeVar6 = qxe.a;
                z0i.g(pxeVar6);
                return new t9g(contextB6, pxeVar6, (hyg) wmhVar.zzb(), (iki) cnhVar4.zzb(), (q9g) ((wmh) cnhVar2).zzb(), (k8g) ((wmh) cnhVar).zzb(), (y2f) ((wmh) cnhVar3).zzb());
            case 14:
                return new fag((wag) wmhVar.zzb(), ((k3f) cnhVar3).b(), ((b3f) cnhVar5).b(), (pw2) ((wmh) cnhVar2).zzb(), (cag) ((wmh) cnhVar).zzb(), ((e3e) cnhVar4).d());
            case 15:
                return new blg((o4e) ((ymh) cnhVar5).a, (lkg) wmhVar.zzb(), (eig) ((ymh) cnhVar4).a, (Context) ((ymh) cnhVar).a, (Map) ((ymh) cnhVar3).a, (sog) ((wmh) cnhVar2).zzb());
            case 16:
                wng wngVar = (wng) wmhVar.zzb();
                xmg xmgVar = (xmg) ((wmh) cnhVar2).zzb();
                ing ingVar = (ing) ((wmh) cnhVar).zzb();
                sog sogVar = (sog) ((wmh) cnhVar3).zzb();
                oig oigVar = (oig) ((wmh) cnhVar5).zzb();
                phg phgVar = (phg) ((ymh) cnhVar4).a;
                return new zlg(wngVar, xmgVar, ingVar, sogVar, oigVar, phgVar.g0().J(), phgVar.g0().K(), phgVar.g0().L());
            case 17:
                return new mmg((ffg) wmhVar.zzb(), (kng) ((wmh) cnhVar2).zzb(), (wng) ((wmh) cnhVar).zzb(), (sog) ((wmh) cnhVar3).zzb(), (ExecutorService) ((ymh) cnhVar5).a, (phg) ((ymh) cnhVar4).a);
            default:
                return new gng((Context) ((ymh) cnhVar5).a, (ExecutorService) ((ymh) cnhVar4).a, (phg) ((ymh) cnhVar3).a, (nig) wmhVar.zzb(), (sog) ((wmh) cnhVar2).zzb(), (hng) ((wmh) cnhVar).zzb());
        }
    }

    public t5f(b3f b3fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5) {
        this.a = (byte) 6;
        this.f = b3fVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.g = wmhVar5;
    }

    public t5f(wmh wmhVar, k3f k3fVar, b3f b3fVar, wmh wmhVar2, wmh wmhVar3, e3e e3eVar) {
        this.a = (byte) 14;
        this.b = wmhVar;
        this.e = k3fVar;
        this.f = b3fVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.g = e3eVar;
    }

    public t5f(wmh wmhVar, wmh wmhVar2, r8f r8fVar, r8f r8fVar2, wmh wmhVar3, wmh wmhVar4) {
        this.a = (byte) 12;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.f = r8fVar;
        this.g = r8fVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
    }

    public /* synthetic */ t5f(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, Object obj, ymh ymhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.f = (cnh) obj;
        this.g = ymhVar;
    }

    public /* synthetic */ t5f(xmh xmhVar, b3f b3fVar, wmh wmhVar, xmh xmhVar2, cnh cnhVar, xmh xmhVar3, byte b) {
        this.a = b;
        this.g = xmhVar;
        this.f = b3fVar;
        this.b = wmhVar;
        this.c = xmhVar2;
        this.d = cnhVar;
        this.e = xmhVar3;
    }

    public /* synthetic */ t5f(xmh xmhVar, xmh xmhVar2, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, byte b) {
        this.a = b;
        this.f = xmhVar;
        this.g = xmhVar2;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
    }

    public /* synthetic */ t5f(xmh xmhVar, xmh xmhVar2, xmh xmhVar3, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, byte b) {
        this.a = b;
        this.f = xmhVar;
        this.g = xmhVar2;
        this.e = xmhVar3;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
    }

    public t5f(ymh ymhVar, jbf jbfVar, mef mefVar, fgf fgfVar, z6f z6fVar, wmh wmhVar) {
        this.a = (byte) 3;
        this.f = ymhVar;
        this.g = jbfVar;
        this.c = mefVar;
        this.d = fgfVar;
        this.e = z6fVar;
        this.b = wmhVar;
    }

    public t5f(ymh ymhVar, wmh wmhVar, ymh ymhVar2, qtf qtfVar, wmh wmhVar2, b3f b3fVar) {
        this.a = (byte) 11;
        this.f = ymhVar;
        this.b = wmhVar;
        this.g = ymhVar2;
        this.d = qtfVar;
        this.c = wmhVar2;
        this.e = b3fVar;
    }

    public t5f(ymh ymhVar, wmh wmhVar, ymh ymhVar2, ymh ymhVar3, ymh ymhVar4, wmh wmhVar2) {
        this.a = (byte) 15;
        this.f = ymhVar;
        this.b = wmhVar;
        this.g = ymhVar2;
        this.d = ymhVar3;
        this.e = ymhVar4;
        this.c = wmhVar2;
    }

    public /* synthetic */ t5f(ymh ymhVar, xmh xmhVar, xmh xmhVar2, xmh xmhVar3, wmh wmhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.f = ymhVar;
        this.g = xmhVar;
        this.d = xmhVar2;
        this.e = xmhVar3;
        this.b = wmhVar;
        this.c = wmhVar2;
    }
}
