package defpackage;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ypf implements xmh {
    public final /* synthetic */ byte a = 0;
    public final wmh b;
    public final jbf c;
    public final b3f d;
    public final wmh e;

    public ypf(wmh wmhVar, b3f b3fVar, jbf jbfVar, wmh wmhVar2) {
        this.b = wmhVar;
        this.d = b3fVar;
        this.c = jbfVar;
        this.e = wmhVar2;
    }

    public static ypf a(wmh wmhVar, b3f b3fVar, jbf jbfVar, wmh wmhVar2) {
        return new ypf(wmhVar, b3fVar, jbfVar, wmhVar2);
    }

    public static ypf c(wmh wmhVar, b3f b3fVar, jbf jbfVar, wmh wmhVar2) {
        return new ypf(wmhVar, jbfVar, b3fVar, wmhVar2);
    }

    public final dyf b() {
        return new dyf((jzf) this.b.zzb(), this.c.a(), this.d.b(), (kxe) this.e.zzb());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0056  */
    /* JADX WARN: Code duplicated, block: B:12:0x0073  */
    /* JADX WARN: Code duplicated, block: B:13:0x007e  */
    @Override // defpackage.cnh
    public final Object zzb() {
        bh6 bh6VarE;
        switch (this.a) {
            case 0:
                final q7e q7eVar = (q7e) this.b.zzb();
                final Context contextB = this.d.b();
                v5g v5gVarA = this.c.a();
                long jLongValue = ((Long) this.e.zzb()).longValue();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                cfe cfeVar = gfe.z3;
                p6e p6eVar = p6e.e;
                int iIntValue = ((Integer) p6eVar.c.b(cfeVar)).intValue();
                if (iIntValue != -1) {
                    if (Integer.toString(iIntValue).equals(w4i.i(w4i.j(v5gVarA.d)))) {
                        cji.B.getClass();
                        if (System.currentTimeMillis() - jLongValue < ((Integer) p6eVar.c.b(gfe.B3)).intValue()) {
                            final byte b = 1;
                            bh6VarE = pxeVar.e(new Callable() { // from class: spf
                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    byte b2 = b;
                                    Context context = contextB;
                                    q7e q7eVar2 = q7eVar;
                                    switch (b2) {
                                        case 0:
                                            return q7eVar2.b.f(context);
                                        default:
                                            return q7eVar2.b.d(context);
                                    }
                                }
                            });
                        } else {
                            final byte b2 = 0;
                            bh6VarE = pxeVar.e(new Callable() { // from class: spf
                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    byte b3 = b2;
                                    Context context = contextB;
                                    q7e q7eVar2 = q7eVar;
                                    switch (b3) {
                                        case 0:
                                            return q7eVar2.b.f(context);
                                        default:
                                            return q7eVar2.b.d(context);
                                    }
                                }
                            });
                        }
                    } else {
                        final byte b3 = 0;
                        bh6VarE = pxeVar.e(new Callable() { // from class: spf
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                byte b4 = b3;
                                Context context = contextB;
                                q7e q7eVar2 = q7eVar;
                                switch (b4) {
                                    case 0:
                                        return q7eVar2.b.f(context);
                                    default:
                                        return q7eVar2.b.d(context);
                                }
                            }
                        });
                    }
                } else {
                    cji.B.getClass();
                    if (System.currentTimeMillis() - jLongValue < ((Integer) p6eVar.c.b(gfe.B3)).intValue()) {
                        final byte b4 = 1;
                        bh6VarE = pxeVar.e(new Callable() { // from class: spf
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                byte b5 = b4;
                                Context context = contextB;
                                q7e q7eVar2 = q7eVar;
                                switch (b5) {
                                    case 0:
                                        return q7eVar2.b.f(context);
                                    default:
                                        return q7eVar2.b.d(context);
                                }
                            }
                        });
                    } else {
                        final byte b5 = 0;
                        bh6VarE = pxeVar.e(new Callable() { // from class: spf
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                byte b6 = b5;
                                Context context = contextB;
                                q7e q7eVar2 = q7eVar;
                                switch (b6) {
                                    case 0:
                                        return q7eVar2.b.f(context);
                                    default:
                                        return q7eVar2.b.d(context);
                                }
                            }
                        });
                    }
                }
                z0i.g(bh6VarE);
                return bh6VarE;
            default:
                return b();
        }
    }

    public ypf(wmh wmhVar, jbf jbfVar, b3f b3fVar, wmh wmhVar2) {
        this.b = wmhVar;
        this.c = jbfVar;
        this.d = b3fVar;
        this.e = wmhVar2;
    }
}
