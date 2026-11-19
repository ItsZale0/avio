package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class th6 {
    public final uq7 a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ ra7 d;

    public th6(ra7 ra7Var, uq7 uq7Var) {
        this.d = ra7Var;
        this.a = uq7Var;
    }

    public final void a(boolean z) {
        if (z != this.b) {
            this.b = z;
            int i = z ? 1 : -1;
            ra7 ra7Var = this.d;
            int i2 = ra7Var.c;
            ra7Var.c = i + i2;
            if (!ra7Var.d) {
                ra7Var.d = true;
                while (true) {
                    try {
                        int i3 = ra7Var.c;
                        if (i2 == i3) {
                            break;
                        }
                        boolean z2 = i2 == 0 && i3 > 0;
                        boolean z3 = i2 > 0 && i3 == 0;
                        if (z2) {
                            ra7Var.e();
                        } else if (z3) {
                            ra7Var.f();
                        }
                        i2 = i3;
                    } catch (Throwable th) {
                        ra7Var.d = false;
                        throw th;
                    }
                }
                ra7Var.d = false;
            }
            if (this.b) {
                ra7Var.c(this);
            }
        }
    }

    public boolean c(td6 td6Var) {
        return false;
    }

    public boolean d() {
        return true;
    }

    public void b() {
    }
}
