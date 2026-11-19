package defpackage;

import java.io.File;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z6f implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final wmh c;
    public final wmh d;

    public /* synthetic */ z6f(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
    }

    public static z6f a(wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new z6f(wmhVar, wmhVar2, wmhVar3, (byte) 3);
    }

    public static z6f d(wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new z6f(wmhVar, wmhVar2, wmhVar3, (byte) 4);
    }

    public static z6f e(wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new z6f(wmhVar, wmhVar2, wmhVar3, (byte) 1);
    }

    public static z6f f(wmh wmhVar, wmh wmhVar2, wmh wmhVar3) {
        return new z6f(wmhVar, wmhVar2, wmhVar3, (byte) 2);
    }

    public final idf b() {
        return new idf((ScheduledExecutorService) this.b.zzb(), (pw2) this.c.zzb(), (wmf) this.d.zzb());
    }

    public final pxf c() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new pxf(pxeVar, (ilf) this.b.zzb(), (iof) this.c.zzb(), (iyf) this.d.zzb(), (byte) 1);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 28;
        final byte b3 = 0;
        wmh wmhVar = this.d;
        wmh wmhVar2 = this.c;
        wmh wmhVar3 = this.b;
        switch (b) {
            case 0:
                return b();
            case 1:
                return new q8f(wmhVar3.zzb(), wmhVar2.zzb(), wmhVar.zzb(), (byte) 13);
            case 2:
                return c();
            case 3:
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                y0g y0gVar = new y0g(pxeVar);
                jzf jzfVar = (jzf) wmhVar3.zzb();
                List list = (List) wmhVar2.zzb();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) wmhVar.zzb();
                if (list.contains("24")) {
                    return new rxf(jzfVar, ((Integer) p6e.e.c.b(gfe.Pd)).intValue(), scheduledExecutorService);
                }
                return new rxf(y0gVar, ((Integer) p6e.e.c.b(gfe.Pd)).intValue(), scheduledExecutorService);
            case 4:
                return new d5g((z4g) wmhVar3.zzb(), (r4g) wmhVar2.zzb(), (s5g) wmhVar.zzb());
            case 5:
                return new jmg((File) wmhVar3.zzb(), (edg) wmhVar2.zzb(), (sog) wmhVar.zzb());
            case 6:
                File file = (File) wmhVar3.zzb();
                vig vigVar = (vig) wmhVar2.zzb();
                final sog sogVar = (sog) wmhVar.zzb();
                jjg jjgVarM = jjg.M();
                final byte b4 = 2;
                jqg jqgVar = new jqg() { // from class: ong
                    @Override // defpackage.jqg
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (b4) {
                            case 0:
                                sogVar.d(20310, th);
                                return new byte[0];
                            case 1:
                                sogVar.d(20309, th);
                                return new byte[0];
                            default:
                                sogVar.d(20308, th);
                                return jjg.M();
                        }
                    }
                };
                vigVar.getClass();
                return new uig(file, vigVar.a, new fpf(jjgVarM, (byte) 5), jqgVar);
            case 7:
                File file2 = (File) wmhVar3.zzb();
                vig vigVar2 = (vig) wmhVar2.zzb();
                final sog sogVar2 = (sog) wmhVar.zzb();
                jqg jqgVar2 = new jqg() { // from class: ong
                    @Override // defpackage.jqg
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (b3) {
                            case 0:
                                sogVar2.d(20310, th);
                                return new byte[0];
                            case 1:
                                sogVar2.d(20309, th);
                                return new byte[0];
                            default:
                                sogVar2.d(20308, th);
                                return jjg.M();
                        }
                    }
                };
                vigVar2.getClass();
                return new uig(file2, vigVar2.a, new th7(new byte[0], b2), jqgVar2);
            case 8:
                File file3 = (File) wmhVar3.zzb();
                vig vigVar3 = (vig) wmhVar2.zzb();
                final sog sogVar3 = (sog) wmhVar.zzb();
                final byte b5 = 1;
                jqg jqgVar3 = new jqg() { // from class: ong
                    @Override // defpackage.jqg
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (b5) {
                            case 0:
                                sogVar3.d(20310, th);
                                return new byte[0];
                            case 1:
                                sogVar3.d(20309, th);
                                return new byte[0];
                            default:
                                sogVar3.d(20308, th);
                                return jjg.M();
                        }
                    }
                };
                vigVar3.getClass();
                return new uig(file3, vigVar3.a, new th7(new byte[0], b2), jqgVar3);
            default:
                return new rei((umf) wmhVar3.zzb(), (gci) wmhVar2.zzb(), (String) wmhVar.zzb());
        }
    }
}
