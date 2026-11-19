package defpackage;

import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ht5 {
    public static final av3 a;

    static {
        av3 av3Var = new av3();
        av3Var.a(gt5.a);
        av3Var.a(gt5.b);
        av3Var.a(gt5.c);
        av3Var.a(gt5.d);
        av3Var.a(gt5.e);
        av3Var.a(gt5.f);
        av3Var.a(gt5.g);
        av3Var.a(gt5.h);
        av3Var.a(gt5.i);
        av3Var.a(gt5.j);
        av3Var.a(gt5.k);
        av3Var.a(gt5.l);
        av3Var.a(gt5.m);
        av3Var.a(gt5.n);
        a = av3Var;
    }

    public static ks5 a(o09 o09Var, re7 re7Var, x47 x47Var) {
        String strU0;
        re7Var.getClass();
        x47Var.getClass();
        ol4 ol4Var = gt5.a;
        ol4Var.getClass();
        ys5 ys5Var = (ys5) hsh.c(o09Var, ol4Var);
        String string = (ys5Var == null || (ys5Var.b & 1) != 1) ? "<init>" : re7Var.getString(ys5Var.c);
        if (ys5Var == null || (ys5Var.b & 2) != 2) {
            List list = o09Var.e;
            list.getClass();
            List<d29> list2 = list;
            ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
            for (d29 d29Var : list2) {
                d29Var.getClass();
                String strE = e(jsh.t(d29Var, x47Var), re7Var);
                if (strE == null) {
                    return null;
                }
                arrayList.add(strE);
            }
            strU0 = es1.U0(arrayList, "", "(", ")V", null, 56);
        } else {
            strU0 = re7Var.getString(ys5Var.d);
        }
        return new ks5(string, strU0);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (r4 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r7 != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.js5 b(defpackage.k19 r4, defpackage.re7 r5, defpackage.x47 r6, boolean r7) {
        /*
            r4.getClass()
            r5.getClass()
            r6.getClass()
            ol4 r0 = defpackage.gt5.d
            r0.getClass()
            java.lang.Object r0 = defpackage.hsh.c(r4, r0)
            at5 r0 = (defpackage.at5) r0
            r1 = 0
            if (r0 == 0) goto L49
            int r2 = r0.b
            r3 = 1
            r2 = r2 & r3
            if (r2 != r3) goto L20
            ws5 r0 = r0.c
            goto L21
        L20:
            r0 = r1
        L21:
            if (r0 != 0) goto L26
            if (r7 == 0) goto L2e
            goto L49
        L26:
            int r7 = r0.b
            r7 = r7 & r3
            if (r7 != r3) goto L2e
            int r7 = r0.c
            goto L30
        L2e:
            int r7 = r4.f
        L30:
            if (r0 == 0) goto L3f
            int r2 = r0.b
            r3 = 2
            r2 = r2 & r3
            if (r2 != r3) goto L3f
            int r4 = r0.d
            java.lang.String r4 = r5.getString(r4)
            goto L4a
        L3f:
            v19 r4 = defpackage.jsh.q(r4, r6)
            java.lang.String r4 = e(r4, r5)
            if (r4 != 0) goto L4a
        L49:
            return r1
        L4a:
            js5 r6 = new js5
            java.lang.String r5 = r5.getString(r7)
            r6.<init>(r5, r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ht5.b(k19, re7, x47, boolean):js5");
    }

    public static ks5 c(c19 c19Var, re7 re7Var, x47 x47Var) {
        String strConcat;
        re7Var.getClass();
        x47Var.getClass();
        ol4 ol4Var = gt5.b;
        ol4Var.getClass();
        ys5 ys5Var = (ys5) hsh.c(c19Var, ol4Var);
        int i = (ys5Var == null || (ys5Var.b & 1) != 1) ? c19Var.f : ys5Var.c;
        if (ys5Var == null || (ys5Var.b & 2) != 2) {
            List listB0 = aq2.b0(jsh.l(c19Var, x47Var));
            List list = c19Var.P;
            list.getClass();
            List<d29> list2 = list;
            ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
            for (d29 d29Var : list2) {
                d29Var.getClass();
                arrayList.add(jsh.t(d29Var, x47Var));
            }
            ArrayList arrayListG1 = es1.g1(listB0, arrayList);
            ArrayList arrayList2 = new ArrayList(fs1.y0(arrayListG1, 10));
            Iterator it = arrayListG1.iterator();
            while (it.hasNext()) {
                String strE = e((v19) it.next(), re7Var);
                if (strE == null) {
                    return null;
                }
                arrayList2.add(strE);
            }
            String strE2 = e(jsh.p(c19Var, x47Var), re7Var);
            if (strE2 == null) {
                return null;
            }
            strConcat = es1.U0(arrayList2, "", "(", ")", null, 56).concat(strE2);
        } else {
            strConcat = re7Var.getString(ys5Var.d);
        }
        return new ks5(re7Var.getString(i), strConcat);
    }

    public static final boolean d(k19 k19Var) {
        k19Var.getClass();
        j44 j44VarA = cs5.a();
        Object objK = k19Var.k(gt5.e);
        objK.getClass();
        return j44VarA.c(((Number) objK).intValue()).booleanValue();
    }

    public static String e(v19 v19Var, re7 re7Var) {
        if ((v19Var.c & 16) == 16) {
            return hk1.b(re7Var.b(v19Var.J));
        }
        return null;
    }

    public static final l48 f(String[] strArr, String[] strArr2) throws ml5 {
        strArr2.getClass();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(mw0.a(strArr));
        ms5 ms5VarG = g(byteArrayInputStream, strArr2);
        us5 us5Var = m09.l0;
        us5Var.getClass();
        nr1 nr1Var = new nr1(byteArrayInputStream);
        q2 q2Var = (q2) us5Var.b(nr1Var, a);
        try {
            nr1Var.a(0);
            if (q2Var.c()) {
                return new l48(ms5VarG, (m09) q2Var);
            }
            ml5 ml5VarA = new z12((byte) 12).a();
            ml5VarA.a = q2Var;
            throw ml5VarA;
        } catch (ml5 e) {
            e.a = q2Var;
            throw e;
        }
    }

    public static ms5 g(ByteArrayInputStream byteArrayInputStream, String[] strArr) {
        ft5 ft5Var = (ft5) ft5.I.a(byteArrayInputStream, a);
        ft5Var.getClass();
        return new ms5(ft5Var, strArr);
    }

    public static final l48 h(String[] strArr, String[] strArr2) {
        strArr.getClass();
        strArr2.getClass();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(mw0.a(strArr));
        ms5 ms5VarG = g(byteArrayInputStream, strArr2);
        us5 us5Var = g19.M;
        us5Var.getClass();
        nr1 nr1Var = new nr1(byteArrayInputStream);
        q2 q2Var = (q2) us5Var.b(nr1Var, a);
        try {
            nr1Var.a(0);
            if (q2Var.c()) {
                return new l48(ms5VarG, (g19) q2Var);
            }
            ml5 ml5VarA = new z12((byte) 12).a();
            ml5VarA.a = q2Var;
            throw ml5VarA;
        } catch (ml5 e) {
            e.a = q2Var;
            throw e;
        }
    }
}
