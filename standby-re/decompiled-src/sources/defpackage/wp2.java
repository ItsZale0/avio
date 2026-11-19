package defpackage;

import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wp2 implements iq2, fq2 {
    public int H;
    public volatile d47 I;
    public File J;
    public final List a;
    public final yv2 b;
    public final hq2 c;
    public int d = -1;
    public yw5 e;
    public List f;

    public wp2(List list, yv2 yv2Var, hq2 hq2Var) {
        this.a = list;
        this.b = yv2Var;
        this.c = hq2Var;
    }

    @Override // defpackage.iq2
    public final boolean c() {
        while (true) {
            List list = this.f;
            boolean z = false;
            if (list != null && this.H < list.size()) {
                this.I = null;
                while (!z && this.H < this.f.size()) {
                    List list2 = this.f;
                    int i = this.H;
                    this.H = i + 1;
                    e47 e47Var = (e47) list2.get(i);
                    File file = this.J;
                    yv2 yv2Var = this.b;
                    this.I = e47Var.a(file, yv2Var.e, yv2Var.f, yv2Var.i);
                    if (this.I != null && this.b.c(this.I.c.a()) != null) {
                        this.I.c.c(this.b.o, this);
                        z = true;
                    }
                }
                return z;
            }
            int i2 = this.d + 1;
            this.d = i2;
            if (i2 >= this.a.size()) {
                return false;
            }
            yw5 yw5Var = (yw5) this.a.get(this.d);
            yv2 yv2Var2 = this.b;
            File fileB = yv2Var2.h.a().b(new xp2(yw5Var, yv2Var2.n));
            this.J = fileB;
            if (fileB != null) {
                this.e = yw5Var;
                this.f = this.b.c.a().g(fileB);
                this.H = 0;
            }
        }
    }

    @Override // defpackage.iq2
    public final void cancel() {
        d47 d47Var = this.I;
        if (d47Var != null) {
            d47Var.c.cancel();
        }
    }

    @Override // defpackage.fq2
    public final void d(Exception exc) {
        this.c.b(this.e, exc, this.I.c, 3);
    }

    @Override // defpackage.fq2
    public final void f(Object obj) {
        this.c.a(this.e, obj, this.I.c, 3, this.e);
    }
}
