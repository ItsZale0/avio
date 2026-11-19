package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d67 implements Comparable {
    public byte b;
    public float a = 1.0f;
    public float c = 0.0f;
    public float d = 0.0f;
    public float e = 0.0f;
    public float f = 1.0f;
    public float H = 1.0f;
    public float I = Float.NaN;
    public float J = Float.NaN;
    public float K = 0.0f;
    public float L = 0.0f;
    public float M = 0.0f;
    public final LinkedHashMap N = new LinkedHashMap();

    public static boolean b(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return Float.isNaN(f) != Float.isNaN(f2);
        }
        return Math.abs(f - f2) > 1.0E-6f;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void a(int i, HashMap map) {
        for (String str : map.keySet()) {
            l2b l2bVar = (l2b) map.get(str);
            str.getClass();
            byte b = -1;
            switch (str.hashCode()) {
                case -1249320806:
                    if (str.equals("rotationX")) {
                        b = 0;
                    }
                    break;
                case -1249320805:
                    if (str.equals("rotationY")) {
                        b = 1;
                    }
                    break;
                case -1249320804:
                    if (str.equals("rotationZ")) {
                        b = 2;
                    }
                    break;
                case -1225497657:
                    if (str.equals("translationX")) {
                        b = 3;
                    }
                    break;
                case -1225497656:
                    if (str.equals("translationY")) {
                        b = 4;
                    }
                    break;
                case -1225497655:
                    if (str.equals("translationZ")) {
                        b = 5;
                    }
                    break;
                case -1001078227:
                    if (str.equals("progress")) {
                        b = 6;
                    }
                    break;
                case -987906986:
                    if (str.equals("pivotX")) {
                        b = 7;
                    }
                    break;
                case -987906985:
                    if (str.equals("pivotY")) {
                        b = 8;
                    }
                    break;
                case -908189618:
                    if (str.equals("scaleX")) {
                        b = 9;
                    }
                    break;
                case -908189617:
                    if (str.equals("scaleY")) {
                        b = 10;
                    }
                    break;
                case 92909918:
                    if (str.equals("alpha")) {
                        b = 11;
                    }
                    break;
                case 803192288:
                    if (str.equals("pathRotate")) {
                        b = 12;
                    }
                    break;
            }
            switch (b) {
                case 0:
                    l2bVar.a(i, Float.isNaN(this.d) ? 0.0f : this.d);
                    break;
                case 1:
                    l2bVar.a(i, Float.isNaN(this.e) ? 0.0f : this.e);
                    break;
                case 2:
                    l2bVar.a(i, Float.isNaN(this.c) ? 0.0f : this.c);
                    break;
                case 3:
                    l2bVar.a(i, Float.isNaN(this.K) ? 0.0f : this.K);
                    break;
                case 4:
                    l2bVar.a(i, Float.isNaN(this.L) ? 0.0f : this.L);
                    break;
                case 5:
                    l2bVar.a(i, Float.isNaN(this.M) ? 0.0f : this.M);
                    break;
                case 6:
                    l2bVar.a(i, 0.0f);
                    break;
                case 7:
                    l2bVar.a(i, Float.isNaN(this.I) ? 0.0f : this.I);
                    break;
                case 8:
                    l2bVar.a(i, Float.isNaN(this.J) ? 0.0f : this.J);
                    break;
                case 9:
                    l2bVar.a(i, Float.isNaN(this.f) ? 1.0f : this.f);
                    break;
                case 10:
                    l2bVar.a(i, Float.isNaN(this.H) ? 1.0f : this.H);
                    break;
                case 11:
                    l2bVar.a(i, Float.isNaN(this.a) ? 1.0f : this.a);
                    break;
                case 12:
                    l2bVar.a(i, 0.0f);
                    break;
                default:
                    if (str.startsWith("CUSTOM")) {
                        String str2 = str.split(",")[1];
                        LinkedHashMap linkedHashMap = this.N;
                        if (linkedHashMap.containsKey(str2)) {
                            co2 co2Var = (co2) linkedHashMap.get(str2);
                            if (l2bVar instanceof k2b) {
                                ((k2b) l2bVar).f.e(i, co2Var);
                            } else {
                                k2i.f("MotionPaths", str + " ViewSpline not a CustomSet frame = " + i + ", value" + co2Var.b() + l2bVar);
                            }
                        }
                    } else {
                        k2i.f("MotionPaths", "UNKNOWN spline ".concat(str));
                    }
                    break;
            }
        }
    }

    public final void c(nc5 nc5Var) {
        short s;
        grc grcVar = (grc) nc5Var.b;
        byte b = ((j77) nc5Var.d).b;
        this.b = b;
        this.a = b != 4 ? 0.0f : grcVar.p;
        this.c = grcVar.j;
        this.d = grcVar.h;
        this.e = grcVar.i;
        this.f = grcVar.n;
        this.H = grcVar.o;
        this.I = grcVar.f;
        this.J = grcVar.g;
        this.K = grcVar.k;
        this.L = grcVar.l;
        this.M = grcVar.m;
        for (String str : grcVar.r.keySet()) {
            co2 co2Var = (co2) ((grc) nc5Var.b).r.get(str);
            if (co2Var != null && (s = co2Var.b) != 903 && s != 904 && s != 906) {
                this.N.put(str, co2Var);
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ((d67) obj).getClass();
        return 0;
    }
}
