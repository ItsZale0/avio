package defpackage;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gs0 {
    public final ds0 c;
    public final ArrayList a = new ArrayList(1);
    public boolean b = false;
    public float d = 0.0f;
    public Object e = null;
    public float f = -1.0f;
    public float g = -1.0f;

    public gs0(List list) {
        ds0 fs0Var;
        if (list.isEmpty()) {
            fs0Var = new wzg((byte) 27);
        } else {
            fs0Var = list.size() == 1 ? new fs0(list) : new es0(list);
        }
        this.c = fs0Var;
    }

    public final void a(cs0 cs0Var) {
        this.a.add(cs0Var);
    }

    public final float b() {
        Interpolator interpolator;
        ux5 ux5VarE = this.c.e();
        if (ux5VarE == null || ux5VarE.c() || (interpolator = ux5VarE.d) == null) {
            return 0.0f;
        }
        return interpolator.getInterpolation(c());
    }

    public final float c() {
        if (this.b) {
            return 0.0f;
        }
        ux5 ux5VarE = this.c.e();
        if (ux5VarE.c()) {
            return 0.0f;
        }
        return (this.d - ux5VarE.b()) / (ux5VarE.a() - ux5VarE.b());
    }

    public Object d() {
        float fC = c();
        ds0 ds0Var = this.c;
        if (ds0Var.d(fC) && !h()) {
            return this.e;
        }
        ux5 ux5VarE = ds0Var.e();
        Interpolator interpolator = ux5VarE.e;
        Interpolator interpolator2 = ux5VarE.f;
        Object objE = (interpolator == null || interpolator2 == null) ? e(ux5VarE, b()) : f(ux5VarE, fC, interpolator.getInterpolation(fC), interpolator2.getInterpolation(fC));
        this.e = objE;
        return objE;
    }

    public abstract Object e(ux5 ux5Var, float f);

    public Object f(ux5 ux5Var, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0042 A[PHI: r3
  0x0042: PHI (r3v4 float) = (r3v3 float), (r3v1 float) binds: [B:18:0x0039, B:10:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    public void g(float f) {
        ds0 ds0Var = this.c;
        if (ds0Var.isEmpty()) {
            return;
        }
        float fR = this.f;
        if (fR == -1.0f) {
            fR = ds0Var.r();
            this.f = fR;
        }
        float f2 = fR;
        if (f >= fR) {
            float fO = this.g;
            if (fO == -1.0f) {
                fO = ds0Var.o();
                this.g = fO;
            }
            f2 = fO;
            if (f > fO) {
                if (f2 == -1.0f) {
                    f = ds0Var.o();
                    this.g = f;
                } else {
                    f = f2;
                }
            }
        } else if (f2 == -1.0f) {
            f = ds0Var.r();
            this.f = f;
        } else {
            f = f2;
        }
        if (f == this.d) {
            return;
        }
        this.d = f;
        if (!ds0Var.j(f)) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((cs0) arrayList.get(i)).a();
            i++;
        }
    }

    public boolean h() {
        return false;
    }
}
