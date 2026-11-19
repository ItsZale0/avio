package defpackage;

import android.graphics.Path;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q68 extends kec {
    public r11 b;
    public float c = 1.0f;
    public List d;
    public float e;
    public float f;
    public r11 g;
    public byte h;
    public byte i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public dab q;
    public final gt r;
    public gt s;
    public gt t;
    public final t46 u;

    public q68() {
        int i = qfc.a;
        this.d = ko3.a;
        this.e = 1.0f;
        this.h = (byte) 0;
        this.i = (byte) 0;
        this.j = 4.0f;
        this.l = 1.0f;
        this.n = true;
        this.o = true;
        gt gtVarA = kt.a();
        this.r = gtVarA;
        this.s = gtVarA;
        this.u = d6e.r(ua6.c, new u36((byte) 9));
    }

    @Override // defpackage.kec
    public final void a(gf3 gf3Var) {
        dab dabVar;
        if (this.n) {
            kif.f(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        r11 r11Var = this.b;
        if (r11Var != null) {
            gf3.g0(gf3Var, this.s, r11Var, this.c, null, 56);
        }
        r11 r11Var2 = this.g;
        if (r11Var2 != null) {
            dab dabVar2 = this.q;
            if (this.o || dabVar2 == null) {
                dab dabVar3 = new dab(this.f, this.j, this.h, this.i, null, 16);
                this.q = dabVar3;
                this.o = false;
                dabVar = dabVar3;
            } else {
                dabVar = dabVar2;
            }
            gf3.g0(gf3Var, this.s, r11Var2, this.e, dabVar, 48);
        }
    }

    public final void e() {
        float f = this.k;
        gt gtVar = this.r;
        if (f == 0.0f && this.l == 1.0f) {
            this.s = gtVar;
            return;
        }
        gt gtVar2 = this.s;
        if (gtVar2 != gtVar) {
            Path.FillType fillType = gtVar2.a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z = fillType == fillType2;
            this.s.m();
            Path path = this.s.a;
            if (!z) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        } else {
            this.s = kt.a();
        }
        t46 t46Var = this.u;
        ((jt) t46Var.getValue()).c(gtVar);
        float fA = ((jt) t46Var.getValue()).a();
        float f2 = this.k;
        float f3 = this.m;
        float f4 = ((f2 + f3) % 1.0f) * fA;
        float f5 = ((this.l + f3) % 1.0f) * fA;
        if (f4 <= f5) {
            ((jt) t46Var.getValue()).b(f4, f5, this.s);
            return;
        }
        gt gtVarA = this.t;
        if (gtVarA == null) {
            gtVarA = kt.a();
            this.t = gtVarA;
        }
        gtVarA.l();
        ((jt) t46Var.getValue()).b(f4, fA, gtVarA);
        gt.b(this.s, gtVarA);
        gtVarA.l();
        ((jt) t46Var.getValue()).b(0.0f, f5, gtVarA);
        gt.b(this.s, gtVarA);
    }

    public final String toString() {
        return this.r.toString();
    }
}
