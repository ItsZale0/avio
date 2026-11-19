package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q67 extends o67 {
    public float H;
    public float I;
    public float J;
    public float K;
    public float L;
    public float M;
    public float N;
    public float O;
    public float P;
    public float Q;
    public float R;
    public float S;
    public float T;
    public float U;
    public int d;
    public String e;
    public float f;

    @Override // defpackage.l6c
    public final boolean a(int i, int i2) {
        if (i != 401) {
            if (i == 421) {
                this.d = i2;
            } else if (!b(i, i2)) {
                if (i != 100) {
                    return false;
                }
                this.a = i2;
                return true;
            }
        }
        return true;
    }

    @Override // defpackage.l6c
    public final boolean b(int i, float f) {
        if (i == 315) {
            this.J = f;
            return true;
        }
        if (i == 403) {
            this.K = f;
            return true;
        }
        if (i == 416) {
            this.N = f;
            return true;
        }
        switch (i) {
            case 304:
                this.S = f;
                return true;
            case 305:
                this.T = f;
                return true;
            case 306:
                this.U = f;
                return true;
            case 307:
                this.L = f;
                return true;
            case 308:
                this.O = f;
                return true;
            case 309:
                this.P = f;
                return true;
            case 310:
                this.M = f;
                return true;
            case 311:
                this.Q = f;
                return true;
            case 312:
                this.R = f;
                return true;
            default:
                switch (i) {
                    case 423:
                        this.f = f;
                        return true;
                    case 424:
                        this.H = f;
                        return true;
                    case 425:
                        this.I = f;
                        return true;
                    default:
                        return false;
                }
        }
    }

    @Override // defpackage.l6c
    public final boolean c(int i, String str) {
        if (i != 420) {
            if (i != 422) {
                return i == 101;
            }
            this.e = str;
        }
        return true;
    }

    public final Object clone() {
        return null;
    }

    @Override // defpackage.o67
    public final void d(HashSet hashSet) {
        if (!Float.isNaN(this.K)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.L)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.M)) {
            hashSet.add("rotationZ");
        }
        if (!Float.isNaN(this.O)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.P)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.Q)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.R)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.N)) {
            hashSet.add("pathRotate");
        }
        if (!Float.isNaN(this.S)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.T)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.U)) {
            hashSet.add("translationZ");
        }
        if (this.c.size() > 0) {
            Iterator it = this.c.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + ((String) it.next()));
            }
        }
    }
}
