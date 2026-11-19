package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.animation.PathInterpolator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dt1 {
    public final byte a;
    public final a09 b;
    public yd5 c;
    public yd5 d;
    public b09 e;
    public final ColorDrawable f;
    public boolean g;
    public int h;

    static {
        new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f);
        new PathInterpolator(0.6f, 0.0f, 1.0f, 1.0f);
        new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f);
        new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public dt1(int i, int i2) {
        a09 a09Var = new a09();
        a09Var.a = -1;
        a09Var.b = -1;
        yd5 yd5Var = yd5.e;
        a09Var.c = yd5Var;
        a09Var.d = false;
        a09Var.e = null;
        a09Var.f = 0.0f;
        a09Var.g = 0.0f;
        a09Var.h = 1.0f;
        this.b = a09Var;
        this.c = yd5Var;
        this.d = yd5Var;
        this.e = null;
        if (i != 1 && i != 2 && i != 4 && i != 8) {
            fw7.y(k36.o("Unexpected side: ", i));
            throw null;
        }
        this.a = i;
        ColorDrawable colorDrawable = new ColorDrawable();
        this.f = colorDrawable;
        this.h = 0;
        this.g = true;
        if (i2 != 0) {
            this.h = i2;
            colorDrawable.setColor(i2);
            a09Var.e = colorDrawable;
            v07 v07Var = a09Var.i;
            if (v07Var != null) {
                ((View) v07Var.c).setBackground(colorDrawable);
            }
        }
    }

    public final void a(float f) {
        float f2 = f * 1.0f;
        a09 a09Var = this.b;
        if (a09Var.h != f2) {
            a09Var.h = f2;
            v07 v07Var = a09Var.i;
            if (v07Var != null) {
                ((View) v07Var.c).setAlpha(f2);
            }
        }
    }

    public final void b(float f) {
        float f2 = f * 1.0f;
        a09 a09Var = this.b;
        byte b = this.a;
        if (b == 1) {
            float f3 = (-(1.0f - f2)) * a09Var.a;
            if (a09Var.f != f3) {
                a09Var.f = f3;
                v07 v07Var = a09Var.i;
                if (v07Var != null) {
                    ((View) v07Var.c).setTranslationX(f3);
                    return;
                }
                return;
            }
            return;
        }
        if (b == 2) {
            float f4 = (-(1.0f - f2)) * a09Var.b;
            if (a09Var.g != f4) {
                a09Var.g = f4;
                v07 v07Var2 = a09Var.i;
                if (v07Var2 != null) {
                    ((View) v07Var2.c).setTranslationY(f4);
                    return;
                }
                return;
            }
            return;
        }
        if (b == 4) {
            float f5 = (1.0f - f2) * a09Var.a;
            if (a09Var.f != f5) {
                a09Var.f = f5;
                v07 v07Var3 = a09Var.i;
                if (v07Var3 != null) {
                    ((View) v07Var3.c).setTranslationX(f5);
                    return;
                }
                return;
            }
            return;
        }
        if (b == 8) {
            float f6 = (1.0f - f2) * a09Var.b;
            if (a09Var.g != f6) {
                a09Var.g = f6;
                v07 v07Var4 = a09Var.i;
                if (v07Var4 != null) {
                    ((View) v07Var4.c).setTranslationY(f6);
                }
            }
        }
    }
}
