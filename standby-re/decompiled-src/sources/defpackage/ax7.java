package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ax7 {
    public final int b;
    public int c;
    public int d;
    public final ur7 e;
    public final /* synthetic */ jli g;
    public final v11 a = new v11();
    public boolean f = false;

    public ax7(jli jliVar, int i, int i2, ur7 ur7Var) {
        this.g = jliVar;
        this.b = i;
        this.c = i2;
        this.e = ur7Var;
    }

    public final int a(int i) {
        if (i > 0 && Integer.MAX_VALUE - i < this.c) {
            dm3.c(this.b, "Window size overflow for stream: ");
            return 0;
        }
        int i2 = this.c + i;
        this.c = i2;
        return i2;
    }

    public final void b(int i, v11 v11Var, boolean z) {
        do {
            int iMin = Math.min(i, ((d35) ((dt3) this.g.c).b.b).d);
            int i2 = -iMin;
            ((ax7) this.g.d).a(i2);
            a(i2);
            try {
                boolean z2 = false;
                ((dt3) this.g.c).a(v11Var.b == ((long) iMin) && z, this.b, v11Var, iMin);
                ur7 ur7Var = this.e;
                synchronized (ur7Var.b) {
                    qk5.B("onStreamAllocated was not called, but it seems the stream is active", ur7Var.f);
                    int i3 = ur7Var.e;
                    int i4 = ur7Var.h;
                    boolean z3 = i3 < i4;
                    int i5 = i3 - iMin;
                    ur7Var.e = i5;
                    boolean z4 = i5 < i4;
                    if (!z3 && z4) {
                        z2 = true;
                    }
                }
                if (z2) {
                    ur7Var.h();
                }
                i -= iMin;
            } catch (IOException e) {
                dm3.j(e);
                return;
            }
        } while (i > 0);
    }

    public final void c(int i, v24 v24Var) {
        int i2 = this.c;
        jli jliVar = this.g;
        int iMin = Math.min(i, Math.min(i2, ((ax7) jliVar.d).c));
        int i3 = 0;
        while (true) {
            v11 v11Var = this.a;
            long j = v11Var.b;
            if (j <= 0 || iMin <= 0) {
                return;
            }
            if (iMin >= j) {
                int i4 = (int) j;
                i3 += i4;
                b(i4, v11Var, this.f);
            } else {
                i3 += iMin;
                b(iMin, v11Var, false);
            }
            v24Var.a++;
            iMin = Math.min(i - i3, Math.min(this.c, ((ax7) jliVar.d).c));
        }
    }
}
