package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z1c {
    public grc a;
    public grc b;
    public grc c;
    public c67 d;
    public boolean e;
    public nc5 f;
    public nc5 g;
    public nc5 h;
    public int i;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:269:0x0759 A[PHI: r7 r11 r22 r23 r31 r32 r33 r34 r40
  0x0759: PHI (r7v30 java.lang.String) = 
  (r7v21 java.lang.String)
  (r7v22 java.lang.String)
  (r7v23 java.lang.String)
  (r7v24 java.lang.String)
  (r7v25 java.lang.String)
  (r7v26 java.lang.String)
  (r7v27 java.lang.String)
  (r7v28 java.lang.String)
  (r7v31 java.lang.String)
 binds: [B:268:0x0757, B:264:0x073d, B:259:0x0723, B:255:0x070b, B:251:0x06f2, B:246:0x06d8, B:243:0x06c2, B:240:0x06ac, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]
  0x0759: PHI (r11v88 java.lang.String) = 
  (r11v79 java.lang.String)
  (r11v80 java.lang.String)
  (r11v81 java.lang.String)
  (r11v82 java.lang.String)
  (r11v83 java.lang.String)
  (r11v84 java.lang.String)
  (r11v85 java.lang.String)
  (r11v86 java.lang.String)
  (r11v89 java.lang.String)
 binds: [B:268:0x0757, B:264:0x073d, B:259:0x0723, B:255:0x070b, B:251:0x06f2, B:246:0x06d8, B:243:0x06c2, B:240:0x06ac, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]
  0x0759: PHI (r22v21 java.lang.Object) = 
  (r22v19 java.lang.Object)
  (r22v15 java.lang.Object)
  (r22v15 java.lang.Object)
  (r22v15 java.lang.Object)
  (r22v15 java.lang.Object)
  (r22v15 java.lang.Object)
  (r22v15 java.lang.Object)
  (r22v15 java.lang.Object)
  (r22v15 java.lang.Object)
 binds: [B:268:0x0757, B:264:0x073d, B:259:0x0723, B:255:0x070b, B:251:0x06f2, B:246:0x06d8, B:243:0x06c2, B:240:0x06ac, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]
  0x0759: PHI (r23v20 java.lang.Object) = 
  (r23v14 java.lang.Object)
  (r23v18 java.lang.Object)
  (r23v14 java.lang.Object)
  (r23v14 java.lang.Object)
  (r23v14 java.lang.Object)
  (r23v14 java.lang.Object)
  (r23v14 java.lang.Object)
  (r23v14 java.lang.Object)
  (r23v14 java.lang.Object)
 binds: [B:268:0x0757, B:264:0x073d, B:259:0x0723, B:255:0x070b, B:251:0x06f2, B:246:0x06d8, B:243:0x06c2, B:240:0x06ac, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]
  0x0759: PHI (r31v18 java.lang.String) = 
  (r31v12 java.lang.String)
  (r31v12 java.lang.String)
  (r31v12 java.lang.String)
  (r31v16 java.lang.String)
  (r31v12 java.lang.String)
  (r31v12 java.lang.String)
  (r31v12 java.lang.String)
  (r31v12 java.lang.String)
  (r31v12 java.lang.String)
 binds: [B:268:0x0757, B:264:0x073d, B:259:0x0723, B:255:0x070b, B:251:0x06f2, B:246:0x06d8, B:243:0x06c2, B:240:0x06ac, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]
  0x0759: PHI (r32v19 java.lang.String) = 
  (r32v13 java.lang.String)
  (r32v13 java.lang.String)
  (r32v17 java.lang.String)
  (r32v13 java.lang.String)
  (r32v13 java.lang.String)
  (r32v13 java.lang.String)
  (r32v13 java.lang.String)
  (r32v13 java.lang.String)
  (r32v13 java.lang.String)
 binds: [B:268:0x0757, B:264:0x073d, B:259:0x0723, B:255:0x070b, B:251:0x06f2, B:246:0x06d8, B:243:0x06c2, B:240:0x06ac, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]
  0x0759: PHI (r33v19 java.lang.String) = 
  (r33v13 java.lang.String)
  (r33v13 java.lang.String)
  (r33v13 java.lang.String)
  (r33v13 java.lang.String)
  (r33v17 java.lang.String)
  (r33v13 java.lang.String)
  (r33v13 java.lang.String)
  (r33v13 java.lang.String)
  (r33v13 java.lang.String)
 binds: [B:268:0x0757, B:264:0x073d, B:259:0x0723, B:255:0x070b, B:251:0x06f2, B:246:0x06d8, B:243:0x06c2, B:240:0x06ac, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]
  0x0759: PHI (r34v21 java.util.HashSet) = 
  (r34v12 java.util.HashSet)
  (r34v13 java.util.HashSet)
  (r34v14 java.util.HashSet)
  (r34v15 java.util.HashSet)
  (r34v16 java.util.HashSet)
  (r34v17 java.util.HashSet)
  (r34v18 java.util.HashSet)
  (r34v19 java.util.HashSet)
  (r34v24 java.util.HashSet)
 binds: [B:268:0x0757, B:264:0x073d, B:259:0x0723, B:255:0x070b, B:251:0x06f2, B:246:0x06d8, B:243:0x06c2, B:240:0x06ac, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]
  0x0759: PHI (r40v14 java.util.Iterator) = 
  (r40v5 java.util.Iterator)
  (r40v6 java.util.Iterator)
  (r40v7 java.util.Iterator)
  (r40v8 java.util.Iterator)
  (r40v9 java.util.Iterator)
  (r40v10 java.util.Iterator)
  (r40v11 java.util.Iterator)
  (r40v12 java.util.Iterator)
  (r40v15 java.util.Iterator)
 binds: [B:268:0x0757, B:264:0x073d, B:259:0x0723, B:255:0x070b, B:251:0x06f2, B:246:0x06d8, B:243:0x06c2, B:240:0x06ac, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:532:0x0e0a  */
    /* JADX WARN: Code duplicated, block: B:543:0x0e63 A[PHI: r11
  0x0e63: PHI (r11v31 java.lang.String) = (r11v27 java.lang.String), (r11v28 java.lang.String), (r11v32 java.lang.String) binds: [B:542:0x0e61, B:539:0x0e47, B:535:0x0e2b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v160, types: [j2b, l2b] */
    /* JADX WARN: Type inference failed for: r1v161, types: [java.lang.Object, l2b] */
    /* JADX WARN: Type inference failed for: r1v164, types: [k2b, l2b] */
    /* JADX WARN: Type inference failed for: r21v10 */
    /* JADX WARN: Type inference failed for: r21v11 */
    /* JADX WARN: Type inference failed for: r21v12 */
    /* JADX WARN: Type inference failed for: r21v13 */
    /* JADX WARN: Type inference failed for: r21v14 */
    /* JADX WARN: Type inference failed for: r21v15 */
    /* JADX WARN: Type inference failed for: r21v16 */
    /* JADX WARN: Type inference failed for: r21v17 */
    /* JADX WARN: Type inference failed for: r21v18 */
    /* JADX WARN: Type inference failed for: r21v19 */
    /* JADX WARN: Type inference failed for: r21v38 */
    /* JADX WARN: Type inference failed for: r21v9 */
    /* JADX WARN: Type inference failed for: r5v26, types: [cx5, gx5] */
    /* JADX WARN: Type inference failed for: r5v27, types: [gx5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v28, types: [ex5, gx5] */
    public final void a(int i, int i2, float f, d2c d2cVar) {
        ArrayList arrayList;
        String str;
        String str2;
        HashSet<String> hashSet;
        String str3;
        boolean z;
        gx5 gx5Var;
        ?? r21;
        char c;
        float f2;
        float f3;
        gx5 gx5Var2;
        ?? cx5Var;
        String str4;
        co2 co2Var;
        Iterator it;
        String str5;
        l2b l2bVar;
        co2 co2Var2;
        Integer num;
        String str6;
        HashSet hashSet2;
        Object obj;
        byte b;
        byte b2;
        Iterator it2;
        ArrayList arrayList2;
        ?? j2bVar;
        co2 co2Var3;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        float fMin;
        float fB;
        z1c z1cVar = this;
        grc grcVar = z1cVar.c;
        c67 c67Var = z1cVar.d;
        z1cVar.i = i2;
        if (z1cVar.e) {
            System.nanoTime();
            d67 d67Var = c67Var.f;
            d67 d67Var2 = c67Var.e;
            ArrayList<a77> arrayList3 = c67Var.S;
            a77 a77Var = c67Var.d;
            a77 a77Var2 = c67Var.c;
            ArrayList<o67> arrayList4 = c67Var.U;
            HashSet hashSet3 = new HashSet();
            HashSet hashSet4 = new HashSet();
            HashSet hashSet5 = new HashSet();
            HashMap map = new HashMap();
            c67 c67Var2 = c67Var.d0;
            if (c67Var2 != null) {
                a77Var2.e(c67Var2, c67Var2.c);
                c67 c67Var3 = c67Var.d0;
                a77Var.e(c67Var3, c67Var3.d);
            }
            int i3 = c67Var.Y;
            if (i3 != -1 && a77Var2.J == -1) {
                a77Var2.J = i3;
            }
            if (d67.b(d67Var2.a, d67Var.a)) {
                hashSet4.add("alpha");
            }
            String str12 = "translationZ";
            if (d67.b(0.0f, 0.0f)) {
                hashSet4.add("translationZ");
            }
            byte b3 = d67Var2.b;
            byte b4 = d67Var.b;
            if (b3 != b4 && (b3 == 4 || b4 == 4)) {
                hashSet4.add("alpha");
            }
            if (d67.b(d67Var2.c, d67Var.c)) {
                hashSet4.add("rotationZ");
            }
            if (d67.b(d67Var2.d, d67Var.d)) {
                hashSet4.add("rotationX");
            }
            if (d67.b(d67Var2.e, d67Var.e)) {
                hashSet4.add("rotationY");
            }
            if (d67.b(d67Var2.I, d67Var.I)) {
                hashSet4.add("pivotX");
            }
            if (d67.b(d67Var2.J, d67Var.J)) {
                hashSet4.add("pivotY");
            }
            String str13 = "scaleX";
            if (d67.b(d67Var2.f, d67Var.f)) {
                hashSet4.add("scaleX");
            }
            Object obj2 = "rotationX";
            String str14 = "scaleY";
            if (d67.b(d67Var2.H, d67Var.H)) {
                hashSet4.add("scaleY");
            }
            Object obj3 = "rotationY";
            String str15 = "translationX";
            if (d67.b(d67Var2.K, d67Var.K)) {
                hashSet4.add("translationX");
            }
            Object obj4 = "rotationZ";
            String str16 = "translationY";
            if (d67.b(d67Var2.L, d67Var.L)) {
                hashSet4.add("translationY");
            }
            if (d67.b(d67Var2.M, d67Var.M)) {
                hashSet4.add("translationZ");
            }
            String str17 = "elevation";
            if (d67.b(0.0f, 0.0f)) {
                hashSet4.add("elevation");
            }
            if (arrayList4 != null) {
                for (o67 o67Var : arrayList4) {
                    d67 d67Var3 = d67Var;
                    if (o67Var instanceof r67) {
                        r67 r67Var = (r67) o67Var;
                        a77 a77Var3 = new a77();
                        str9 = str15;
                        a77Var3.I = Float.NaN;
                        a77Var3.J = -1;
                        a77Var3.K = null;
                        str10 = str16;
                        a77Var3.L = Float.NaN;
                        a77Var3.M = null;
                        a77Var3.N = new HashMap();
                        a77Var3.O = 0;
                        a77Var3.P = new double[18];
                        a77Var3.Q = new double[18];
                        if (a77Var2.K != null) {
                            float f4 = r67Var.a / 100.0f;
                            a77Var3.b = f4;
                            a77Var3.O = r67Var.K;
                            float f5 = Float.isNaN(r67Var.f) ? f4 : r67Var.f;
                            str11 = str12;
                            float f6 = Float.isNaN(r67Var.H) ? f4 : r67Var.H;
                            str7 = str13;
                            float f7 = a77Var.f;
                            float f8 = a77Var2.f;
                            float f9 = f7 - f8;
                            float f10 = a77Var.H;
                            float f11 = a77Var2.H;
                            a77Var3.c = a77Var3.b;
                            a77Var3.f = (int) ((f9 * f5) + f8);
                            a77Var3.H = (int) (((f10 - f11) * f6) + f11);
                            int i4 = r67Var.K;
                            str8 = str14;
                            float f12 = r67Var.I;
                            if (i4 == 1) {
                                float f13 = Float.isNaN(f12) ? f4 : r67Var.I;
                                float f14 = a77Var.d;
                                float f15 = a77Var2.d;
                                a77Var3.d = vd2.b(f14, f15, f13, f15);
                                if (!Float.isNaN(r67Var.J)) {
                                    f4 = r67Var.J;
                                }
                                float f16 = a77Var.e;
                                float f17 = a77Var2.e;
                                a77Var3.e = vd2.b(f16, f17, f4, f17);
                            } else if (i4 != 2) {
                                float f18 = Float.isNaN(f12) ? f4 : r67Var.I;
                                float f19 = a77Var.d;
                                float f20 = a77Var2.d;
                                a77Var3.d = vd2.b(f19, f20, f18, f20);
                                if (!Float.isNaN(r67Var.J)) {
                                    f4 = r67Var.J;
                                }
                                float f21 = a77Var.e;
                                float f22 = a77Var2.e;
                                a77Var3.e = vd2.b(f21, f22, f4, f22);
                            } else {
                                if (Float.isNaN(f12)) {
                                    float f23 = a77Var.d;
                                    float f24 = a77Var2.d;
                                    fMin = vd2.b(f23, f24, f4, f24);
                                } else {
                                    fMin = r67Var.I * Math.min(f6, f5);
                                }
                                a77Var3.d = fMin;
                                if (Float.isNaN(r67Var.J)) {
                                    float f25 = a77Var.e;
                                    float f26 = a77Var2.e;
                                    fB = vd2.b(f25, f26, f4, f26);
                                } else {
                                    fB = r67Var.J;
                                }
                                a77Var3.e = fB;
                            }
                            a77Var3.K = a77Var2.K;
                            a77Var3.a = sl3.d(r67Var.e);
                            a77Var3.J = -1;
                        } else {
                            str7 = str13;
                            str8 = str14;
                            str11 = str12;
                            int i5 = r67Var.K;
                            int i6 = r67Var.a;
                            if (i5 == 1) {
                                float f27 = i6 / 100.0f;
                                a77Var3.b = f27;
                                float f28 = Float.isNaN(r67Var.f) ? f27 : r67Var.f;
                                float f29 = Float.isNaN(r67Var.H) ? f27 : r67Var.H;
                                float f30 = a77Var.f - a77Var2.f;
                                float f31 = f27;
                                float f32 = a77Var.H - a77Var2.H;
                                a77Var3.c = a77Var3.b;
                                if (!Float.isNaN(r67Var.I)) {
                                    f31 = r67Var.I;
                                }
                                float f33 = a77Var2.d;
                                float f34 = a77Var2.f;
                                float f35 = (f34 / 2.0f) + f33;
                                float f36 = a77Var2.e;
                                float f37 = a77Var2.H;
                                float f38 = ((a77Var.f / 2.0f) + a77Var.d) - f35;
                                float f39 = ((a77Var.H / 2.0f) + a77Var.e) - ((f37 / 2.0f) + f36);
                                float f40 = f38 * f31;
                                float f41 = f30 * f28;
                                float f42 = f41 / 2.0f;
                                a77Var3.d = (int) ((f33 + f40) - f42);
                                float f43 = f31 * f39;
                                float f44 = f32 * f29;
                                float f45 = f44 / 2.0f;
                                a77Var3.e = (int) ((f36 + f43) - f45);
                                a77Var3.f = (int) (f34 + f41);
                                a77Var3.H = (int) (f37 + f44);
                                float f46 = Float.isNaN(r67Var.J) ? 0.0f : r67Var.J;
                                float f47 = (-f39) * f46;
                                float f48 = f38 * f46;
                                a77Var3.O = 1;
                                float f49 = (int) ((a77Var2.d + f40) - f42);
                                float f50 = (int) ((a77Var2.e + f43) - f45);
                                a77Var3.d = f49 + f47;
                                a77Var3.e = f50 + f48;
                                a77Var3.K = a77Var3.K;
                                a77Var3.a = sl3.d(r67Var.e);
                                a77Var3.J = -1;
                            } else if (i5 != 2) {
                                float f51 = i6 / 100.0f;
                                a77Var3.b = f51;
                                float f52 = Float.isNaN(r67Var.f) ? f51 : r67Var.f;
                                float f53 = Float.isNaN(r67Var.H) ? f51 : r67Var.H;
                                float f54 = a77Var.f;
                                float f55 = a77Var2.f;
                                float f56 = f54 - f55;
                                float f57 = a77Var.H;
                                float f58 = a77Var2.H;
                                float f59 = f57 - f58;
                                a77Var3.c = a77Var3.b;
                                float f60 = a77Var2.d;
                                float f61 = (f55 / 2.0f) + f60;
                                float f62 = a77Var2.e;
                                float f63 = ((f54 / 2.0f) + a77Var.d) - f61;
                                float f64 = ((f57 / 2.0f) + a77Var.e) - ((f58 / 2.0f) + f62);
                                float f65 = f56 * f52;
                                float f66 = f65 / 2.0f;
                                a77Var3.d = (int) (((f63 * f51) + f60) - f66);
                                float f67 = f59 * f53;
                                float f68 = f67 / 2.0f;
                                a77Var3.e = (int) (((f64 * f51) + f62) - f68);
                                a77Var3.f = (int) (f55 + f65);
                                a77Var3.H = (int) (f58 + f67);
                                float f69 = Float.isNaN(r67Var.I) ? f51 : r67Var.I;
                                float f70 = Float.isNaN(r67Var.J) ? f51 : r67Var.J;
                                float f71 = f69;
                                a77Var3.O = 0;
                                a77Var3.d = (int) (((f64 * 0.0f) + ((f71 * f63) + a77Var2.d)) - f66);
                                a77Var3.e = (int) (((f64 * f70) + ((f63 * 0.0f) + a77Var2.e)) - f68);
                                a77Var3.a = sl3.d(r67Var.e);
                                a77Var3.J = -1;
                            } else {
                                float f72 = i6 / 100.0f;
                                a77Var3.b = f72;
                                float f73 = Float.isNaN(r67Var.f) ? f72 : r67Var.f;
                                float f74 = Float.isNaN(r67Var.H) ? f72 : r67Var.H;
                                float f75 = a77Var.f;
                                float f76 = a77Var2.f;
                                float f77 = f75 - f76;
                                float f78 = a77Var.H;
                                float f79 = a77Var2.H;
                                float f80 = f78 - f79;
                                a77Var3.c = a77Var3.b;
                                float f81 = a77Var2.d;
                                float f82 = (f76 / 2.0f) + f81;
                                float f83 = a77Var2.e;
                                float f84 = (f75 / 2.0f) + a77Var.d;
                                float f85 = ((f78 / 2.0f) + a77Var.e) - ((f79 / 2.0f) + f83);
                                float f86 = f77 * f73;
                                a77Var3.d = (int) ((((f84 - f82) * f72) + f81) - (f86 / 2.0f));
                                float f87 = f80 * f74;
                                a77Var3.e = (int) (((f85 * f72) + f83) - (f87 / 2.0f));
                                a77Var3.f = (int) (f76 + f86);
                                a77Var3.H = (int) (f79 + f87);
                                a77Var3.O = 2;
                                if (!Float.isNaN(r67Var.I)) {
                                    a77Var3.d = (int) (r67Var.I * (i - ((int) a77Var3.f)));
                                }
                                if (!Float.isNaN(r67Var.J)) {
                                    a77Var3.e = (int) (r67Var.J * (i2 - ((int) a77Var3.H)));
                                }
                                a77Var3.K = a77Var3.K;
                                a77Var3.a = sl3.d(r67Var.e);
                                a77Var3.J = -1;
                            }
                        }
                        a77 a77Var4 = null;
                        for (a77 a77Var5 : arrayList3) {
                            if (a77Var3.c == a77Var5.c) {
                                a77Var4 = a77Var5;
                            }
                        }
                        if (a77Var4 != null) {
                            arrayList3.remove(a77Var4);
                        }
                        int iBinarySearch = Collections.binarySearch(arrayList3, a77Var3);
                        if (iBinarySearch == 0) {
                            k2i.f("MotionController", " KeyPath position \"" + a77Var3.c + "\" outside of range");
                        }
                        arrayList3.add((-iBinarySearch) - 1, a77Var3);
                        int i7 = r67Var.d;
                        if (i7 != -1) {
                            c67Var.b = i7;
                        }
                    } else {
                        str7 = str13;
                        str8 = str14;
                        str9 = str15;
                        str10 = str16;
                        str11 = str12;
                        if (o67Var instanceof q67) {
                            o67Var.d(hashSet5);
                        } else {
                            o67Var.e(map);
                            o67Var.d(hashSet4);
                        }
                    }
                    d67Var = d67Var3;
                    str16 = str10;
                    str15 = str9;
                    str12 = str11;
                    str13 = str7;
                    str14 = str8;
                }
            }
            String str18 = str13;
            String str19 = str14;
            String str20 = str15;
            d67 d67Var4 = d67Var;
            String str21 = str16;
            String str22 = str12;
            String str23 = "pathRotate";
            byte b5 = 9;
            if (hashSet4.isEmpty()) {
                arrayList = arrayList3;
                str = str18;
                str2 = str19;
                hashSet = hashSet5;
            } else {
                c67Var.W = new HashMap();
                Iterator it3 = hashSet4.iterator();
                while (it3.hasNext()) {
                    String str24 = (String) it3.next();
                    if (str24.startsWith("CUSTOM,")) {
                        em2 em2Var = new em2(b5);
                        String str25 = str24.split(",")[1];
                        for (o67 o67Var2 : arrayList4) {
                            Iterator it4 = it3;
                            ArrayList arrayList5 = arrayList3;
                            HashMap map2 = o67Var2.c;
                            if (map2 != null && (co2Var3 = (co2) map2.get(str25)) != null) {
                                em2Var.e(o67Var2.a, co2Var3);
                            }
                            arrayList3 = arrayList5;
                            it3 = it4;
                        }
                        it2 = it3;
                        arrayList2 = arrayList3;
                        j2bVar = new k2b();
                        String str26 = str24.split(",")[1];
                        j2bVar.f = em2Var;
                    } else {
                        it2 = it3;
                        arrayList2 = arrayList3;
                        j2bVar = new j2b();
                        j2bVar.f = str24;
                    }
                    j2bVar.e = str24;
                    c67Var.W.put(str24, j2bVar);
                    arrayList3 = arrayList2;
                    it3 = it2;
                    b5 = 9;
                }
                arrayList = arrayList3;
                if (arrayList4 != null) {
                    Iterator it5 = arrayList4.iterator();
                    while (it5.hasNext()) {
                        o67 o67Var3 = (o67) it5.next();
                        if (o67Var3 instanceof p67) {
                            HashMap map3 = c67Var.W;
                            p67 p67Var = (p67) o67Var3;
                            Iterator it6 = map3.keySet().iterator();
                            while (it6.hasNext()) {
                                String str27 = (String) it6.next();
                                it5 = it5;
                                l2b l2bVar2 = (l2b) map3.get(str27);
                                if (l2bVar2 != null) {
                                    HashMap map4 = map3;
                                    if (str27.startsWith("CUSTOM")) {
                                        co2 co2Var4 = (co2) p67Var.c.get(str27.substring(7));
                                        if (co2Var4 != null) {
                                            ((k2b) l2bVar2).f.e(p67Var.a, co2Var4);
                                        }
                                        map3 = map4;
                                    } else {
                                        switch (str27.hashCode()) {
                                            case -1249320806:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                hashSet2 = hashSet5;
                                                obj = obj2;
                                                b = str27.equals(obj) ? (byte) 0 : (byte) -1;
                                                break;
                                            case -1249320805:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                hashSet2 = hashSet5;
                                                Object obj5 = obj3;
                                                if (str27.equals(obj5)) {
                                                    obj3 = obj5;
                                                    obj = obj2;
                                                    b = 1;
                                                } else {
                                                    obj3 = obj5;
                                                    obj = obj2;
                                                }
                                                break;
                                            case -1249320804:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                hashSet2 = hashSet5;
                                                Object obj6 = obj4;
                                                if (str27.equals(obj6)) {
                                                    obj4 = obj6;
                                                    obj = obj2;
                                                    b = 2;
                                                } else {
                                                    obj4 = obj6;
                                                    obj = obj2;
                                                }
                                                break;
                                            case -1225497657:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                hashSet2 = hashSet5;
                                                String str28 = str20;
                                                if (str27.equals(str28)) {
                                                    b = 3;
                                                    str20 = str28;
                                                    obj = obj2;
                                                } else {
                                                    str20 = str28;
                                                    obj = obj2;
                                                }
                                                break;
                                            case -1225497656:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                hashSet2 = hashSet5;
                                                String str29 = str21;
                                                if (str27.equals(str29)) {
                                                    str21 = str29;
                                                    b = 4;
                                                    obj = obj2;
                                                } else {
                                                    str21 = str29;
                                                    obj = obj2;
                                                }
                                                break;
                                            case -1225497655:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                hashSet2 = hashSet5;
                                                String str30 = str22;
                                                if (str27.equals(str30)) {
                                                    b = 5;
                                                    str22 = str30;
                                                    obj = obj2;
                                                } else {
                                                    str22 = str30;
                                                    obj = obj2;
                                                }
                                                break;
                                            case -1001078227:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                hashSet2 = hashSet5;
                                                if (str27.equals("progress")) {
                                                    obj = obj2;
                                                    b = 6;
                                                } else {
                                                    obj = obj2;
                                                }
                                                break;
                                            case -987906986:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                hashSet2 = hashSet5;
                                                if (str27.equals("pivotX")) {
                                                    obj = obj2;
                                                    b = 7;
                                                } else {
                                                    obj = obj2;
                                                }
                                                break;
                                            case -987906985:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                hashSet2 = hashSet5;
                                                if (str27.equals("pivotY")) {
                                                    b = 8;
                                                    obj = obj2;
                                                }
                                                obj = obj2;
                                                break;
                                            case -908189618:
                                                it6 = it6;
                                                str18 = str18;
                                                str6 = str19;
                                                if (str27.equals(str18)) {
                                                    hashSet2 = hashSet5;
                                                    obj = obj2;
                                                    b = 9;
                                                } else {
                                                    hashSet2 = hashSet5;
                                                    obj = obj2;
                                                }
                                                break;
                                            case -908189617:
                                                str6 = str19;
                                                if (str27.equals(str6)) {
                                                    b = 10;
                                                    it6 = it6;
                                                    str18 = str18;
                                                    hashSet2 = hashSet5;
                                                    obj = obj2;
                                                } else {
                                                    b = -1;
                                                    hashSet2 = hashSet5;
                                                    obj = obj2;
                                                }
                                                break;
                                            case -4379043:
                                                if (str27.equals("elevation")) {
                                                    b2 = 11;
                                                    String str31 = str19;
                                                    b = b2;
                                                    str6 = str31;
                                                    it6 = it6;
                                                    str18 = str18;
                                                    hashSet2 = hashSet5;
                                                    obj = obj2;
                                                }
                                                str6 = str19;
                                                b = -1;
                                                hashSet2 = hashSet5;
                                                obj = obj2;
                                                break;
                                            case 92909918:
                                                if (str27.equals("alpha")) {
                                                    b2 = 12;
                                                    String str32 = str19;
                                                    b = b2;
                                                    str6 = str32;
                                                    it6 = it6;
                                                    str18 = str18;
                                                    hashSet2 = hashSet5;
                                                    obj = obj2;
                                                }
                                                str6 = str19;
                                                b = -1;
                                                hashSet2 = hashSet5;
                                                obj = obj2;
                                                break;
                                            case 803192288:
                                                if (str27.equals("pathRotate")) {
                                                    b2 = 13;
                                                    String str33 = str19;
                                                    b = b2;
                                                    str6 = str33;
                                                    it6 = it6;
                                                    str18 = str18;
                                                    hashSet2 = hashSet5;
                                                    obj = obj2;
                                                }
                                                str6 = str19;
                                                b = -1;
                                                hashSet2 = hashSet5;
                                                obj = obj2;
                                                break;
                                            default:
                                                str6 = str19;
                                                b = -1;
                                                hashSet2 = hashSet5;
                                                obj = obj2;
                                                break;
                                        }
                                        switch (b) {
                                            case 0:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.I)) {
                                                    l2bVar2.a(p67Var.a, p67Var.I);
                                                }
                                                break;
                                            case 1:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.J)) {
                                                    l2bVar2.a(p67Var.a, p67Var.J);
                                                }
                                                break;
                                            case 2:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.H)) {
                                                    l2bVar2.a(p67Var.a, p67Var.H);
                                                }
                                                break;
                                            case 3:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.P)) {
                                                    l2bVar2.a(p67Var.a, p67Var.P);
                                                }
                                                break;
                                            case 4:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.Q)) {
                                                    l2bVar2.a(p67Var.a, p67Var.Q);
                                                }
                                                break;
                                            case 5:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.R)) {
                                                    l2bVar2.a(p67Var.a, p67Var.R);
                                                }
                                                break;
                                            case 6:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.S)) {
                                                    l2bVar2.a(p67Var.a, p67Var.S);
                                                }
                                                break;
                                            case 7:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.I)) {
                                                    l2bVar2.a(p67Var.a, p67Var.K);
                                                }
                                                break;
                                            case 8:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.J)) {
                                                    l2bVar2.a(p67Var.a, p67Var.L);
                                                }
                                                break;
                                            case 9:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.N)) {
                                                    l2bVar2.a(p67Var.a, p67Var.N);
                                                }
                                                break;
                                            case 10:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.O)) {
                                                    l2bVar2.a(p67Var.a, p67Var.O);
                                                }
                                                break;
                                            case 11:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.f)) {
                                                    l2bVar2.a(p67Var.a, p67Var.f);
                                                }
                                                break;
                                            case 12:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.e)) {
                                                    l2bVar2.a(p67Var.a, p67Var.e);
                                                }
                                                break;
                                            case 13:
                                                obj2 = obj;
                                                if (!Float.isNaN(p67Var.M)) {
                                                    l2bVar2.a(p67Var.a, p67Var.M);
                                                }
                                                break;
                                            default:
                                                obj2 = obj;
                                                System.err.println("not supported by KeyAttributes ".concat(str27));
                                                break;
                                        }
                                        str19 = str6;
                                        hashSet5 = hashSet2;
                                        map3 = map4;
                                        str18 = str18;
                                        it6 = it6;
                                    }
                                }
                            }
                        }
                        str19 = str19;
                        hashSet5 = hashSet5;
                        it5 = it5;
                        str18 = str18;
                    }
                }
                str = str18;
                str2 = str19;
                hashSet = hashSet5;
                d67Var2.a(0, c67Var.W);
                d67Var4.a(100, c67Var.W);
                for (String str34 : c67Var.W.keySet()) {
                    int iIntValue = (!map.containsKey(str34) || (num = (Integer) map.get(str34)) == null) ? 0 : num.intValue();
                    l2b l2bVar3 = (l2b) c67Var.W.get(str34);
                    if (l2bVar3 != null) {
                        l2bVar3.c(iIntValue);
                    }
                }
            }
            if (hashSet3.isEmpty()) {
                str3 = str;
            } else {
                if (c67Var.V == null) {
                    c67Var.V = new HashMap();
                }
                Iterator it7 = hashSet3.iterator();
                while (it7.hasNext()) {
                    String str35 = (String) it7.next();
                    if (!c67Var.V.containsKey(str35)) {
                        if (str35.startsWith("CUSTOM,")) {
                            em2 em2Var2 = new em2((byte) 9);
                            String str36 = str35.split(",")[1];
                            for (o67 o67Var4 : arrayList4) {
                                Iterator it8 = it7;
                                String str37 = str;
                                HashMap map5 = o67Var4.c;
                                if (map5 != null && (co2Var2 = (co2) map5.get(str36)) != null) {
                                    em2Var2.e(o67Var4.a, co2Var2);
                                }
                                str = str37;
                                it7 = it8;
                            }
                            it = it7;
                            str5 = str;
                            k2b k2bVar = new k2b();
                            String str38 = str35.split(",")[1];
                            k2bVar.f = em2Var2;
                            l2bVar = k2bVar;
                        } else {
                            it = it7;
                            str5 = str;
                            j2b j2bVar2 = new j2b();
                            j2bVar2.f = str35;
                            l2bVar = j2bVar2;
                        }
                        l2bVar.e = str35;
                        str = str5;
                        it7 = it;
                    }
                }
                str3 = str;
                if (arrayList4 != null) {
                    for (o67 o67Var5 : arrayList4) {
                    }
                }
                Iterator it9 = c67Var.V.keySet().iterator();
                if (it9.hasNext()) {
                    String str39 = (String) it9.next();
                    if (map.containsKey(str39)) {
                        ((Integer) map.get(str39)).getClass();
                    }
                    c67Var.V.get(str39).getClass();
                    ka5.l();
                    return;
                }
            }
            int size = arrayList.size();
            int i8 = size + 2;
            a77[] a77VarArr = new a77[i8];
            a77VarArr[0] = a77Var2;
            a77VarArr[size + 1] = a77Var;
            if (arrayList.size() > 0 && c67Var.b == -1) {
                c67Var.b = 0;
            }
            Iterator it10 = arrayList.iterator();
            int i9 = 1;
            while (it10.hasNext()) {
                a77VarArr[i9] = (a77) it10.next();
                i9++;
            }
            HashSet hashSet6 = new HashSet();
            for (String str40 : a77Var.N.keySet()) {
                if (a77Var2.N.containsKey(str40)) {
                    if (!hashSet4.contains("CUSTOM," + str40)) {
                        hashSet6.add(str40);
                    }
                }
            }
            String[] strArr = (String[]) hashSet6.toArray(new String[0]);
            c67Var.P = strArr;
            c67Var.Q = new int[strArr.length];
            int i10 = 0;
            while (true) {
                String[] strArr2 = c67Var.P;
                if (i10 < strArr2.length) {
                    String str41 = strArr2[i10];
                    c67Var.Q[i10] = 0;
                    for (int i11 = 0; i11 < i8; i11++) {
                        if (a77VarArr[i11].N.containsKey(str41) && (co2Var = (co2) a77VarArr[i11].N.get(str41)) != null) {
                            int[] iArr = c67Var.Q;
                            iArr[i10] = co2Var.d() + iArr[i10];
                            break;
                        }
                    }
                    i10++;
                } else {
                    boolean z2 = a77VarArr[0].J != -1;
                    int length = 18 + strArr2.length;
                    boolean[] zArr = new boolean[length];
                    int i12 = 1;
                    while (i12 < i8) {
                        a77 a77Var6 = a77VarArr[i12];
                        a77 a77Var7 = a77VarArr[i12 - 1];
                        boolean zB = a77.b(a77Var6.d, a77Var7.d);
                        boolean zB2 = a77.b(a77Var6.e, a77Var7.e);
                        boolean z3 = z2;
                        a77[] a77VarArr2 = a77VarArr;
                        zArr[0] = zArr[0] | a77.b(a77Var6.c, a77Var7.c);
                        zArr[1] = zArr[1] | (zB || zB2 || z3);
                        zArr[2] = zArr[2] | (zB || zB2 || z3);
                        zArr[3] = zArr[3] | a77.b(a77Var6.f, a77Var7.f);
                        zArr[4] = zArr[4] | a77.b(a77Var6.H, a77Var7.H);
                        i12++;
                        z2 = z3;
                        a77VarArr = a77VarArr2;
                    }
                    a77[] a77VarArr3 = a77VarArr;
                    int i13 = 0;
                    for (int i14 = 1; i14 < length; i14++) {
                        if (zArr[i14]) {
                            i13++;
                        }
                    }
                    c67Var.M = new int[i13];
                    int iMax = Math.max(2, i13);
                    c67Var.N = new double[iMax];
                    c67Var.O = new double[iMax];
                    int i15 = 0;
                    for (int i16 = 1; i16 < length; i16++) {
                        if (zArr[i16]) {
                            c67Var.M[i15] = i16;
                            i15++;
                        }
                    }
                    int[] iArr2 = {i8, c67Var.M.length};
                    Class cls = Double.TYPE;
                    double[][] dArr = (double[][]) Array.newInstance((Class<?>) cls, iArr2);
                    double[] dArr2 = new double[i8];
                    int i17 = 0;
                    while (i17 < i8) {
                        a77 a77Var8 = a77VarArr3[i17];
                        double[] dArr3 = dArr[i17];
                        int[] iArr3 = c67Var.M;
                        int i18 = i17;
                        int i19 = 6;
                        float[] fArr = {a77Var8.c, a77Var8.d, a77Var8.e, a77Var8.f, a77Var8.H, a77Var8.I};
                        int i20 = 0;
                        int i21 = 0;
                        while (i20 < iArr3.length) {
                            int i22 = iArr3[i20];
                            if (i22 < i19) {
                                dArr3[i21] = fArr[i22];
                                i21++;
                            }
                            i20++;
                            fArr = fArr;
                            i19 = 6;
                        }
                        dArr2[i18] = a77VarArr3[i18].b;
                        i17 = i18 + 1;
                    }
                    int i23 = 0;
                    while (true) {
                        int[] iArr4 = c67Var.M;
                        if (i23 < iArr4.length) {
                            if (iArr4[i23] < 6) {
                                String strS = k36.s(new StringBuilder(), a77.R[c67Var.M[i23]], " [");
                                for (int i24 = 0; i24 < i8; i24++) {
                                    strS = strS + dArr[i24][i23];
                                }
                            }
                            i23++;
                        } else {
                            c67Var.H = new grh[c67Var.P.length + 1];
                            int i25 = 0;
                            while (true) {
                                String[] strArr3 = c67Var.P;
                                if (i25 < strArr3.length) {
                                    String str42 = strArr3[i25];
                                    int i26 = 0;
                                    int i27 = 0;
                                    double[] dArr4 = null;
                                    double[][] dArr5 = null;
                                    while (i26 < i8) {
                                        if (a77VarArr3[i26].N.containsKey(str42)) {
                                            if (dArr5 == null) {
                                                dArr4 = new double[i8];
                                                co2 co2Var5 = (co2) a77VarArr3[i26].N.get(str42);
                                                dArr5 = (double[][]) Array.newInstance((Class<?>) cls, i8, co2Var5 == null ? 0 : co2Var5.d());
                                            }
                                            a77 a77Var9 = a77VarArr3[i26];
                                            dArr4[i27] = a77Var9.b;
                                            double[] dArr6 = dArr5[i27];
                                            co2 co2Var6 = (co2) a77Var9.N.get(str42);
                                            if (co2Var6 == null) {
                                                str4 = str42;
                                            } else {
                                                str4 = str42;
                                                if (co2Var6.d() == 1) {
                                                    dArr6[0] = co2Var6.b();
                                                } else {
                                                    int iD = co2Var6.d();
                                                    float[] fArr2 = new float[iD];
                                                    co2Var6.c(fArr2);
                                                    int i28 = 0;
                                                    int i29 = 0;
                                                    while (i28 < iD) {
                                                        int i30 = i28;
                                                        dArr6[i29] = fArr2[i30];
                                                        i28 = i30 + 1;
                                                        i29++;
                                                        iD = iD;
                                                    }
                                                }
                                            }
                                            i27++;
                                        } else {
                                            i25 = i25;
                                            str4 = str42;
                                        }
                                        i26++;
                                        i25 = i25;
                                        str42 = str4;
                                    }
                                    int i31 = i25 + 1;
                                    c67Var.H[i31] = grh.f(c67Var.b, Arrays.copyOf(dArr4, i27), (double[][]) Arrays.copyOf(dArr5, i27));
                                    i25 = i31;
                                } else {
                                    c67Var.H[0] = grh.f(c67Var.b, dArr2, dArr);
                                    if (a77VarArr3[0].J != -1) {
                                        int[] iArr5 = new int[i8];
                                        double[] dArr7 = new double[i8];
                                        double[][] dArr8 = (double[][]) Array.newInstance((Class<?>) cls, i8, 2);
                                        for (int i32 = 0; i32 < i8; i32++) {
                                            a77 a77Var10 = a77VarArr3[i32];
                                            iArr5[i32] = a77Var10.J;
                                            dArr7[i32] = a77Var10.b;
                                            double[] dArr9 = dArr8[i32];
                                            dArr9[0] = a77Var10.d;
                                            dArr9[1] = a77Var10.e;
                                        }
                                        z = true;
                                        c67Var.I = new ed0(iArr5, dArr7, dArr8);
                                    } else {
                                        z = true;
                                    }
                                    c67Var.X = new HashMap();
                                    if (arrayList4 != null) {
                                        for (String str43 : hashSet) {
                                            if (str43.equals("pathRotate")) {
                                                cx5Var = new ex5();
                                                cx5Var.f = k6c.a(str43);
                                            } else {
                                                cx5Var = new cx5();
                                                cx5Var.f = k6c.a(str43);
                                            }
                                            cx5Var.b = str43;
                                            c67Var.X.put(str43, cx5Var);
                                        }
                                        Iterator it11 = arrayList4.iterator();
                                        while (it11.hasNext()) {
                                            o67 o67Var6 = (o67) it11.next();
                                            if (o67Var6 instanceof q67) {
                                                q67 q67Var = (q67) o67Var6;
                                                HashMap map6 = c67Var.X;
                                                for (String str44 : map6.keySet()) {
                                                    if (str44.startsWith("CUSTOM")) {
                                                        co2 co2Var7 = (co2) q67Var.c.get(str44.substring(7));
                                                        if (co2Var7 != null && co2Var7.b == 901 && (gx5Var = (gx5) map6.get(str44)) != null) {
                                                            int i33 = q67Var.a;
                                                            int i34 = q67Var.d;
                                                            String str45 = q67Var.e;
                                                            gx5Var.e.add(new fx5(q67Var.f, q67Var.H, q67Var.I / 360.0f, co2Var7.b(), i33));
                                                            gx5Var.c = i34;
                                                            gx5Var.d = str45;
                                                            it11 = it11;
                                                        }
                                                    } else {
                                                        it11 = it11;
                                                        switch (str44.hashCode()) {
                                                            case -1249320806:
                                                                obj2 = obj2;
                                                                obj3 = obj3;
                                                                obj4 = obj4;
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                r21 = str44.equals(obj2) ? 0 : -1;
                                                                break;
                                                            case -1249320805:
                                                                obj3 = obj3;
                                                                obj4 = obj4;
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                if (str44.equals(obj3)) {
                                                                    obj2 = obj2;
                                                                    r21 = z;
                                                                } else {
                                                                    obj2 = obj2;
                                                                }
                                                                break;
                                                            case -1249320804:
                                                                obj4 = obj4;
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                obj2 = obj2;
                                                                if (str44.equals(obj4)) {
                                                                    obj3 = obj3;
                                                                    r21 = 2;
                                                                } else {
                                                                    obj3 = obj3;
                                                                }
                                                                break;
                                                            case -1225497657:
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                obj2 = obj2;
                                                                obj3 = obj3;
                                                                if (str44.equals(str20)) {
                                                                    obj4 = obj4;
                                                                    r21 = 3;
                                                                } else {
                                                                    obj4 = obj4;
                                                                }
                                                                break;
                                                            case -1225497656:
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str22 = str22;
                                                                obj2 = obj2;
                                                                obj3 = obj3;
                                                                obj4 = obj4;
                                                                if (str44.equals(str21)) {
                                                                    str20 = str20;
                                                                    r21 = 4;
                                                                } else {
                                                                    str20 = str20;
                                                                }
                                                                break;
                                                            case -1225497655:
                                                                str3 = str3;
                                                                str22 = str22;
                                                                obj2 = obj2;
                                                                obj3 = obj3;
                                                                obj4 = obj4;
                                                                if (str44.equals(str22)) {
                                                                    str21 = str21;
                                                                    str20 = str20;
                                                                    r21 = 5;
                                                                } else {
                                                                    str21 = str21;
                                                                    str20 = str20;
                                                                }
                                                                break;
                                                            case -1019779949:
                                                                str3 = str3;
                                                                if (str44.equals("offset")) {
                                                                    obj2 = obj2;
                                                                    obj3 = obj3;
                                                                    obj4 = obj4;
                                                                    str21 = str21;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                    r21 = 6;
                                                                } else {
                                                                    str21 = str21;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                }
                                                                break;
                                                            case -1001078227:
                                                                str3 = str3;
                                                                if (str44.equals("progress")) {
                                                                    obj2 = obj2;
                                                                    obj3 = obj3;
                                                                    obj4 = obj4;
                                                                    str21 = str21;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                    r21 = 7;
                                                                } else {
                                                                    str21 = str21;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                }
                                                                break;
                                                            case -908189618:
                                                                str3 = str3;
                                                                if (str44.equals(str3)) {
                                                                    c = '\b';
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                    r21 = c;
                                                                    str21 = str21;
                                                                }
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                break;
                                                            case -908189617:
                                                                if (str44.equals(str2)) {
                                                                    obj2 = obj2;
                                                                    obj3 = obj3;
                                                                    obj4 = obj4;
                                                                    str3 = str3;
                                                                    str21 = str21;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                    r21 = 9;
                                                                } else {
                                                                    str3 = str3;
                                                                    str21 = str21;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                }
                                                                break;
                                                            case -4379043:
                                                                if (str44.equals(str17)) {
                                                                    c = '\n';
                                                                    str3 = str3;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                    r21 = c;
                                                                    str21 = str21;
                                                                }
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                break;
                                                            case 92909918:
                                                                if (str44.equals("alpha")) {
                                                                    c = 11;
                                                                    str3 = str3;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                    r21 = c;
                                                                    str21 = str21;
                                                                }
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                break;
                                                            case 106629499:
                                                                if (str44.equals("phase")) {
                                                                    c = '\f';
                                                                    str3 = str3;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                    r21 = c;
                                                                    str21 = str21;
                                                                }
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                break;
                                                            case 803192288:
                                                                if (str44.equals(str23)) {
                                                                    c = '\r';
                                                                    str3 = str3;
                                                                    str20 = str20;
                                                                    str22 = str22;
                                                                    r21 = c;
                                                                    str21 = str21;
                                                                }
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                break;
                                                            default:
                                                                str3 = str3;
                                                                str21 = str21;
                                                                str20 = str20;
                                                                str22 = str22;
                                                                break;
                                                        }
                                                        switch (r21) {
                                                            case 0:
                                                                f2 = q67Var.O;
                                                                f3 = f2;
                                                                break;
                                                            case 1:
                                                                f2 = q67Var.P;
                                                                f3 = f2;
                                                                break;
                                                            case 2:
                                                                f2 = q67Var.M;
                                                                f3 = f2;
                                                                break;
                                                            case 3:
                                                                f2 = q67Var.S;
                                                                f3 = f2;
                                                                break;
                                                            case 4:
                                                                f2 = q67Var.T;
                                                                f3 = f2;
                                                                break;
                                                            case 5:
                                                                f2 = q67Var.U;
                                                                f3 = f2;
                                                                break;
                                                            case 6:
                                                                f2 = q67Var.H;
                                                                f3 = f2;
                                                                break;
                                                            case 7:
                                                                f2 = q67Var.J;
                                                                f3 = f2;
                                                                break;
                                                            case 8:
                                                                f2 = q67Var.Q;
                                                                f3 = f2;
                                                                break;
                                                            case 9:
                                                                f2 = q67Var.R;
                                                                f3 = f2;
                                                                break;
                                                            case 10:
                                                                f2 = q67Var.L;
                                                                f3 = f2;
                                                                break;
                                                            case 11:
                                                                f2 = q67Var.K;
                                                                f3 = f2;
                                                                break;
                                                            case 12:
                                                                f2 = q67Var.I;
                                                                f3 = f2;
                                                                break;
                                                            case 13:
                                                                f2 = q67Var.N;
                                                                f3 = f2;
                                                                break;
                                                            default:
                                                                str17 = str17;
                                                                f3 = Float.NaN;
                                                                break;
                                                        }
                                                        if (!Float.isNaN(f3) && (gx5Var2 = (gx5) map6.get(str44)) != null) {
                                                            int i35 = q67Var.a;
                                                            int i36 = q67Var.d;
                                                            String str46 = str23;
                                                            String str47 = q67Var.e;
                                                            gx5Var2.e.add(new fx5(q67Var.f, q67Var.H, q67Var.I / 360.0f, f3, i35));
                                                            gx5Var2.c = i36;
                                                            gx5Var2.d = str47;
                                                            str23 = str46;
                                                            map6 = map6;
                                                        }
                                                        obj2 = obj2;
                                                    }
                                                }
                                            }
                                            str20 = str20;
                                            str3 = str3;
                                            obj4 = obj4;
                                            str22 = str22;
                                            it11 = it11;
                                            str17 = str17;
                                            str23 = str23;
                                            obj3 = obj3;
                                            obj2 = obj2;
                                        }
                                        Iterator it12 = c67Var.X.values().iterator();
                                        while (it12.hasNext()) {
                                            ((gx5) it12.next()).c();
                                        }
                                    }
                                    z1cVar = this;
                                    z1cVar.e = false;
                                }
                            }
                        }
                    }
                }
            }
        }
        grc.b(grcVar, z1cVar.a, z1cVar.b, d2cVar, f);
        grcVar.getClass();
        nc5 nc5Var = z1cVar.h;
        System.nanoTime();
        c67Var.g(nc5Var, f);
    }
}
