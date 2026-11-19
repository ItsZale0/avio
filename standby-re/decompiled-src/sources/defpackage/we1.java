package defpackage;

import java.text.MessageFormat;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class we1 extends ve1 {
    public final cf1 k;
    public final rtb l;

    public we1(cf1 cf1Var, rtb rtbVar) {
        this.k = cf1Var;
        qk5.u(rtbVar, "time");
        this.l = rtbVar;
    }

    public static Level a0(int i) {
        int iE = k36.E(i);
        if (iE != 1) {
            return (iE == 2 || iE == 3) ? Level.FINE : Level.FINEST;
        }
        return Level.FINER;
    }

    @Override // defpackage.ve1
    public final void O(int i, String str) {
        oi5 oi5Var;
        cf1 cf1Var = this.k;
        zi5 zi5Var = cf1Var.b;
        Level levelA0 = a0(i);
        if (cf1.c.isLoggable(levelA0)) {
            cf1.a(zi5Var, levelA0, str);
        }
        if (!Z(i) || i == 1) {
            return;
        }
        int iE = k36.E(i);
        if (iE != 2) {
            oi5Var = iE != 3 ? oi5.a : oi5.c;
        } else {
            oi5Var = oi5.b;
        }
        oi5 oi5Var2 = oi5Var;
        long jB = this.l.b();
        qk5.u(str, "description");
        new pi5(str, oi5Var2, jB, null);
        synchronized (cf1Var.a) {
        }
    }

    @Override // defpackage.ve1
    public final void P(int i, String str, Object... objArr) {
        O(i, (Z(i) || cf1.c.isLoggable(a0(i))) ? MessageFormat.format(str, objArr) : null);
    }

    public final boolean Z(int i) {
        if (i == 1) {
            return false;
        }
        synchronized (this.k.a) {
        }
        return false;
    }
}
