package defpackage;

import android.content.Context;
import android.view.View;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u4f implements xmh {
    public final /* synthetic */ byte a;
    public final Object b;
    public final cnh c;

    public u4f(wmh wmhVar, anh anhVar) {
        this.a = (byte) 19;
        this.c = wmhVar;
        this.b = anhVar;
    }

    public static u4f b(b6d b6dVar, wmh wmhVar) {
        return new u4f(b6dVar, wmhVar, (byte) 29);
    }

    public static u4f c(aud audVar, dnh dnhVar) {
        return new u4f(audVar, dnhVar, (byte) 2);
    }

    public static u4f d(s5e s5eVar, wmh wmhVar) {
        return new u4f(s5eVar, wmhVar, (byte) 27);
    }

    public static u4f e(z6f z6fVar, wmh wmhVar) {
        return new u4f(z6fVar, wmhVar, (byte) 28);
    }

    public static u4f f(a8f a8fVar, e3e e3eVar) {
        return new u4f(a8fVar, e3eVar, (byte) 24);
    }

    public static u4f g(r8f r8fVar, e3e e3eVar) {
        return new u4f(r8fVar, e3eVar, (byte) 1);
    }

    public static u4f h(r8f r8fVar, wmh wmhVar) {
        return new u4f(wmhVar, r8fVar, (byte) 12);
    }

    public static u4f i(ibf ibfVar, b3f b3fVar) {
        return new u4f(ibfVar, b3fVar, (byte) 10);
    }

    public static u4f j(ibf ibfVar, wmh wmhVar) {
        return new u4f(ibfVar, wmhVar, (byte) 9);
    }

    public static u4f k(lef lefVar, dnh dnhVar) {
        return new u4f(lefVar, dnhVar, (byte) 11);
    }

    public static u4f l(wmh wmhVar, jbf jbfVar) {
        return new u4f(wmhVar, jbfVar, (byte) 8);
    }

    public static u4f m(j3f j3fVar, t5f t5fVar) {
        return new u4f(j3fVar, t5fVar, (byte) 22);
    }

    public static u4f n(j3f j3fVar, wmh wmhVar) {
        return new u4f(j3fVar, wmhVar, (byte) 23);
    }

    public static u4f o(u4f u4fVar, e3e e3eVar) {
        return new u4f(u4fVar, e3eVar, (byte) 25);
    }

    public static u4f p(e7f e7fVar, wmh wmhVar) {
        return new u4f(e7fVar, wmhVar, (byte) 7);
    }

    public static u4f q(knf knfVar, t5f t5fVar) {
        return new u4f(knfVar, t5fVar, (byte) 20);
    }

    public static u4f r(wmh wmhVar, u4f u4fVar) {
        return new u4f(wmhVar, u4fVar, (byte) 26);
    }

    public static u4f s(wmh wmhVar, anh anhVar) {
        return new u4f(wmhVar, anhVar);
    }

    public static u4f t(anh anhVar, anh anhVar2) {
        return new u4f(anhVar, anhVar2, (byte) 0);
    }

    public static u4f u(bnh bnhVar, qbf qbfVar) {
        return new u4f(bnhVar, qbfVar, (byte) 21);
    }

    public final dye a() {
        return new dye((Object) new rrf(((j3f) this.b).b.b()), ((wmh) this.c).zzb(), false, (byte) 5);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        View view;
        switch (this.a) {
            case 0:
                return new sce(((anh) this.b).zzb(), ((anh) this.c).zzb(), false, (byte) 4);
            case 1:
                return new u5f(((r8f) this.b).a(), ((e3e) this.c).c());
            case 2:
                return ((aud) this.b).J(((dnh) this.c).zzb());
            case 3:
                return new rxf(((xve) this.b).j(), ((Integer) p6e.e.c.b(gfe.de)).intValue(), (ScheduledExecutorService) ((wmh) this.c).zzb());
            case 4:
                return new rxf(new nxf(((skf) this.b).b.a(), (byte) 2), ((Integer) p6e.e.c.b(gfe.ie)).intValue(), (ScheduledExecutorService) ((wmh) this.c).zzb());
            case 5:
                return new rxf(((xve) this.b).l(), ((Integer) p6e.e.c.b(gfe.ee)).intValue(), (ScheduledExecutorService) ((wmh) this.c).zzb());
            case 6:
                return true != ((Boolean) p6e.e.c.b(gfe.I6)).booleanValue() ? ((c4e) this.c).i() : ((b7f) this.b).c();
            case 7:
                return new x7f((y0f) ((e7f) this.b).b.e, (Executor) ((wmh) this.c).zzb());
            case 8:
                return new baf((jaf) ((wmh) this.b).zzb(), ((jbf) this.c).a());
            case 9:
                String str = (String) ((wmh) this.c).zzb();
                dtf dtfVar = ((ibf) this.b).f;
                return dtfVar == null ? new dtf(str) : dtfVar;
            case 10:
                ((b3f) this.c).b();
                Context context = ((ibf) this.b).a;
                z0i.g(context);
                return context;
            case 11:
                Set setZzb = ((dnh) this.c).zzb();
                lef lefVar = (lef) this.b;
                sbf sbfVar = lefVar.p;
                if (sbfVar != null) {
                    return sbfVar;
                }
                sbf sbfVar2 = new sbf(setZzb);
                lefVar.p = sbfVar2;
                return sbfVar2;
            case 12:
                return new mff((elf) ((wmh) this.b).zzb(), ((r8f) this.c).b.l());
            case 13:
                f5g f5gVarA = ((r8f) this.b).a();
                JSONObject jSONObject = (JSONObject) ((rgf) this.c).b.b;
                z0i.g(jSONObject);
                return new jhf(f5gVarA, jSONObject);
            case 14:
                return new zef(new jkf(((h7e) ((s8f) this.b).b).l()), (Executor) ((wmh) this.c).zzb());
            case 15:
                dge dgeVar = (dge) ((cnh) this.b).zzb();
                pw2 pw2Var = (pw2) ((wmh) this.c).zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new sif(dgeVar, pw2Var, pxeVar);
            case 16:
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                return new q8f(pxeVar2, ((fhf) this.b).a(), (umf) ((wmh) this.c).zzb(), (byte) 5);
            case 17:
                zgf zgfVar = (zgf) ((gyf) this.b).zzb();
                ihf ihfVarL = ((h7e) this.c).l();
                pjf pjfVar = new pjf("com.google.android.gms.ads.internal.instream.client.IInstreamAd");
                synchronized (ihfVarL) {
                    view = ihfVarL.o;
                }
                pjfVar.a = view;
                pjfVar.b = ihfVarL.r();
                pjfVar.c = zgfVar;
                pjfVar.d = false;
                pjfVar.e = false;
                if (ihfVarL.h() != null) {
                    ihfVarL.h().Y(pjfVar);
                }
                return pjfVar;
            case 18:
                return new ilf(f6g.H(((j3f) this.b).b.b()), (hlf) ((wmh) this.c).zzb());
            case 19:
                return new rlf((vce) ((wmh) this.c).zzb(), ((anh) this.b).zzb());
            case 20:
                pxe pxeVar3 = qxe.b;
                z0i.g(pxeVar3);
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                return new aud(pxeVar3, pxeVar4, new hqf((Context) ((knf) this.b).b.zzb(), pxeVar4, (byte) 0), wmh.b((t5f) this.c), (byte) 20);
            case 21:
                Map map = ((bnh) this.b).a;
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                return new pqf(map, pxeVar5, new jdf(((qbf) this.c).b.zzb()));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                pxe pxeVar6 = qxe.a;
                z0i.g(pxeVar6);
                return new q8f(pxeVar6, ((j3f) this.b).b(), wmh.b((t5f) this.c), (byte) 6);
            case 23:
                return a();
            case 24:
                return new srf(((a8f) this.b).j(), ((e3e) this.c).d());
            case 25:
                return new urf(((u4f) this.b).a(), ((e3e) this.c).d());
            case 26:
                trf trfVar = (trf) ((wmh) this.b).zzb();
                u4f u4fVar = (u4f) this.c;
                return new rlf(trfVar, new urf(((u4f) u4fVar.b).a(), ((e3e) u4fVar.c).d()));
            case 27:
                s5e s5eVar = (s5e) this.b;
                pxe pxeVarH = off.h();
                v5g v5gVarA = ((jbf) s5eVar.b).a();
                return new rxf(new txf(pxeVarH, v5gVarA, (byte) 0), ((Integer) p6e.e.c.b(gfe.ae)).intValue(), (ScheduledExecutorService) ((wmh) this.c).zzb());
            case 28:
                return new rxf(((z6f) this.b).c(), ((Integer) p6e.e.c.b(gfe.be)).intValue(), (ScheduledExecutorService) ((wmh) this.c).zzb());
            default:
                return new rxf(new jyf(off.h(), ((b6d) this.b).b.b(), (byte) 0), ((Integer) p6e.e.c.b(gfe.je)).intValue(), (ScheduledExecutorService) ((wmh) this.c).zzb());
        }
    }

    public /* synthetic */ u4f(Object obj, cnh cnhVar, byte b) {
        this.a = b;
        this.b = obj;
        this.c = cnhVar;
    }
}
