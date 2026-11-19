package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bw4 extends ae2 implements mz2 {
    public final Handler c;
    public final String d;
    public final boolean e;
    public final bw4 f;

    public bw4(Handler handler, String str, boolean z) {
        this.c = handler;
        this.d = str;
        this.e = z;
        this.f = z ? this : new bw4(handler, str, true);
    }

    @Override // defpackage.ae2
    public final boolean I(yd2 yd2Var) {
        return (this.e && qk5.e(Looper.myLooper(), this.c.getLooper())) ? false : true;
    }

    @Override // defpackage.ae2
    public final ae2 J(int i, String str) {
        aq2.t(i);
        return this;
    }

    public final void K(yd2 yd2Var, Runnable runnable) {
        jwe.x(yd2Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        hy2 hy2Var = j93.a;
        ix2.c.l(yd2Var, runnable);
    }

    @Override // defpackage.mz2
    public final da3 a(long j, Runnable runnable, yd2 yd2Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(runnable, j)) {
            return new aw4(this, runnable, (byte) 0);
        }
        K(yd2Var, runnable);
        return cn7.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bw4)) {
            return false;
        }
        bw4 bw4Var = (bw4) obj;
        return bw4Var.c == this.c && bw4Var.e == this.e;
    }

    public final int hashCode() {
        return System.identityHashCode(this.c) ^ (this.e ? 1231 : 1237);
    }

    @Override // defpackage.mz2
    public final void k(long j, qc1 qc1Var) {
        db dbVar = new db(qc1Var, this, (byte) 13);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(dbVar, j)) {
            qc1Var.v(new hx0(this, dbVar, (byte) 2));
        } else {
            K(qc1Var.e, dbVar);
        }
    }

    @Override // defpackage.ae2
    public final void l(yd2 yd2Var, Runnable runnable) {
        if (this.c.post(runnable)) {
            return;
        }
        K(yd2Var, runnable);
    }

    @Override // defpackage.ae2
    public final String toString() {
        bw4 bw4Var;
        String str;
        hy2 hy2Var = j93.a;
        bw4 bw4Var2 = mq6.a;
        if (this == bw4Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                bw4Var = bw4Var2.f;
            } catch (UnsupportedOperationException unused) {
                bw4Var = null;
            }
            str = this == bw4Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.d;
        if (string == null) {
            string = this.c.toString();
        }
        return this.e ? wn7.l(string, ".immediate") : string;
    }

    public bw4(Handler handler) {
        this(handler, null, false);
    }
}
