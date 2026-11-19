package defpackage;

import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xl1 extends qg0 {
    public final /* synthetic */ q7b c;
    public final /* synthetic */ c07 d;
    public final /* synthetic */ f6g e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xl1(f6g f6gVar, q7b q7bVar, c07 c07Var) {
        super(((zl1) f6gVar.c).e, (byte) 1);
        this.e = f6gVar;
        this.c = q7bVar;
        this.d = c07Var;
    }

    @Override // defpackage.qg0
    public final void b() {
        m88.c();
        try {
            m88.a();
            u95 u95Var = m88.a;
            u95Var.getClass();
            c();
            u95Var.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void c() {
        c07 c07Var;
        f6g f6gVar = this.e;
        zl1 zl1Var = (zl1) f6gVar.c;
        zl1Var.f.d();
        q7b q7bVar = (q7b) f6gVar.b;
        if (q7bVar != null) {
            c07Var = new c07();
        } else {
            q7bVar = this.c;
            c07Var = this.d;
        }
        try {
            try {
                ((qq) f6gVar.a).L(q7bVar, c07Var);
            } catch (RuntimeException e) {
                zl1.o.log(Level.WARNING, "Exception thrown by onClose() in ClientCall", (Throwable) e);
            }
            lfa lfaVar = zl1Var.d;
            if (q7bVar.f()) {
                ((ql6) lfaVar.c).d();
            } else {
                ((ql6) lfaVar.d).d();
            }
        } catch (Throwable th) {
            lfa lfaVar2 = zl1Var.d;
            if (q7bVar.f()) {
                ((ql6) lfaVar2.c).d();
            } else {
                ((ql6) lfaVar2.d).d();
            }
            throw th;
        }
    }
}
