package defpackage;

import android.os.Build;
import android.widget.EdgeEffect;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e4h {
    public static m85 a;

    public static final void a(et1 et1Var, k47 k47Var, q12 q12Var, int i) {
        et1Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-36448092);
        int i2 = (sk4Var.i(et1Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            int i3 = Build.VERSION.SDK_INT;
            k47 k47VarD = h47.b;
            if (i3 >= 31) {
                k47VarD = d6e.d(k47VarD, 96.0f, 96.0f, null);
            }
            k47 k47VarE = xra.e(k47Var, 1.0f).e(k47VarD);
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new xd3((Object) et1Var, (byte) 24);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new au6(et1Var, k47Var, i, b);
        }
    }

    public static final void b(final k47 k47Var, iw9 iw9Var, final xh4 xh4Var, q12 q12Var, final int i) {
        final iw9 iw9Var2;
        final iw9 iw9Var3;
        ls1 ls1Var;
        long j;
        long jT;
        long j2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(455758451);
        int i2 = i | (sk4Var.i(k47Var) ? 32 : 16) | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                iw9Var3 = (iw9) wl7.M(uj9.a.b(iw9.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                iw9Var3 = iw9Var;
            }
            sk4Var.y();
            fw9 fw9Var = (fw9) fu6.u(iw9Var3.d, sk4Var).getValue();
            if (fw9Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b = 0;
                    fg9VarF.d = new ni4(k47Var, iw9Var3, xh4Var, i, b) { // from class: dw9
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ iw9 c;
                        public final /* synthetic */ xh4 d;

                        {
                            this.a = b;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b2 = this.a;
                            u8c u8cVar = u8c.a;
                            xh4 xh4Var2 = this.d;
                            iw9 iw9Var4 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b2) {
                                case 0:
                                    e4h.b(k47Var2, iw9Var4, xh4Var2, q12Var2, lv2.p0(7));
                                    break;
                                default:
                                    e4h.b(k47Var2, iw9Var4, xh4Var2, q12Var2, lv2.p0(7));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            cm4 cm4Var = fw9Var.a;
            ls1 ls1Var2 = null;
            if (cm4Var == null) {
                sk4Var.E0(1109074946);
                sk4Var.x(false);
                ls1Var = null;
            } else {
                sk4Var.E0(-102770721);
                long jA = cm4Var.a(sk4Var);
                sk4Var.x(false);
                ls1Var = new ls1(jA);
            }
            if (ls1Var != null && ls1Var.a != 16) {
                ls1Var2 = ls1Var;
            }
            if (ls1Var2 != null) {
                j = ls1Var2.a;
                jT = lv2.T(0.16f, yv9.a, j);
                j2 = j;
            } else {
                j = yv9.c;
                long j3 = yv9.d;
                jT = yv9.b;
                j2 = j3;
            }
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            iw9 iw9Var4 = iw9Var3;
            yv9.b(uuh.j(ztbVar), ztbVar.d, xra.e(h47.b, 1.0f), ztbVar.f, fw9Var.b, j, j2, jT, sk4Var, 384, 0);
            cw9.b.getClass();
            wa.e(cw9.c, x5e.K(696948128, new n49((Object) fw9Var, (Object) iw9Var4, (Object) xh4Var, (byte) 3), sk4Var), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
            sk4Var = sk4Var;
            sk4Var.x(true);
            iw9Var2 = iw9Var4;
        } else {
            sk4Var.w0();
            iw9Var2 = iw9Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b2 = 1;
            fg9VarF2.d = new ni4(k47Var, iw9Var2, xh4Var, i, b2) { // from class: dw9
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ iw9 c;
                public final /* synthetic */ xh4 d;

                {
                    this.a = b2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    u8c u8cVar = u8c.a;
                    xh4 xh4Var2 = this.d;
                    iw9 iw9Var5 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            e4h.b(k47Var2, iw9Var5, xh4Var2, q12Var2, lv2.p0(7));
                            break;
                        default:
                            e4h.b(k47Var2, iw9Var5, xh4Var2, q12Var2, lv2.p0(7));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final jqa c(d16 d16Var) {
        d16Var.getClass();
        aac aacVarL0 = d16Var.l0();
        jqa jqaVar = aacVarL0 instanceof jqa ? (jqa) aacVarL0 : null;
        if (jqaVar != null) {
            return jqaVar;
        }
        js.u(d16Var, "This is should be simple type: ");
        return null;
    }

    public static final m85 d() {
        m85 m85Var = a;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("AutoMirrored.Outlined.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(20.0f, 11.0f);
        p68Var.f(7.83f);
        p68Var.i(5.59f, -5.59f);
        p68Var.h(12.0f, 4.0f);
        p68Var.i(-8.0f, 8.0f);
        p68Var.i(8.0f, 8.0f);
        p68Var.i(1.41f, -1.41f);
        p68Var.h(7.83f, 13.0f);
        p68Var.f(20.0f);
        p68Var.p(-2.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        a = m85VarC;
        return m85VarC;
    }

    public static float e(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return wl3.b(edgeEffect);
        }
        return 0.0f;
    }

    public static final k47 f(k47 k47Var, kk5 kk5Var) {
        return k47Var.e(new gk5(kk5Var));
    }

    public static float g(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return wl3.c(edgeEffect, f, f2);
        }
        edgeEffect.onPull(f, f2);
        return f;
    }

    public static final d16 h(d16 d16Var, List list, a00 a00Var) {
        list.getClass();
        a00Var.getClass();
        return j(d16Var, list, a00Var, 4);
    }

    public static final jqa i(jqa jqaVar, List list, o4c o4cVar) {
        jqaVar.getClass();
        list.getClass();
        o4cVar.getClass();
        if (list.isEmpty() && o4cVar == jqaVar.K()) {
            return jqaVar;
        }
        if (list.isEmpty()) {
            return jqaVar.p0(o4cVar);
        }
        if (!(jqaVar instanceof bs3)) {
            return aq2.n0(o4cVar, jqaVar.O(), list, jqaVar.S());
        }
        bs3 bs3Var = (bs3) jqaVar;
        t4c t4cVar = bs3Var.b;
        yr3 yr3Var = bs3Var.c;
        ds3 ds3Var = bs3Var.d;
        boolean z = bs3Var.f;
        String[] strArr = bs3Var.H;
        return new bs3(t4cVar, yr3Var, ds3Var, list, z, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static d16 j(d16 d16Var, List list, a00 a00Var, int i) {
        if ((i & 2) != 0) {
            a00Var = d16Var.getAnnotations();
        }
        d16Var.getClass();
        list.getClass();
        a00Var.getClass();
        list.getClass();
        if ((list.isEmpty() || list == d16Var.A()) && a00Var == d16Var.getAnnotations()) {
            return d16Var;
        }
        o4c o4cVarK = d16Var.K();
        if ((a00Var instanceof mz3) && ((mz3) a00Var).isEmpty()) {
            a00Var = bo4.b;
        }
        o4c o4cVarR = yyh.r(o4cVarK, a00Var);
        aac aacVarL0 = d16Var.l0();
        if (aacVarL0 instanceof r44) {
            r44 r44Var = (r44) aacVarL0;
            return aq2.L(i(r44Var.b, list, o4cVarR), i(r44Var.c, list, o4cVarR));
        }
        if (aacVarL0 instanceof jqa) {
            return i((jqa) aacVarL0, list, o4cVarR);
        }
        fh2.d();
        return null;
    }

    public static /* synthetic */ jqa k(jqa jqaVar, List list, o4c o4cVar, int i) {
        if ((i & 1) != 0) {
            list = jqaVar.A();
        }
        if ((i & 2) != 0) {
            o4cVar = jqaVar.K();
        }
        return i(jqaVar, list, o4cVar);
    }

    public static final k47 l(k47 k47Var, kk5 kk5Var) {
        return k47Var.e(new mk5(kk5Var));
    }

    public static final sfh m(ggh gghVar) throws IOException {
        String strH;
        int iK = gghVar.k();
        sfh sfhVarP = p(gghVar, iK);
        if (sfhVarP == null) {
            return o(gghVar, iK);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            int iA = gghVar.H;
            if (iA == 0) {
                iA = gghVar.a();
            }
            if (iA == 2 || iA == 4 || iA == 17) {
                boolean z = sfhVarP instanceof rfh;
                int iA2 = gghVar.H;
                if (z) {
                    if (iA2 == 0) {
                        iA2 = gghVar.a();
                    }
                    if (iA2 != 4) {
                        throw gghVar.O("END_ARRAY");
                    }
                    int i = gghVar.L;
                    gghVar.L = i - 1;
                    int[] iArr = gghVar.N;
                    int i2 = i - 2;
                    iArr[i2] = iArr[i2] + 1;
                    gghVar.H = (byte) 0;
                } else {
                    if (iA2 == 0) {
                        iA2 = gghVar.a();
                    }
                    if (iA2 != 2) {
                        throw gghVar.O("END_OBJECT");
                    }
                    int i3 = gghVar.L;
                    int i4 = i3 - 1;
                    gghVar.L = i4;
                    gghVar.M[i4] = null;
                    int[] iArr2 = gghVar.N;
                    int i5 = i3 - 2;
                    iArr2[i5] = iArr2[i5] + 1;
                    gghVar.H = (byte) 0;
                }
                if (arrayDeque.isEmpty()) {
                    return sfhVarP;
                }
                sfhVarP = (sfh) arrayDeque.removeLast();
            } else {
                if (sfhVarP instanceof ufh) {
                    int iA3 = gghVar.H;
                    if (iA3 == 0) {
                        iA3 = gghVar.a();
                    }
                    if (iA3 == 14) {
                        strH = gghVar.I();
                    } else if (iA3 == 12) {
                        strH = gghVar.H('\'');
                    } else {
                        if (iA3 != 13) {
                            throw gghVar.O("a name");
                        }
                        strH = gghVar.H('\"');
                    }
                    gghVar.H = (byte) 0;
                    gghVar.M[gghVar.L - 1] = strH;
                    if (!qyh.l(strH)) {
                        dm3.g("illegal characters in string");
                        return null;
                    }
                } else {
                    strH = null;
                }
                int iK2 = gghVar.k();
                sfh sfhVarP2 = p(gghVar, iK2);
                sfh sfhVarO = sfhVarP2 == null ? o(gghVar, iK2) : sfhVarP2;
                if (sfhVarP instanceof rfh) {
                    ((rfh) sfhVarP).a.add(sfhVarO);
                } else {
                    ufh ufhVar = (ufh) sfhVarP;
                    if (ufhVar.a.containsKey(strH)) {
                        dm3.g("duplicate key: ".concat(String.valueOf(strH)));
                        return null;
                    }
                    ufhVar.a.put(strH, sfhVarO);
                }
                if (sfhVarP2 != null) {
                    arrayDeque.addLast(sfhVarP);
                    if (arrayDeque.size() > 100) {
                        dm3.g("too many recursions");
                        return null;
                    }
                    sfhVarP = sfhVarO;
                } else {
                    continue;
                }
            }
        }
    }

    public static void n(igh ighVar, sfh sfhVar) throws IOException {
        el6 el6Var = ighVar.a;
        if (sfhVar == null || (sfhVar instanceof tfh)) {
            if (ighVar.J != null) {
                ighVar.f();
            }
            ighVar.H();
            el6Var.write("null");
            return;
        }
        if (sfhVar instanceof wfh) {
            wfh wfhVarF = sfhVar.f();
            Serializable serializable = wfhVarF.a;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zBooleanValue = ((Boolean) serializable).booleanValue();
                    ighVar.f();
                    ighVar.H();
                    el6Var.write(true != zBooleanValue ? "false" : "true");
                    return;
                }
                String strA = wfhVarF.a();
                if (strA != null) {
                    ighVar.f();
                    ighVar.H();
                    ighVar.k(strA);
                    return;
                } else {
                    if (ighVar.J != null) {
                        ighVar.f();
                    }
                    ighVar.H();
                    el6Var.write("null");
                    return;
                }
            }
            Number numberG = wfhVarF.g();
            ighVar.f();
            String string = numberG.toString();
            Class<?> cls = numberG.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
                if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                    if (ighVar.I != 1) {
                        fw7.y("Numeric values must be finite, but was ".concat(string));
                        return;
                    }
                } else if (cls != Float.class && cls != Double.class && !igh.K.matcher(string).matches()) {
                    String strValueOf = String.valueOf(cls);
                    fw7.y(dh2.p(new StringBuilder(strValueOf.length() + 47 + string.length()), "String created by ", strValueOf, " is not a valid JSON number: ", string));
                    return;
                }
            }
            ighVar.H();
            el6Var.append((CharSequence) string);
            return;
        }
        if (sfhVar instanceof rfh) {
            ighVar.f();
            ighVar.H();
            int i = ighVar.c;
            int[] iArrCopyOf = ighVar.b;
            if (i == iArrCopyOf.length) {
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i << 1);
                ighVar.b = iArrCopyOf;
            }
            int i2 = ighVar.c;
            ighVar.c = i2 + 1;
            iArrCopyOf[i2] = 1;
            el6Var.write(91);
            Iterator it = ((rfh) sfhVar).a.iterator();
            while (it.hasNext()) {
                n(ighVar, (sfh) it.next());
            }
            ighVar.a(1, 2, ']');
            return;
        }
        if (!(sfhVar instanceof ufh)) {
            fw7.y("Couldn't write ".concat(String.valueOf(sfhVar.getClass())));
            return;
        }
        ighVar.f();
        ighVar.H();
        int i3 = ighVar.c;
        int[] iArrCopyOf2 = ighVar.b;
        if (i3 == iArrCopyOf2.length) {
            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i3 << 1);
            ighVar.b = iArrCopyOf2;
        }
        int i4 = ighVar.c;
        ighVar.c = i4 + 1;
        iArrCopyOf2[i4] = 3;
        el6Var.write(123);
        Iterator it2 = ((vf6) sfhVar.e().a.entrySet()).iterator();
        while (((yfh) it2).hasNext()) {
            zfh zfhVarA = ((yfh) it2).a();
            String str = (String) zfhVarA.getKey();
            Objects.requireNonNull(str, "name == null");
            if (ighVar.J != null) {
                js.o("Already wrote a name, expecting a value.");
                return;
            }
            int iE = ighVar.e();
            if (iE != 3 && iE != 5) {
                js.o("Please begin an object before writing a name.");
                return;
            } else {
                ighVar.J = str;
                n(ighVar, (sfh) zfhVarA.getValue());
            }
        }
        ighVar.a(3, 5, '}');
    }

    public static final sfh o(ggh gghVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 5) {
            String strE = gghVar.e();
            if (qyh.l(strE)) {
                return new wfh(strE);
            }
            dm3.g("illegal characters in string");
            return null;
        }
        if (i2 == 6) {
            return new wfh(new f4h(gghVar.e()));
        }
        boolean z = true;
        if (i2 != 7) {
            if (i2 != 8) {
                js.o("Unexpected token: ".concat(hgh.a(i)));
                return null;
            }
            int iA = gghVar.H;
            if (iA == 0) {
                iA = gghVar.a();
            }
            if (iA != 7) {
                throw gghVar.O("null");
            }
            gghVar.H = (byte) 0;
            int[] iArr = gghVar.N;
            int i3 = gghVar.L - 1;
            iArr[i3] = iArr[i3] + 1;
            return tfh.a;
        }
        int iA2 = gghVar.H;
        if (iA2 == 0) {
            iA2 = gghVar.a();
        }
        if (iA2 == 5) {
            gghVar.H = (byte) 0;
            int[] iArr2 = gghVar.N;
            int i4 = gghVar.L - 1;
            iArr2[i4] = iArr2[i4] + 1;
        } else {
            if (iA2 != 6) {
                throw gghVar.O("a boolean");
            }
            gghVar.H = (byte) 0;
            int[] iArr3 = gghVar.N;
            int i5 = gghVar.L - 1;
            iArr3[i5] = iArr3[i5] + 1;
            z = false;
        }
        return new wfh(Boolean.valueOf(z));
    }

    public static final sfh p(ggh gghVar, int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            int iA = gghVar.H;
            if (iA == 0) {
                iA = gghVar.a();
            }
            if (iA != 3) {
                throw gghVar.O("BEGIN_ARRAY");
            }
            gghVar.J(1);
            gghVar.N[gghVar.L - 1] = 0;
            gghVar.H = (byte) 0;
            return new rfh();
        }
        if (i2 != 2) {
            return null;
        }
        int iA2 = gghVar.H;
        if (iA2 == 0) {
            iA2 = gghVar.a();
        }
        if (iA2 != 1) {
            throw gghVar.O("BEGIN_OBJECT");
        }
        gghVar.J(3);
        gghVar.H = (byte) 0;
        return new ufh();
    }
}
