package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qtf implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final ymh c;
    public final wmh d;

    public /* synthetic */ qtf(wmh wmhVar, wmh wmhVar2, ymh ymhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.d = wmhVar2;
        this.c = ymhVar;
    }

    public static qtf b(ymh ymhVar, wmh wmhVar, wmh wmhVar2) {
        return new qtf(ymhVar, wmhVar, wmhVar2, (byte) 4);
    }

    public static qtf c(ymh ymhVar, wmh wmhVar, wmh wmhVar2) {
        return new qtf(ymhVar, wmhVar, wmhVar2, (byte) 5);
    }

    public final f4g a() {
        ixe ixeVarN;
        ixe ixeVarN2;
        byte b = 3;
        switch (this.a) {
            case 4:
                Context context = (Context) this.c.a;
                j6g j6gVar = (j6g) this.b.zzb();
                z6g z6gVar = (z6g) this.d.zzb();
                bfe bfeVar = gfe.q7;
                p6e p6eVar = p6e.e;
                if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    xoh xohVarK = cji.B.h.k();
                    synchronized (xohVarK.a) {
                        ixeVarN = xohVarK.n;
                        break;
                    }
                } else {
                    ixeVarN = cji.B.h.k().n();
                }
                boolean z = ixeVarN.j;
                if (((Integer) p6eVar.c.b(gfe.G7)).intValue() > 0) {
                    if (!((Boolean) p6eVar.c.b(gfe.p7)).booleanValue() || z) {
                        y6g y6gVarA = z6gVar.a(s6g.c, context, j6gVar, new bqe(new gpf(b), (byte) 7));
                        gie gieVar = new gie(new ljf());
                        q8f q8fVar = y6gVarA.a;
                        pxe pxeVar = qxe.a;
                        return new s20(gieVar, new q8f(q8fVar, pxeVar), y6gVarA.b, ((t6g) q8fVar.c).H, pxeVar);
                    }
                }
                return new ljf();
            default:
                Context context2 = (Context) this.c.a;
                j6g j6gVar2 = (j6g) this.b.zzb();
                z6g z6gVar2 = (z6g) this.d.zzb();
                bfe bfeVar2 = gfe.q7;
                p6e p6eVar2 = p6e.e;
                if (!((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue()) {
                    xoh xohVarK2 = cji.B.h.k();
                    synchronized (xohVarK2.a) {
                        ixeVarN2 = xohVarK2.n;
                        break;
                    }
                } else {
                    ixeVarN2 = cji.B.h.k().n();
                }
                boolean z2 = ixeVarN2.j;
                if (((Integer) p6eVar2.c.b(gfe.s7)).intValue() > 0) {
                    if (!((Boolean) p6eVar2.c.b(gfe.p7)).booleanValue() || z2) {
                        y6g y6gVarA2 = z6gVar2.a(s6g.a, context2, j6gVar2, new bqe(new gpf(b), (byte) 7));
                        gie gieVar2 = new gie(new ljf());
                        q8f q8fVar2 = y6gVarA2.a;
                        pxe pxeVar2 = qxe.a;
                        return new s20(gieVar2, new q8f(q8fVar2, pxeVar2), y6gVarA2.b, ((t6g) q8fVar2.c).H, pxeVar2);
                    }
                }
                return new ljf();
        }
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 1;
        byte b3 = 0;
        ymh ymhVar = this.c;
        wmh wmhVar = this.d;
        wmh wmhVar2 = this.b;
        switch (b) {
            case 0:
                return new itf((Context) wmhVar2.zzb(), (y3f) ymhVar.a, (Executor) wmhVar.zzb(), b2);
            case 1:
                return new itf((Context) wmhVar2.zzb(), (s3f) ymhVar.a, (Executor) wmhVar.zzb(), (byte) 2);
            case 2:
                return new evf((Context) wmhVar2.zzb(), (Executor) wmhVar.zzb(), (h4f) ymhVar.a, b3);
            case 3:
                return new evf((Context) wmhVar2.zzb(), (Executor) wmhVar.zzb(), (h4f) ymhVar.a, b2);
            case 4:
                return a();
            case 5:
                return a();
            case 6:
                oig oigVar = ((phg) ymhVar.a).q0() ? (oig) wmh.b(wmhVar2).zzb() : (oig) wmh.b(wmhVar).zzb();
                z0i.g(oigVar);
                return oigVar;
            case 7:
                return new zkg("wZmsDxUwnWOYfEC6IybPugMC/+F8MJaGF4Dq7bWHWWfeEwGSZNHRv1ZpVdsal+NX", "S5hQu2fMXVVHeAr+s6ADiWuGqeaYSIiJFoJ3EF3pgvI=", (o4e) ymhVar.a, (lkg) wmhVar2.zzb(), ((sog) wmhVar.zzb()).a(114), (byte) 1);
            case 8:
                return new zkg("LXIDgMfeh3+UOXhzmzLmwkJBUBGavR+AsKDT2XwHvEs1doOw2Z2p5cZZXp5LNMS5", "R2vl1McChzN/9BEn0vDdRqQYfltFnMCieXe/zKShTTE=", (o4e) ymhVar.a, (lkg) wmhVar2.zzb(), ((sog) wmhVar.zzb()).a(117), (byte) 0);
            case 9:
                Context context = (Context) ymhVar.a;
                return new img(context, context.getSharedPreferences("pcvmspf2", 0), wmh.b(wmhVar2), (sog) wmhVar.zzb());
            case 10:
                return new kng((img) wmhVar2.zzb(), (ExecutorService) ymhVar.a, (sog) wmhVar.zzb());
            default:
                return new yng((sog) wmhVar.zzb(), ((phg) ymhVar.a).g0().G());
        }
    }

    public /* synthetic */ qtf(wmh wmhVar, ymh ymhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = ymhVar;
        this.d = wmhVar2;
    }

    public /* synthetic */ qtf(ymh ymhVar, wmh wmhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.c = ymhVar;
        this.b = wmhVar;
        this.d = wmhVar2;
    }
}
