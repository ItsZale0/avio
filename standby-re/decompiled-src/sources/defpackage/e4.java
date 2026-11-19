package defpackage;

import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e4 implements y8b {
    public static final Logger a = Logger.getLogger(e4.class.getName());

    @Override // defpackage.y8b
    public final void b(fr1 fr1Var) {
        ((k0) this).c.b(fr1Var);
    }

    @Override // defpackage.y8b
    public final void flush() {
        gh4 gh4Var = ((k0) this).c;
        if (gh4Var.isClosed()) {
            return;
        }
        gh4Var.flush();
    }

    @Override // defpackage.y8b
    public final void g(s29 s29Var) {
        try {
            if (!((k0) this).c.isClosed()) {
                ((k0) this).c.d(s29Var);
            }
        } finally {
            iv4.b(s29Var);
        }
    }

    @Override // defpackage.y8b
    public final void i(int i) {
        ur7 ur7Var = ((vr7) this).m;
        ur7Var.getClass();
        m88.b();
        d4 d4Var = new d4(ur7Var, i, (byte) 0);
        synchronized (ur7Var.w) {
            d4Var.run();
        }
    }

    @Override // defpackage.y8b
    public final void m() {
        ur7 ur7Var = ((vr7) this).m;
        vy6 vy6Var = ur7Var.d;
        vy6Var.a = ur7Var;
        ur7Var.a = vy6Var;
    }
}
