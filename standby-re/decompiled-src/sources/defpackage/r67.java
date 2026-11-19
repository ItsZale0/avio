package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r67 extends o67 {
    public int d = -1;
    public String e = null;
    public float f = Float.NaN;
    public float H = Float.NaN;
    public float I = Float.NaN;
    public float J = Float.NaN;
    public int K = 0;

    public r67() {
        this.b = (byte) 2;
    }

    @Override // defpackage.l6c
    public final boolean a(int i, int i2) {
        if (i == 100) {
            this.a = i2;
        } else if (i == 508) {
            this.d = i2;
        } else {
            if (i != 510) {
                if (i != 100) {
                    return false;
                }
                this.a = i2;
                return true;
            }
            this.K = i2;
        }
        return true;
    }

    @Override // defpackage.l6c
    public final boolean b(int i, float f) {
        switch (i) {
            case 503:
                this.f = f;
                return true;
            case 504:
                this.H = f;
                return true;
            case 505:
                this.f = f;
                this.H = f;
                return true;
            case 506:
                this.I = f;
                return true;
            case 507:
                this.J = f;
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.l6c
    public final boolean c(int i, String str) {
        if (i != 501) {
            return i == 101;
        }
        this.e = str.toString();
        return true;
    }

    public final Object clone() {
        r67 r67Var = new r67();
        r67Var.a = this.a;
        r67Var.b = this.b;
        r67Var.e = this.e;
        r67Var.f = this.f;
        r67Var.H = Float.NaN;
        r67Var.I = this.I;
        r67Var.J = this.J;
        return r67Var;
    }
}
