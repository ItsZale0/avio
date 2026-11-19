package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p67 extends o67 {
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
    public int d;
    public float e;
    public float f;

    @Override // defpackage.l6c
    public final boolean a(int i, int i2) {
        if (i == 100) {
            this.a = i2;
        } else if (i == 301) {
            this.d = i2;
        } else if (i != 302 && !a(i, i2)) {
            if (i != 100) {
                return false;
            }
            this.a = i2;
            return true;
        }
        return true;
    }

    @Override // defpackage.l6c
    public final boolean b(int i, float f) {
        if (i == 100) {
            this.M = f;
            return true;
        }
        switch (i) {
            case 303:
                this.e = f;
                return true;
            case 304:
                this.P = f;
                return true;
            case 305:
                this.Q = f;
                return true;
            case 306:
                this.R = f;
                return true;
            case 307:
                this.f = f;
                return true;
            case 308:
                this.I = f;
                return true;
            case 309:
                this.J = f;
                return true;
            case 310:
                this.H = f;
                return true;
            case 311:
                this.N = f;
                return true;
            case 312:
                this.O = f;
                return true;
            case 313:
                this.K = f;
                return true;
            case 314:
                this.L = f;
                return true;
            case 315:
                this.S = f;
                return true;
            case 316:
                this.M = f;
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.l6c
    public final boolean c(int i, String str) {
        return i == 101 || i == 317 || i == 101;
    }

    public final Object clone() {
        return null;
    }

    @Override // defpackage.o67
    public final void d(HashSet hashSet) {
        if (!Float.isNaN(this.e)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.f)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.H)) {
            hashSet.add("rotationZ");
        }
        if (!Float.isNaN(this.I)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.J)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.K)) {
            hashSet.add("pivotX");
        }
        if (!Float.isNaN(this.L)) {
            hashSet.add("pivotY");
        }
        if (!Float.isNaN(this.P)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.Q)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.R)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.M)) {
            hashSet.add("pathRotate");
        }
        if (!Float.isNaN(this.N)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.O)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.S)) {
            hashSet.add("progress");
        }
        if (this.c.size() > 0) {
            Iterator it = this.c.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + ((String) it.next()));
            }
        }
    }

    @Override // defpackage.o67
    public final void e(HashMap map) {
        if (!Float.isNaN(this.e)) {
            map.put("alpha", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.f)) {
            map.put("elevation", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.H)) {
            map.put("rotationZ", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.I)) {
            map.put("rotationX", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.J)) {
            map.put("rotationY", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.K)) {
            map.put("pivotX", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.L)) {
            map.put("pivotY", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.P)) {
            map.put("translationX", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.Q)) {
            map.put("translationY", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.R)) {
            map.put("translationZ", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.M)) {
            map.put("pathRotate", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.N)) {
            map.put("scaleX", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.O)) {
            map.put("scaleY", Integer.valueOf(this.d));
        }
        if (!Float.isNaN(this.S)) {
            map.put("progress", Integer.valueOf(this.d));
        }
        if (this.c.size() > 0) {
            Iterator it = this.c.keySet().iterator();
            while (it.hasNext()) {
                map.put(wn7.y("CUSTOM,", (String) it.next()), Integer.valueOf(this.d));
            }
        }
    }
}
