package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s3 {
    public t3[] a;
    public int b;
    public int c;
    public lcb d;

    public final t3 d() {
        t3 t3VarH;
        lcb lcbVar;
        synchronized (this) {
            t3[] t3VarArrI = this.a;
            if (t3VarArrI == null) {
                t3VarArrI = i();
                this.a = t3VarArrI;
            } else if (this.b >= t3VarArrI.length) {
                Object[] objArrCopyOf = Arrays.copyOf(t3VarArrI, t3VarArrI.length << 1);
                this.a = (t3[]) objArrCopyOf;
                t3VarArrI = (t3[]) objArrCopyOf;
            }
            int i = this.c;
            do {
                t3VarH = t3VarArrI[i];
                if (t3VarH == null) {
                    t3VarH = h();
                    t3VarArrI[i] = t3VarH;
                }
                i++;
                if (i >= t3VarArrI.length) {
                    i = 0;
                }
            } while (!t3VarH.a(this));
            this.c = i;
            this.b++;
            lcbVar = this.d;
        }
        if (lcbVar != null) {
            lcbVar.y(1);
        }
        return t3VarH;
    }

    public t3 h() {
        ana anaVar = new ana();
        anaVar.a = -1L;
        return anaVar;
    }

    public t3[] i() {
        return new ana[2];
    }

    public final void j(t3 t3Var) {
        lcb lcbVar;
        int i;
        xc2[] xc2VarArrB;
        synchronized (this) {
            int i2 = this.b - 1;
            this.b = i2;
            lcbVar = this.d;
            if (i2 == 0) {
                this.c = 0;
            }
            t3Var.getClass();
            xc2VarArrB = t3Var.b(this);
        }
        for (xc2 xc2Var : xc2VarArrB) {
            if (xc2Var != null) {
                xc2Var.resumeWith(u8c.a);
            }
        }
        if (lcbVar != null) {
            lcbVar.y(-1);
        }
    }

    public final lcb k() {
        lcb lcbVar;
        synchronized (this) {
            lcbVar = this.d;
            if (lcbVar == null) {
                int i = this.b;
                lcbVar = new lcb(1, Integer.MAX_VALUE, y11.b);
                lcbVar.g(Integer.valueOf(i));
                this.d = lcbVar;
            }
        }
        return lcbVar;
    }
}
