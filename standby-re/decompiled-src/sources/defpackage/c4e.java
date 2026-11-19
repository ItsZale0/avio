package defpackage;

import android.content.Context;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c4e implements xmh {
    public final /* synthetic */ byte a;
    public final cnh b;
    public final cnh c;
    public final cnh d;
    public final cnh e;

    public c4e(b3f b3fVar, b3f b3fVar2, wmh wmhVar, wmh wmhVar2) {
        this.a = (byte) 21;
        this.d = b3fVar;
        this.e = b3fVar2;
        this.b = wmhVar;
        this.c = wmhVar2;
    }

    public static c4e a(j3f j3fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new c4e((xmh) j3fVar, wmhVar, wmhVar2, wmhVar3, (byte) 17);
    }

    public static c4e b(k3f k3fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new c4e((xmh) k3fVar, wmhVar, wmhVar2, wmhVar3, (byte) 18);
    }

    public static c4e c(r8f r8fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new c4e((xmh) r8fVar, wmhVar, wmhVar2, wmhVar3, (byte) 4);
    }

    public static c4e d(sgf sgfVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new c4e((xmh) sgfVar, wmhVar, wmhVar2, wmhVar3, (byte) 16);
    }

    public static c4e e(tgf tgfVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new c4e((xmh) tgfVar, wmhVar, wmhVar2, wmhVar3, (byte) 15);
    }

    public static c4e f(q1g q1gVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new c4e((xmh) q1gVar, wmhVar, wmhVar2, wmhVar3, (byte) 19);
    }

    public static c4e g(wmh wmhVar, wmh wmhVar2, yve yveVar, w2f w2fVar) {
        return new c4e((cnh) wmhVar, (cnh) wmhVar2, (cnh) yveVar, (cnh) w2fVar, (byte) 2);
    }

    public static c4e h(wmh wmhVar, wmh wmhVar2, jbf jbfVar, wmh wmhVar3) {
        return new c4e((cnh) wmhVar, (cnh) wmhVar2, (cnh) jbfVar, (cnh) wmhVar3, (byte) 5);
    }

    public static c4e j(j3f j3fVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new c4e((xmh) j3fVar, wmhVar, wmhVar2, wmhVar3, (byte) 20);
    }

    public static c4e k(wmh wmhVar, wmh wmhVar2, cnh cnhVar, xmh xmhVar) {
        return new c4e((cnh) wmhVar, (cnh) wmhVar2, cnhVar, (cnh) xmhVar, (byte) 13);
    }

    public final wvf i() {
        return new wvf((u7g) ((wmh) this.b).zzb(), (pxe) ((wmh) this.c).zzb(), (atf) this.d.zzb(), (etf) ((xmh) this.e).zzb(), (byte) 0);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 0;
        cnh cnhVar = this.b;
        cnh cnhVar2 = this.e;
        cnh cnhVar3 = this.d;
        cnh cnhVar4 = this.c;
        switch (b) {
            case 0:
                u7g u7gVar = (u7g) ((wmh) cnhVar).zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                r6e r6eVar = new r6e(pxeVar, ((xve) ((h7e) cnhVar3).b).a(), b2);
                fj6 fj6VarA = ((y9f) cnhVar2).a();
                iff iffVar = (iff) ((wmh) cnhVar4).zzb();
                r7g r7gVarI = u7gVar.a(fj6VarA.f(), s7g.GENERATE_SIGNALS).w(r6eVar).H(((Integer) p6e.e.c.b(gfe.H6)).intValue()).I();
                r7gVarI.a(new zxg(r7gVarI, new w5d(iffVar), b2), pxeVar);
                return r7gVarI;
            case 1:
                xoh xohVarD = ((e3e) cnhVar3).d();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((wmh) cnhVar).zzb();
                ljf ljfVarB = ((k3f) cnhVar2).b();
                pw2 pw2Var = (pw2) ((wmh) cnhVar4).zzb();
                if (((Boolean) p6e.e.c.b(gfe.R)).booleanValue()) {
                    return new cag(xohVarD, scheduledExecutorService, ljfVarB, pw2Var);
                }
                return null;
            case 2:
                yve yveVar = (yve) cnhVar3;
                return new wvf((u7g) ((wmh) cnhVar).zzb(), (pxe) ((wmh) cnhVar4).zzb(), ((w2f) cnhVar2).b(), new ktf((byte) 0, (Context) yveVar.b.zzb(), (w3f) yveVar.c.a), (byte) 0);
            case 3:
                yve yveVar2 = (yve) cnhVar3;
                return new wvf((u7g) ((wmh) cnhVar).zzb(), (pxe) ((wmh) cnhVar4).zzb(), ((w2f) cnhVar2).b(), new stf((Context) yveVar2.b.zzb(), (y3f) yveVar2.c.a), (byte) 0);
            case 4:
                return new b8f(((r8f) cnhVar3).a(), (ybf) ((wmh) cnhVar).zzb(), (pcf) ((wmh) cnhVar4).zzb(), (adf) ((wmh) cnhVar2).zzb());
            case 5:
                return new iaf((pw2) ((wmh) cnhVar).zzb(), (jaf) ((wmh) cnhVar4).zzb(), ((jbf) cnhVar3).a(), (String) ((wmh) cnhVar2).zzb());
            case 6:
                yve yveVar3 = (yve) cnhVar3;
                return new wvf((u7g) ((wmh) cnhVar).zzb(), (pxe) ((wmh) cnhVar4).zzb(), ((w2f) cnhVar2).b(), new ktf((byte) 1, (Context) yveVar3.b.zzb(), (b4f) yveVar3.c.a), (byte) 0);
            case 7:
                wkf wkfVar = (wkf) ((wmh) cnhVar).zzb();
                dkf dkfVar = (dkf) ((rgf) cnhVar3).b.c;
                z0i.g(dkfVar);
                m6f m6fVar = (m6f) ((wmh) cnhVar4).zzb();
                jgf jgfVar = (jgf) ((qff) cnhVar2).b.zzb();
                z0i.g(jgfVar);
                return new cif(wkfVar, dkfVar, m6fVar, jgfVar);
            case 8:
                return new tjf(((b3f) cnhVar).b(), ((h7e) cnhVar4).l(), ((whf) cnhVar3).a(), (zgf) ((gyf) cnhVar2).zzb());
            case 9:
                return new ujf((String) ((r8f) cnhVar4).b.d, (zgf) ((gyf) cnhVar3).zzb(), ((h7e) cnhVar2).l(), (wmf) ((wmh) cnhVar).zzb());
            case 10:
                yve yveVar4 = (yve) cnhVar3;
                return new wvf((u7g) ((wmh) cnhVar).zzb(), (pxe) ((wmh) cnhVar4).zzb(), ((w2f) cnhVar2).b(), new ktf((byte) 2, (Context) yveVar4.b.zzb(), (h4f) yveVar4.c.a), (byte) 0);
            case 11:
                return new npf((mpf) ((wmh) cnhVar).zzb(), (wmf) ((wmh) cnhVar4).zzb(), ((b3f) cnhVar3).b(), ((e3e) cnhVar2).d());
            case 12:
                return new msf(((b3f) cnhVar3).b(), (esf) ((wmh) cnhVar).zzb(), (iki) cnhVar2.zzb(), (wmf) ((wmh) cnhVar4).zzb());
            case 13:
                return i();
            case 14:
                return new wvf((u7g) ((wmh) cnhVar).zzb(), (pxe) ((wmh) cnhVar4).zzb(), (sfe) ((awf) cnhVar3).b.b, new ljf((b4f) ((l3f) cnhVar2).b.a), (byte) 1);
            case 15:
                tgf tgfVar = (tgf) cnhVar3;
                tgfVar.getClass();
                qyf qyfVar = new qyf(off.h(), (kxe) tgfVar.b.zzb(), b2);
                jzf jzfVar = (jzf) ((wmh) cnhVar).zzb();
                List list = (List) ((wmh) cnhVar4).zzb();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) ((wmh) cnhVar2).zzb();
                if (list.contains("10")) {
                    return new rxf(jzfVar, ((Integer) p6e.e.c.b(gfe.Nd)).intValue(), scheduledExecutorService2);
                }
                return new rxf(qyfVar, ((Integer) p6e.e.c.b(gfe.Nd)).intValue(), scheduledExecutorService2);
            case 16:
                yyf yyfVarA = ((sgf) cnhVar3).a();
                jzf jzfVar2 = (jzf) ((wmh) cnhVar).zzb();
                List list2 = (List) ((wmh) cnhVar4).zzb();
                ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) ((wmh) cnhVar2).zzb();
                if (list2.contains("54")) {
                    return new rxf(jzfVar2, ((Integer) p6e.e.c.b(gfe.Xd)).intValue(), scheduledExecutorService3);
                }
                return new rxf(yyfVarA, ((Integer) p6e.e.c.b(gfe.Xd)).intValue(), scheduledExecutorService3);
            case 17:
                jyf jyfVarC = ((j3f) cnhVar3).c();
                jzf jzfVar3 = (jzf) ((wmh) cnhVar).zzb();
                List list3 = (List) ((wmh) cnhVar4).zzb();
                ScheduledExecutorService scheduledExecutorService4 = (ScheduledExecutorService) ((wmh) cnhVar2).zzb();
                if (list3.contains("13")) {
                    return new rxf(jzfVar3, ((Integer) p6e.e.c.b(gfe.Wd)).intValue(), scheduledExecutorService4);
                }
                return new rxf(jyfVarC, ((Integer) p6e.e.c.b(gfe.Wd)).intValue(), scheduledExecutorService4);
            case 18:
                yyf yyfVarC = ((k3f) cnhVar3).c();
                jzf jzfVar4 = (jzf) ((wmh) cnhVar).zzb();
                List list4 = (List) ((wmh) cnhVar4).zzb();
                ScheduledExecutorService scheduledExecutorService5 = (ScheduledExecutorService) ((wmh) cnhVar2).zzb();
                if (list4.contains("60")) {
                    return new rxf(jzfVar4, ((Integer) p6e.e.c.b(gfe.xe)).intValue(), scheduledExecutorService5);
                }
                return new rxf(yyfVarC, ((Integer) p6e.e.c.b(gfe.xe)).intValue(), scheduledExecutorService5);
            case 19:
                pxf pxfVarB = ((q1g) cnhVar3).b();
                jzf jzfVar5 = (jzf) ((wmh) cnhVar).zzb();
                List list5 = (List) ((wmh) cnhVar4).zzb();
                ScheduledExecutorService scheduledExecutorService6 = (ScheduledExecutorService) ((wmh) cnhVar2).zzb();
                if (list5.contains("35")) {
                    return new rxf(jzfVar5, ((Integer) p6e.e.c.b(gfe.Kd)).intValue(), scheduledExecutorService6);
                }
                return new rxf(pxfVarB, ((Integer) p6e.e.c.b(gfe.Kd)).intValue(), scheduledExecutorService6);
            case 20:
                jyf jyfVarE = ((j3f) cnhVar3).e();
                jzf jzfVar6 = (jzf) ((wmh) cnhVar).zzb();
                List list6 = (List) ((wmh) cnhVar4).zzb();
                ScheduledExecutorService scheduledExecutorService7 = (ScheduledExecutorService) ((wmh) cnhVar2).zzb();
                if (list6.contains("39")) {
                    return new rxf(jzfVar6, ((Integer) p6e.e.c.b(gfe.Hd)).intValue(), scheduledExecutorService7);
                }
                return new rxf(jyfVarE, ((Integer) p6e.e.c.b(gfe.Hd)).intValue(), scheduledExecutorService7);
            case 21:
                return new k8g(((b3f) cnhVar3).b(), ((b3f) cnhVar2).a(), (hlf) ((wmh) cnhVar).zzb(), new jne((byte) 2), (y2f) ((wmh) cnhVar4).zzb());
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new qag((wag) ((wmh) cnhVar).zzb(), ((k3f) cnhVar3).b(), ((b3f) cnhVar2).b(), (pw2) ((wmh) cnhVar4).zzb());
            case 23:
                return new bjg(wmh.b((dnh) cnhVar4), wmh.b((dnh) cnhVar3), (ExecutorService) ((ymh) cnhVar2).a, wmh.b((wmh) cnhVar));
            default:
                return new okg((o4e) ((ymh) cnhVar4).a, (Map) ((ymh) cnhVar3).a, (phg) ((ymh) cnhVar2).a, (sog) ((wmh) cnhVar).zzb());
        }
    }

    public c4e(wmh wmhVar, rgf rgfVar, wmh wmhVar2, qff qffVar) {
        this.a = (byte) 7;
        this.b = wmhVar;
        this.d = rgfVar;
        this.c = wmhVar2;
        this.e = qffVar;
    }

    public /* synthetic */ c4e(wmh wmhVar, xmh xmhVar, xmh xmhVar2, wmh wmhVar2, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.d = xmhVar;
        this.e = xmhVar2;
        this.c = wmhVar2;
    }

    public /* synthetic */ c4e(xmh xmhVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, byte b) {
        this.a = b;
        this.d = xmhVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.e = wmhVar3;
    }

    public /* synthetic */ c4e(xmh xmhVar, wmh wmhVar, cnh cnhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.d = xmhVar;
        this.b = wmhVar;
        this.e = cnhVar;
        this.c = wmhVar2;
    }

    public /* synthetic */ c4e(xmh xmhVar, xmh xmhVar2, xmh xmhVar3, wmh wmhVar, byte b) {
        this.a = b;
        this.c = xmhVar;
        this.d = xmhVar2;
        this.e = xmhVar3;
        this.b = wmhVar;
    }

    public /* synthetic */ c4e(cnh cnhVar, cnh cnhVar2, cnh cnhVar3, cnh cnhVar4, byte b) {
        this.a = b;
        this.b = cnhVar;
        this.c = cnhVar2;
        this.d = cnhVar3;
        this.e = cnhVar4;
    }
}
