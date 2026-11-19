package defpackage;

import java.io.IOException;
import java.util.Map;
import java.util.Objects;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yr7 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final Object c;
    public final Object d;
    public final /* synthetic */ Object e;

    public yr7(zr7 zr7Var, c35 c35Var) {
        this.e = zr7Var;
        Level level = Level.FINE;
        this.c = new esi((byte) 18);
        this.b = true;
        this.d = c35Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        q7b q7bVarH;
        switch (this.a) {
            case 0:
                String name = Thread.currentThread().getName();
                Thread.currentThread().setName("OkHttpClientTransport");
                while (true) {
                    try {
                        try {
                            boolean zA = ((c35) this.d).a(this);
                            zr7 zr7Var = (zr7) this.e;
                            if (!zA) {
                                synchronized (zr7Var.m) {
                                    q7bVarH = ((zr7) this.e).x;
                                    break;
                                }
                                if (q7bVarH == null) {
                                    q7bVarH = q7b.n.h("End of stream or IOException");
                                }
                                ((zr7) this.e).r(0, or3.INTERNAL_ERROR, q7bVarH);
                                try {
                                    ((c35) this.d).close();
                                } catch (RuntimeException e) {
                                    if (!"bio == null".equals(e.getMessage())) {
                                        throw e;
                                    }
                                }
                                break;
                            } else {
                                xw5 xw5Var = zr7Var.J;
                                if (xw5Var != null) {
                                    xw5Var.a();
                                }
                            }
                        } catch (Throwable th) {
                            try {
                                zr7 zr7Var2 = (zr7) this.e;
                                or3 or3Var = or3.PROTOCOL_ERROR;
                                q7b q7bVarG = q7b.m.h("error in frame handler").g(th);
                                Map map = zr7.U;
                                zr7Var2.r(0, or3Var, q7bVarG);
                                try {
                                    ((c35) this.d).close();
                                } catch (RuntimeException e2) {
                                    if (!"bio == null".equals(e2.getMessage())) {
                                        throw e2;
                                    }
                                }
                            } catch (Throwable th2) {
                                try {
                                    ((c35) this.d).close();
                                    break;
                                } catch (IOException e3) {
                                    zr7.V.log(Level.INFO, "Exception closing frame reader", (Throwable) e3);
                                } catch (RuntimeException e4) {
                                    if (!"bio == null".equals(e4.getMessage())) {
                                        throw e4;
                                    }
                                }
                                ((zr7) this.e).j.h();
                                Thread.currentThread().setName(name);
                                throw th2;
                            }
                            break;
                        }
                        break;
                    } catch (IOException e5) {
                        zr7.V.log(Level.INFO, "Exception closing frame reader", (Throwable) e5);
                    }
                    ((zr7) this.e).j.h();
                    Thread.currentThread().setName(name);
                    return;
                }
            case 1:
                b5i b5iVar = (b5i) this.e;
                tng tngVarV1 = b5iVar.v1();
                if (tngVarV1 == null) {
                    ((iih) b5iVar.a).A().f.a("Discarding data. Failed to set user property");
                    return;
                } else {
                    b5iVar.F1(tngVarV1, this.b ? null : (h9i) this.d, (sii) this.c);
                    b5iVar.s1();
                    return;
                }
            default:
                b5i b5iVar2 = (b5i) this.e;
                tng tngVarV2 = b5iVar2.v1();
                if (tngVarV2 == null) {
                    ((iih) b5iVar2.a).A().f.a("Discarding data. Failed to send conditional user property to service");
                    return;
                }
                b5iVar2.F1(tngVarV2, this.b ? null : (ojd) this.d, (sii) this.c);
                b5iVar2.s1();
                return;
        }
    }

    public yr7(b5i b5iVar, sii siiVar, boolean z, h9i h9iVar) {
        this.c = siiVar;
        this.b = z;
        this.d = h9iVar;
        this.e = b5iVar;
    }

    public yr7(b5i b5iVar, sii siiVar, boolean z, ojd ojdVar) {
        this.c = siiVar;
        this.b = z;
        this.d = ojdVar;
        Objects.requireNonNull(b5iVar);
        this.e = b5iVar;
    }
}
