package defpackage;

import java.io.InputStream;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wl1 extends qg0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ f6g d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl1(f6g f6gVar, c07 c07Var) {
        super(((zl1) f6gVar.c).e, (byte) 1);
        this.d = f6gVar;
        this.e = c07Var;
    }

    @Override // defpackage.qg0
    public final void b() {
        switch (this.c) {
            case 0:
                f6g f6gVar = this.d;
                m88.c();
                try {
                    m88.a();
                    m88.a.getClass();
                    if (((q7b) f6gVar.b) == null) {
                        try {
                            ((qq) f6gVar.a).M((c07) this.e);
                        } catch (Throwable th) {
                            q7b q7bVarH = q7b.f.g(th).h("Failed to read headers");
                            f6gVar.b = q7bVarH;
                            ((zl1) f6gVar.c).i.e(q7bVarH);
                        }
                        break;
                    }
                    m88.a.getClass();
                    return;
                } catch (Throwable th2) {
                    try {
                        m88.a.getClass();
                        break;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            default:
                m88.c();
                try {
                    m88.a();
                    u95 u95Var = m88.a;
                    u95Var.getClass();
                    c();
                    u95Var.getClass();
                    return;
                } catch (Throwable th4) {
                    try {
                        m88.a.getClass();
                        break;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                    }
                    throw th4;
                }
        }
    }

    public final void c() {
        esi esiVar = (esi) this.e;
        f6g f6gVar = this.d;
        zl1 zl1Var = (zl1) f6gVar.c;
        if (((q7b) f6gVar.b) != null) {
            Logger logger = iv4.a;
            while (true) {
                InputStream inputStreamO = esiVar.o();
                if (inputStreamO == null) {
                    return;
                } else {
                    iv4.b(inputStreamO);
                }
            }
        } else {
            while (true) {
                try {
                    InputStream inputStreamO2 = esiVar.o();
                    if (inputStreamO2 == null) {
                        return;
                    }
                    try {
                        ((qq) f6gVar.a).N(zl1Var.a.c(inputStreamO2));
                        inputStreamO2.close();
                    } catch (Throwable th) {
                        iv4.b(inputStreamO2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    Logger logger2 = iv4.a;
                    while (true) {
                        InputStream inputStreamO3 = esiVar.o();
                        if (inputStreamO3 == null) {
                            q7b q7bVarH = q7b.f.g(th2).h("Failed to read message.");
                            f6gVar.b = q7bVarH;
                            zl1Var.i.e(q7bVarH);
                            return;
                        }
                        iv4.b(inputStreamO3);
                    }
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl1(f6g f6gVar, esi esiVar) {
        super(((zl1) f6gVar.c).e, (byte) 1);
        this.d = f6gVar;
        this.e = esiVar;
    }
}
