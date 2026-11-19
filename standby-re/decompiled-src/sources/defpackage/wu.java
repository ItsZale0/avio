package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wu extends TextPaint {
    public zs a;
    public qmb b;
    public int c;
    public hla d;
    public ls1 e;
    public r11 f;
    public t23 g;
    public ora h;
    public hf3 i;

    public final zs a() {
        zs zsVar = this.a;
        if (zsVar != null) {
            return zsVar;
        }
        zs zsVar2 = new zs(this);
        this.a = zsVar2;
        return zsVar2;
    }

    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().e(i);
        this.c = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    public final void c(final r11 r11Var, final long j, float f) {
        if (r11Var == null) {
            this.g = null;
            this.f = null;
            this.h = null;
            setShader(null);
            return;
        }
        if (r11Var instanceof mya) {
            d(hrh.f(f, ((mya) r11Var).a));
            return;
        }
        if (!(r11Var instanceof fla)) {
            ka5.a();
            return;
        }
        if (qk5.e(this.f, r11Var)) {
            ora oraVar = this.h;
            if (!(oraVar == null ? false : ora.c(oraVar.a, j))) {
                if (j != 9205357640488583168L) {
                    this.f = r11Var;
                    this.h = new ora(j);
                    this.g = xva.b(new xh4() { // from class: vu
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            return ((fla) r11Var).b(j);
                        }
                    });
                }
            }
        } else if (j != 9205357640488583168L) {
            this.f = r11Var;
            this.h = new ora(j);
            this.g = xva.b(new xh4() { // from class: vu
                @Override // defpackage.xh4
                public final Object invoke() {
                    return ((fla) r11Var).b(j);
                }
            });
        }
        zs zsVarA = a();
        t23 t23Var = this.g;
        zsVarA.j(t23Var != null ? (Shader) t23Var.getValue() : null);
        this.e = null;
        kxh.e(this, f);
    }

    public final void d(long j) {
        ls1 ls1Var = this.e;
        if ((ls1Var == null ? false : w7c.a(ls1Var.a, j)) || j == 16) {
            return;
        }
        this.e = new ls1(j);
        setColor(lv2.l0(j));
        this.g = null;
        this.f = null;
        this.h = null;
        setShader(null);
    }

    public final void e(hf3 hf3Var) {
        if (hf3Var == null || qk5.e(this.i, hf3Var)) {
            return;
        }
        this.i = hf3Var;
        if (hf3Var.equals(gz3.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(hf3Var instanceof dab)) {
            ka5.a();
            return;
        }
        a().n(1);
        dab dabVar = (dab) hf3Var;
        a().m(dabVar.a);
        zs zsVarA = a();
        zsVarA.a.setStrokeMiter(dabVar.b);
        a().l(dabVar.d);
        a().k(dabVar.c);
        a().i(dabVar.e);
    }

    public final void f(hla hlaVar) {
        if (hlaVar == null || qk5.e(this.d, hlaVar)) {
            return;
        }
        this.d = hlaVar;
        if (hlaVar.equals(hla.d)) {
            clearShadowLayer();
            return;
        }
        hla hlaVar2 = this.d;
        float f = hlaVar2.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (hlaVar2.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), lv2.l0(this.d.a));
    }

    public final void g(qmb qmbVar) {
        if (qmbVar == null || qk5.e(this.b, qmbVar)) {
            return;
        }
        this.b = qmbVar;
        int i = qmbVar.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
