package defpackage;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import com.google.android.gms.tasks.OnFailureListener;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ud1 implements tz0, ar3, f26, lz0, op9, OnFailureListener, pd0, b41 {
    public final /* synthetic */ byte a;
    public static final ud1 b = new ud1(1);
    public static final ud1 c = new ud1(2);
    public static final vz0 d = new vz0();
    public static final ud1 e = new ud1(4);
    public static final ud1 f = new ud1(5);
    public static final /* synthetic */ ud1 H = new ud1(6);
    public static final ud1 I = new ud1(7);
    public static final ud1 J = new ud1(8);
    public static final ud1 K = new ud1(9);
    public static final ud1 L = new ud1(10);
    public static final ud1 M = new ud1(11);
    public static final ud1 N = new ud1(12);
    public static final ud1 O = new ud1(13);
    public static final ud1 P = new ud1(14);
    public static final ud1 Q = new ud1(15);
    public static final ud1 R = new ud1(16);
    public static final ud1 S = new ud1(17);
    public static final ud1 T = new ud1(18);
    public static final ud1 U = new ud1(19);
    public static final ud1 V = new ud1(20);
    public static final ud1 W = new ud1(21);
    public static final ud1 X = new ud1(22);
    public static final ud1 Y = new ud1(23);
    public static final ud1 Z = new ud1(24);
    public static final /* synthetic */ ud1 a0 = new ud1(25);

    public /* synthetic */ ud1(byte b2) {
        this.a = b2;
    }

    public static final boolean f(tk1 tk1Var, lqa lqaVar) {
        if (tk1Var.N(lqaVar)) {
            return true;
        }
        if (!(lqaVar instanceof gd1)) {
            return false;
        }
        s5c s5cVarQ = tk1Var.q(tk1Var.k((gd1) lqaVar));
        return !tk1Var.g0(s5cVarQ) && tk1Var.N(tk1Var.T(tk1Var.Q(s5cVarQ)));
    }

    public static final boolean g(tk1 tk1Var, r4c r4cVar, lqa lqaVar, lqa lqaVar2, boolean z) {
        Collection<h16> collectionC = tk1Var.C(lqaVar);
        if ((collectionC instanceof Collection) && collectionC.isEmpty()) {
            return false;
        }
        for (h16 h16Var : collectionC) {
            if (qk5.e(tk1Var.i0(h16Var), tk1Var.U(lqaVar2))) {
                return true;
            }
            if (z && w(b, r4cVar, lqaVar2, h16Var)) {
                return true;
            }
        }
        return false;
    }

    public static List h(r4c r4cVar, lqa lqaVar, u4c u4cVar) {
        ezh ezhVarI;
        q4c q4cVar = q4c.d;
        tk1 tk1Var = (tk1) r4cVar.d;
        tk1Var.t0(lqaVar, u4cVar);
        if (tk1Var.r(u4cVar) || !tk1Var.n(lqaVar)) {
            if (!tk1Var.p0(u4cVar)) {
                uua uuaVar = new uua();
                r4cVar.g();
                ArrayDeque arrayDeque = (ArrayDeque) r4cVar.f;
                arrayDeque.getClass();
                vua vuaVar = (vua) r4cVar.g;
                vuaVar.getClass();
                arrayDeque.push(lqaVar);
                while (!arrayDeque.isEmpty()) {
                    if (vuaVar.b > 1000) {
                        StringBuilder sb = new StringBuilder("Too many supertypes for type: ");
                        sb.append(lqaVar);
                        ps3.g(sb, ". Supertypes = ", es1.U0(vuaVar, null, null, null, null, 63));
                        return null;
                    }
                    lqa lqaVar2 = (lqa) arrayDeque.pop();
                    lqaVar2.getClass();
                    if (vuaVar.add(lqaVar2)) {
                        lqa lqaVarP = tk1Var.P(lqaVar2);
                        if (lqaVarP == null) {
                            lqaVarP = lqaVar2;
                        }
                        if (tk1Var.b0(tk1Var.U(lqaVarP), u4cVar)) {
                            uuaVar.add(lqaVarP);
                            ezhVarI = q4cVar;
                        } else {
                            ezhVarI = tk1Var.a(lqaVarP) == 0 ? q4c.c : tk1Var.I(lqaVarP);
                        }
                        ezh ezhVar = ezhVarI.equals(q4cVar) ? null : ezhVarI;
                        if (ezhVar != null) {
                            Iterator it = tk1Var.z(tk1Var.U(lqaVar2)).iterator();
                            while (it.hasNext()) {
                                arrayDeque.add(ezhVar.f(r4cVar, (h16) it.next()));
                            }
                        }
                    }
                }
                r4cVar.e();
                return uuaVar;
            }
            if (tk1Var.b0(tk1Var.U(lqaVar), u4cVar)) {
                jqa jqaVarP = tk1Var.P(lqaVar);
                if (jqaVarP != null) {
                    lqaVar = jqaVarP;
                }
                return aq2.Z(lqaVar);
            }
        }
        return ko3.a;
    }

    public static List i(r4c r4cVar, lqa lqaVar, u4c u4cVar) {
        List listH = h(r4cVar, lqaVar, u4cVar);
        tk1 tk1Var = (tk1) r4cVar.d;
        if (listH.size() >= 2) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listH) {
                n4c n4cVarF = tk1Var.f((lqa) obj);
                int iE = tk1Var.e(n4cVarF);
                int i = 0;
                while (true) {
                    if (i >= iE) {
                        arrayList.add(obj);
                        break;
                    }
                    if (tk1Var.h0(tk1Var.Q(tk1Var.o0(n4cVarF, i))) != null) {
                        break;
                    }
                    i++;
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return listH;
    }

    public static wmb j(int i, q12 q12Var) {
        return l((et1) ((sk4) q12Var).o(gt1.a), q12Var);
    }

    public static boolean k(r4c r4cVar, h16 h16Var, h16 h16Var2) {
        h16Var.getClass();
        h16Var2.getClass();
        tk1 tk1Var = (tk1) r4cVar.d;
        if (h16Var == h16Var2) {
            return true;
        }
        if (r(tk1Var, h16Var) && r(tk1Var, h16Var2)) {
            aac aacVarH = r4cVar.h((d16) h16Var);
            aac aacVarH2 = r4cVar.h((d16) h16Var2);
            jqa jqaVarX = tk1Var.x(aacVarH);
            if (!tk1Var.b0(tk1Var.i0(aacVarH), tk1Var.i0(aacVarH2))) {
                return false;
            }
            if (tk1Var.a(jqaVarX) == 0) {
                return tk1Var.v(aacVarH) || tk1Var.v(aacVarH2) || tk1Var.e0(jqaVarX) == tk1Var.e0(tk1Var.x(aacVarH2));
            }
        }
        ud1 ud1Var = b;
        return w(ud1Var, r4cVar, h16Var, h16Var2) && w(ud1Var, r4cVar, h16Var2, h16Var);
    }

    public static wmb l(et1 et1Var, q12 q12Var) {
        wmb wmbVarA = et1Var.s0;
        if (wmbVarA == null) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(390452338);
            sk4Var.x(false);
            wmbVarA = null;
        } else {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(390452339);
            rpb rpbVar = (rpb) sk4Var2.o(spb.a);
            if (!qk5.e(wmbVarA.k, rpbVar)) {
                wmbVarA = wmbVarA.a(wmbVarA.a, wmbVarA.b, wmbVarA.c, wmbVarA.d, wmbVarA.e, wmbVarA.f, wmbVarA.g, wmbVarA.h, wmbVarA.i, wmbVarA.j, rpbVar, wmbVarA.l, wmbVarA.m, wmbVarA.n, wmbVarA.o, wmbVarA.p, wmbVarA.q, wmbVarA.r, wmbVarA.s, wmbVarA.t, wmbVarA.u, wmbVarA.v, wmbVarA.w, wmbVarA.x, wmbVarA.y, wmbVarA.z, wmbVarA.A, wmbVarA.B, wmbVarA.C, wmbVarA.D, wmbVarA.E, wmbVarA.F, wmbVarA.G, wmbVarA.H, wmbVarA.I, wmbVarA.J, wmbVarA.K, wmbVarA.L, wmbVarA.M, wmbVarA.N, wmbVarA.O, wmbVarA.P, wmbVarA.Q);
                et1Var.s0 = wmbVarA;
            }
            sk4Var2.x(false);
        }
        if (wmbVarA != null) {
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(-1788515437);
            sk4Var3.x(false);
            return wmbVarA;
        }
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.E0(-1788321191);
        long jD = gt1.d(et1Var, r3i.p);
        long jD2 = gt1.d(et1Var, r3i.v);
        ft1 ft1Var = r3i.c;
        long jB = ls1.b(0.38f, gt1.d(et1Var, ft1Var));
        long jD3 = gt1.d(et1Var, r3i.j);
        long j = ls1.m;
        long jD4 = gt1.d(et1Var, r3i.a);
        long jD5 = gt1.d(et1Var, r3i.i);
        rpb rpbVar2 = (rpb) sk4Var4.o(spb.a);
        long jD6 = gt1.d(et1Var, r3i.s);
        long jD7 = gt1.d(et1Var, r3i.B);
        long jB2 = ls1.b(0.12f, gt1.d(et1Var, r3i.f));
        long jD8 = gt1.d(et1Var, r3i.m);
        long jD9 = gt1.d(et1Var, r3i.r);
        long jD10 = gt1.d(et1Var, r3i.A);
        long jB3 = ls1.b(0.38f, gt1.d(et1Var, r3i.e));
        long jD11 = gt1.d(et1Var, r3i.l);
        long jD12 = gt1.d(et1Var, r3i.u);
        long jD13 = gt1.d(et1Var, r3i.D);
        long jB4 = ls1.b(0.38f, gt1.d(et1Var, r3i.h));
        long jD14 = gt1.d(et1Var, r3i.o);
        long jD15 = gt1.d(et1Var, r3i.q);
        long jD16 = gt1.d(et1Var, r3i.z);
        long jB5 = ls1.b(0.38f, gt1.d(et1Var, r3i.d));
        long jD17 = gt1.d(et1Var, r3i.k);
        ft1 ft1Var2 = r3i.w;
        long jD18 = gt1.d(et1Var, ft1Var2);
        long jD19 = gt1.d(et1Var, ft1Var2);
        long jB6 = ls1.b(0.38f, gt1.d(et1Var, ft1Var));
        long jD20 = gt1.d(et1Var, ft1Var2);
        long jD21 = gt1.d(et1Var, r3i.t);
        long jD22 = gt1.d(et1Var, r3i.C);
        long jB7 = ls1.b(0.38f, gt1.d(et1Var, r3i.g));
        long jD23 = gt1.d(et1Var, r3i.n);
        ft1 ft1Var3 = r3i.x;
        long jD24 = gt1.d(et1Var, ft1Var3);
        long jD25 = gt1.d(et1Var, ft1Var3);
        long jB8 = ls1.b(0.38f, gt1.d(et1Var, ft1Var3));
        long jD26 = gt1.d(et1Var, ft1Var3);
        ft1 ft1Var4 = r3i.y;
        wmb wmbVar = new wmb(jD, jD2, jB, jD3, j, j, j, j, jD4, jD5, rpbVar2, jD6, jD7, jB2, jD8, jD9, jD10, jB3, jD11, jD12, jD13, jB4, jD14, jD15, jD16, jB5, jD17, jD18, jD19, jB6, jD20, jD21, jD22, jB7, jD23, jD24, jD25, jB8, jD26, gt1.d(et1Var, ft1Var4), gt1.d(et1Var, ft1Var4), ls1.b(0.38f, gt1.d(et1Var, ft1Var4)), gt1.d(et1Var, ft1Var4));
        et1Var.s0 = wmbVar;
        sk4Var4.x(false);
        return wmbVar;
    }

    public static o5c n(tk1 tk1Var, h16 h16Var, lqa lqaVar) {
        aac aacVarQ;
        int iA = tk1Var.a(h16Var);
        int i = 0;
        while (true) {
            if (i >= iA) {
                return null;
            }
            s5c s5cVarR0 = tk1Var.r0(h16Var, i);
            s5c s5cVar = tk1Var.g0(s5cVarR0) ? null : s5cVarR0;
            if (s5cVar != null && (aacVarQ = tk1Var.Q(s5cVar)) != null) {
                boolean z = tk1Var.V(tk1Var.q0(tk1Var.x(aacVarQ))) && tk1Var.V(tk1Var.q0(tk1Var.x(lqaVar)));
                if (aacVarQ.equals(lqaVar) || (z && qk5.e(tk1Var.i0(aacVarQ), tk1Var.i0(lqaVar)))) {
                    return tk1Var.a0(tk1Var.i0(h16Var), i);
                }
                o5c o5cVarN = n(tk1Var, aacVarQ, lqaVar);
                if (o5cVarN != null) {
                    return o5cVarN;
                }
            }
            i++;
        }
    }

    public static boolean r(tk1 tk1Var, h16 h16Var) {
        if (!tk1Var.A(tk1Var.i0(h16Var))) {
            return false;
        }
        tk1Var.g(h16Var);
        return (tk1Var.G(h16Var) || tk1Var.d0(h16Var) || !qk5.e(tk1Var.U(tk1Var.x(h16Var)), tk1Var.U(tk1Var.T(h16Var)))) ? false : true;
    }

    public static boolean s(ud1 ud1Var, p30 p30Var, o40 o40Var) {
        m95 m95Var;
        String str = Build.MANUFACTURER;
        if (str == null) {
            str = "";
        }
        ud1Var.getClass();
        p30Var.getClass();
        o40Var.getClass();
        Boolean bool = p30Var.R;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (p30Var.i) {
            return false;
        }
        String lowerCase = u9b.b1(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (lowerCase.length() != 0 && ((m95Var = o40Var.x0) == null || !m95Var.isEmpty())) {
            Iterator<E> it = m95Var.iterator();
            while (it.hasNext()) {
                String lowerCase2 = u9b.b1((String) it.next()).toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                if (lowerCase2.equals(lowerCase)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean t(r4c r4cVar, n4c n4cVar, lqa lqaVar) {
        boolean zW;
        n4cVar.getClass();
        tk1 tk1Var = (tk1) r4cVar.d;
        t4c t4cVarU = tk1Var.U(lqaVar);
        int iE = tk1Var.e(n4cVar);
        int iR = tk1Var.R(t4cVarU);
        if (iE == iR && iE == tk1Var.a(lqaVar)) {
            for (int i = 0; i < iR; i++) {
                s5c s5cVarR0 = tk1Var.r0(lqaVar, i);
                if (!tk1Var.g0(s5cVarR0)) {
                    aac aacVarQ = tk1Var.Q(s5cVarR0);
                    s5c s5cVarO0 = tk1Var.o0(n4cVar, i);
                    tk1Var.K(s5cVarO0);
                    aac aacVarQ2 = tk1Var.Q(s5cVarO0);
                    e6c e6cVarM = tk1Var.m(tk1Var.a0(t4cVarU, i));
                    e6c e6cVarK = tk1Var.K(s5cVarR0);
                    e6c e6cVar = e6c.INV;
                    if (e6cVarM == e6cVar) {
                        e6cVarM = e6cVarK;
                    } else if (e6cVarK != e6cVar && e6cVarM != e6cVarK) {
                        e6cVarM = null;
                    }
                    if (e6cVarM == null) {
                        return r4cVar.a;
                    }
                    if (e6cVarM == e6cVar) {
                        x(tk1Var, aacVarQ2, aacVarQ);
                        x(tk1Var, aacVarQ, aacVarQ2);
                    }
                    int i2 = r4cVar.b;
                    if (i2 > 100) {
                        js.u(aacVarQ2, "Arguments depth is too high. Some related argument: ");
                        return false;
                    }
                    r4cVar.b = i2 + 1;
                    int iOrdinal = e6cVarM.ordinal();
                    ud1 ud1Var = b;
                    if (iOrdinal == 0) {
                        zW = w(ud1Var, r4cVar, aacVarQ, aacVarQ2);
                    } else if (iOrdinal == 1) {
                        zW = w(ud1Var, r4cVar, aacVarQ2, aacVarQ);
                    } else {
                        if (iOrdinal != 2) {
                            fh2.d();
                            return false;
                        }
                        zW = k(r4cVar, aacVarQ2, aacVarQ);
                    }
                    r4cVar.b--;
                    if (!zW) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x028d  */
    /* JADX WARN: Code duplicated, block: B:155:0x0296  */
    /* JADX WARN: Code duplicated, block: B:204:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:206:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:210:0x03c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:211:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:213:0x03db  */
    /* JADX WARN: Code duplicated, block: B:217:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:219:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:222:0x0402  */
    /* JADX WARN: Code duplicated, block: B:224:0x040e  */
    /* JADX WARN: Code duplicated, block: B:226:0x0418  */
    /* JADX WARN: Code duplicated, block: B:234:0x045d  */
    /* JADX WARN: Code duplicated, block: B:243:0x0485  */
    /* JADX WARN: Code duplicated, block: B:247:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:249:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:251:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:253:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:256:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:259:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:261:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:265:0x050d  */
    /* JADX WARN: Code duplicated, block: B:266:0x050f  */
    /* JADX WARN: Code duplicated, block: B:269:0x0516  */
    /* JADX WARN: Code duplicated, block: B:274:0x052b  */
    /* JADX WARN: Code duplicated, block: B:278:0x0543 A[LOOP:7: B:272:0x0525->B:278:0x0543, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:294:0x03bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x0427 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:303:0x049e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:0x047f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x0547 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x0507 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:310:0x0519 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x053f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x04ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x04ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0085  */
    /* JADX WARN: Code duplicated, block: B:331:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:? A[LOOP:12: B:36:0x009f->B:333:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:? A[LOOP:13: B:52:0x00df->B:336:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:62:0x0103  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, tk1] */
    /* JADX WARN: Type inference failed for: r9v22, types: [int] */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    public static boolean w(ud1 ud1Var, r4c r4cVar, h16 h16Var, h16 h16Var2) {
        Boolean boolValueOf;
        Boolean bool;
        boolean z;
        List listH;
        q4c q4cVar;
        ArrayList<lqa> arrayList;
        int i;
        int size;
        t4c t4cVarU;
        ArrayDeque arrayDeque;
        vua vuaVar;
        lqa lqaVar;
        q4c q4cVar2;
        Iterator it;
        lqa lqaVarF;
        id0 id0Var;
        int iR;
        boolean z2;
        ?? r9;
        m4 m4Var;
        Iterator it2;
        boolean zBooleanValue;
        ue3 ue3Var;
        boolean z3;
        boolean z4;
        s5c s5cVarF0;
        aac aacVarQ;
        jqa jqaVarO;
        jqa jqaVarF;
        t4c t4cVarU2;
        t4c t4cVarU3;
        o5c o5cVarN;
        Collection collectionZ;
        Iterator it3;
        Collection collectionZ2;
        Iterator it4;
        boolean z5;
        ?? r3 = (tk1) r4cVar.d;
        h16Var.getClass();
        h16Var2.getClass();
        boolean z6 = true;
        if (h16Var != h16Var2) {
            aac aacVarH = r4cVar.h((d16) h16Var);
            aac aacVarH2 = r4cVar.h((d16) h16Var2);
            jqa jqaVarX = r3.x(aacVarH);
            jqa jqaVarT = r3.T(aacVarH2);
            boolean z7 = false;
            if (!r3.D(jqaVarX) && !r3.D(jqaVarT)) {
                r3.j(jqaVarX);
                r3.H(jqaVarX);
                r3.H(jqaVarT);
                jz2 jz2VarY0 = r3.y0(jqaVarT);
                if (jz2VarY0 == null || (jqaVarF = r3.F(jz2VarY0)) == null) {
                    jqaVarF = jqaVarT;
                }
                gd1 gd1VarW = r3.W(jqaVarF);
                h16 h16VarY = gd1VarW != null ? r3.y(gd1VarW) : null;
                ud1 ud1Var2 = b;
                if (gd1VarW == null || h16VarY == null) {
                    t4cVarU2 = r3.U(jqaVarT);
                    if (r3.i(t4cVarU2)) {
                        r3.e0(jqaVarT);
                        collectionZ2 = r3.z(t4cVarU2);
                        if (!(collectionZ2 instanceof Collection) && collectionZ2.isEmpty()) {
                            z5 = true;
                            break;
                        }
                        it4 = collectionZ2.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                z5 = true;
                                break;
                            }
                            if (!w(ud1Var2, r4cVar, jqaVarX, (h16) it4.next())) {
                                z5 = false;
                                break;
                            }
                        }
                        boolValueOf = Boolean.valueOf(z5);
                    } else {
                        t4cVarU3 = r3.U(jqaVarX);
                        if (jqaVarX instanceof gd1) {
                            o5cVarN = n(r3, jqaVarT, jqaVarX);
                            if (o5cVarN == null && r3.S(o5cVarN, r3.U(jqaVarT))) {
                                boolValueOf = Boolean.TRUE;
                            } else {
                                boolValueOf = null;
                            }
                        } else {
                            if (r3.i(t4cVarU3)) {
                                collectionZ = r3.z(t4cVarU3);
                                if ((collectionZ instanceof Collection) || !collectionZ.isEmpty()) {
                                    it3 = collectionZ.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            o5cVarN = n(r3, jqaVarT, jqaVarX);
                                            if (o5cVarN == null) {
                                            }
                                        } else if (!(((h16) it3.next()) instanceof gd1)) {
                                        }
                                    }
                                } else {
                                    o5cVarN = n(r3, jqaVarT, jqaVarX);
                                    if (o5cVarN == null) {
                                    }
                                }
                            }
                            boolValueOf = null;
                        }
                    }
                } else {
                    if (r3.e0(jqaVarT)) {
                        h16VarY = r3.w0(h16VarY);
                    } else if (r3.G(jqaVarT)) {
                        h16VarY = r3.O(h16VarY);
                    }
                    if (w(ud1Var2, r4cVar, jqaVarX, h16VarY)) {
                        boolValueOf = Boolean.TRUE;
                    } else {
                        t4cVarU2 = r3.U(jqaVarT);
                        if (r3.i(t4cVarU2)) {
                            r3.e0(jqaVarT);
                            collectionZ2 = r3.z(t4cVarU2);
                            if (!(collectionZ2 instanceof Collection)) {
                                it4 = collectionZ2.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        z5 = true;
                                        break;
                                    }
                                    if (!w(ud1Var2, r4cVar, jqaVarX, (h16) it4.next())) {
                                        z5 = false;
                                        break;
                                    }
                                }
                            } else {
                                it4 = collectionZ2.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        z5 = true;
                                        break;
                                    }
                                    if (!w(ud1Var2, r4cVar, jqaVarX, (h16) it4.next())) {
                                        z5 = false;
                                        break;
                                    }
                                }
                            }
                            boolValueOf = Boolean.valueOf(z5);
                        } else {
                            t4cVarU3 = r3.U(jqaVarX);
                            if (jqaVarX instanceof gd1) {
                                o5cVarN = n(r3, jqaVarT, jqaVarX);
                                if (o5cVarN == null) {
                                    boolValueOf = null;
                                } else {
                                    boolValueOf = null;
                                }
                            } else {
                                if (r3.i(t4cVarU3)) {
                                    collectionZ = r3.z(t4cVarU3);
                                    if (collectionZ instanceof Collection) {
                                        it3 = collectionZ.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                o5cVarN = n(r3, jqaVarT, jqaVarX);
                                                if (o5cVarN == null) {
                                                }
                                            } else if (!(((h16) it3.next()) instanceof gd1)) {
                                            }
                                        }
                                    } else {
                                        it3 = collectionZ.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                o5cVarN = n(r3, jqaVarT, jqaVarX);
                                                if (o5cVarN == null) {
                                                }
                                            } else if (!(((h16) it3.next()) instanceof gd1)) {
                                            }
                                        }
                                    }
                                }
                                boolValueOf = null;
                            }
                        }
                    }
                }
            } else if (r4cVar.a) {
                boolValueOf = Boolean.TRUE;
            } else if (!r3.e0(jqaVarX) || r3.e0(jqaVarT)) {
                jqa jqaVarJ = r3.J(jqaVarX, false);
                jqa jqaVarJ2 = r3.J(jqaVarT, false);
                jqaVarJ.getClass();
                jqaVarJ2.getClass();
                boolValueOf = Boolean.valueOf(yph.k(r3, jqaVarJ, jqaVarJ2));
            } else {
                boolValueOf = Boolean.FALSE;
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
            lqa lqaVarX = r3.x(aacVarH);
            jqa jqaVarT2 = r3.T(aacVarH2);
            q4c q4cVar3 = q4c.d;
            q4c q4cVar4 = q4c.c;
            int i2 = 1000;
            if (!r3.e0(jqaVarT2) && !r3.G(lqaVarX) && !r3.d0(lqaVarX) && ((!(lqaVarX instanceof gd1) || !r3.l0((gd1) lqaVarX)) && !vph.g(r4cVar, lqaVarX, q4cVar4))) {
                if (r3.G(jqaVarT2) || vph.g(r4cVar, jqaVarT2, q4c.e) || r3.n(lqaVarX)) {
                    return false;
                }
                t4c t4cVarU4 = r3.U(jqaVarT2);
                t4cVarU4.getClass();
                if (!vph.i(r4cVar, lqaVarX, t4cVarU4)) {
                    r4cVar.g();
                    ArrayDeque arrayDeque2 = (ArrayDeque) r4cVar.f;
                    arrayDeque2.getClass();
                    vua vuaVar2 = (vua) r4cVar.g;
                    vuaVar2.getClass();
                    arrayDeque2.push(lqaVarX);
                    loop0: while (true) {
                        if (arrayDeque2.isEmpty()) {
                            r4cVar.e();
                            return false;
                        }
                        if (vuaVar2.b > i2) {
                            StringBuilder sb = new StringBuilder("Too many supertypes for type: ");
                            sb.append(lqaVarX);
                            ps3.g(sb, ". Supertypes = ", es1.U0(vuaVar2, null, null, null, null, 63));
                            return false;
                        }
                        lqa lqaVar2 = (lqa) arrayDeque2.pop();
                        lqaVar2.getClass();
                        if (vuaVar2.add(lqaVar2)) {
                            q4c q4cVar5 = r3.e0(lqaVar2) ? q4cVar3 : q4cVar4;
                            if (q4cVar5.equals(q4cVar3)) {
                                q4cVar5 = null;
                            }
                            if (q4cVar5 != null) {
                                Iterator it5 = r3.z(r3.U(lqaVar2)).iterator();
                                while (it5.hasNext()) {
                                    lqa lqaVarF2 = q4cVar5.f(r4cVar, (h16) it5.next());
                                    if (vph.i(r4cVar, lqaVarF2, t4cVarU4)) {
                                        r4cVar.e();
                                        break loop0;
                                    }
                                    arrayDeque2.add(lqaVarF2);
                                    i2 = 1000;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }
            jqa jqaVarX2 = r3.x(lqaVarX);
            jqa jqaVarT3 = r3.T(jqaVarT2);
            if (!r3.N(jqaVarX2) && !r3.N(jqaVarT3)) {
                bool = null;
            } else if (f(r3, jqaVarX2) && f(r3, jqaVarT3)) {
                bool = Boolean.TRUE;
            } else if (r3.N(jqaVarX2)) {
                if (g(r3, r4cVar, jqaVarX2, jqaVarT3, false)) {
                    bool = Boolean.TRUE;
                } else {
                    bool = null;
                }
            } else if (r3.N(jqaVarT3)) {
                t4c t4cVarU5 = r3.U(jqaVarX2);
                if (t4cVarU5 instanceof wj5) {
                    Collection collectionZ3 = r3.z(t4cVarU5);
                    if (!(collectionZ3 instanceof Collection) || !collectionZ3.isEmpty()) {
                        Iterator it6 = collectionZ3.iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                jqa jqaVarO2 = r3.o((h16) it6.next());
                                if (jqaVarO2 == null || !r3.N(jqaVarO2)) {
                                }
                            } else if (!g(r3, r4cVar, jqaVarT3, jqaVarX2, true)) {
                                bool = null;
                            }
                        }
                    } else if (!g(r3, r4cVar, jqaVarT3, jqaVarX2, true)) {
                        bool = null;
                    }
                } else if (!g(r3, r4cVar, jqaVarT3, jqaVarX2, true)) {
                    bool = null;
                }
                bool = Boolean.TRUE;
            } else {
                bool = null;
            }
            if (bool != null) {
                return bool.booleanValue();
            }
            t4c t4cVarU6 = r3.U(jqaVarT2);
            if ((!r3.b0(r3.U(lqaVarX), t4cVarU6) || r3.R(t4cVarU6) != 0) && !r3.k0(r3.U(jqaVarT2))) {
                t4cVarU6.getClass();
                if (!r3.n(lqaVarX)) {
                    if (r3.r(t4cVarU6) || r3.j0(t4cVarU6)) {
                        uua<lqa> uuaVar = new uua();
                        r4cVar.g();
                        ArrayDeque arrayDeque3 = (ArrayDeque) r4cVar.f;
                        arrayDeque3.getClass();
                        vua vuaVar3 = (vua) r4cVar.g;
                        vuaVar3.getClass();
                        arrayDeque3.push(lqaVarX);
                        while (!arrayDeque3.isEmpty()) {
                            if (vuaVar3.b > 1000) {
                                boolean z8 = z7;
                                StringBuilder sb2 = new StringBuilder("Too many supertypes for type: ");
                                sb2.append(lqaVarX);
                                ps3.g(sb2, ". Supertypes = ", es1.U0(vuaVar3, null, null, null, null, 63));
                                return z8;
                            }
                            lqa lqaVar3 = (lqa) arrayDeque3.pop();
                            lqaVar3.getClass();
                            if (vuaVar3.add(lqaVar3)) {
                                if (r3.n(lqaVar3)) {
                                    uuaVar.add(lqaVar3);
                                    q4cVar = q4cVar3;
                                } else {
                                    q4cVar = q4cVar4;
                                }
                                if (q4cVar.equals(q4cVar3)) {
                                    q4cVar = null;
                                }
                                if (q4cVar != null) {
                                    Iterator it7 = r3.z(r3.U(lqaVar3)).iterator();
                                    while (it7.hasNext()) {
                                        arrayDeque3.add(q4cVar.f(r4cVar, (h16) it7.next()));
                                        z7 = z7;
                                    }
                                }
                            }
                        }
                        z = z7;
                        r4cVar.e();
                        ArrayList arrayList2 = new ArrayList();
                        for (lqa lqaVar4 : uuaVar) {
                            lqaVar4.getClass();
                            js1.C0(arrayList2, i(r4cVar, lqaVar4, t4cVarU6));
                        }
                        listH = arrayList2;
                    } else {
                        listH = h(r4cVar, lqaVarX, t4cVarU6);
                    }
                    List<lqa> list = listH;
                    i = 10;
                    arrayList = new ArrayList(fs1.y0(list, 10));
                    for (lqa lqaVar5 : list) {
                        jqaVarO = r3.o(r4cVar.h(lqaVar5));
                        if (jqaVarO != null) {
                            lqaVar5 = jqaVarO;
                        }
                        arrayList.add(lqaVar5);
                    }
                    size = arrayList.size();
                    if (size != 0) {
                        t4cVarU = r3.U(lqaVarX);
                        if (r3.r(t4cVarU)) {
                            return r3.m0(t4cVarU);
                        }
                        if (r3.m0(r3.U(lqaVarX))) {
                            return true;
                        }
                        r4cVar.g();
                        arrayDeque = (ArrayDeque) r4cVar.f;
                        arrayDeque.getClass();
                        vuaVar = (vua) r4cVar.g;
                        vuaVar.getClass();
                        arrayDeque.push(lqaVarX);
                        while (!arrayDeque.isEmpty()) {
                            if (vuaVar.b <= 1000) {
                                StringBuilder sb3 = new StringBuilder("Too many supertypes for type: ");
                                sb3.append(lqaVarX);
                                ps3.g(sb3, ". Supertypes = ", es1.U0(vuaVar, null, null, null, null, 63));
                                return z;
                            }
                            lqaVar = (lqa) arrayDeque.pop();
                            lqaVar.getClass();
                            if (!vuaVar.add(lqaVar)) {
                                if (r3.n(lqaVar)) {
                                    q4cVar2 = q4cVar3;
                                } else {
                                    q4cVar2 = q4cVar4;
                                }
                                if (q4cVar2.equals(q4cVar3)) {
                                    q4cVar2 = null;
                                }
                                if (q4cVar2 != null) {
                                    it = r3.z(r3.U(lqaVar)).iterator();
                                    while (it.hasNext()) {
                                        lqaVarF = q4cVar2.f(r4cVar, (h16) it.next());
                                        if (r3.m0(r3.U(lqaVarF))) {
                                            r4cVar.e();
                                            return true;
                                        }
                                        arrayDeque.add(lqaVarF);
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                        r4cVar.e();
                        return z;
                    }
                    if (size != 1) {
                        return t(r4cVar, r3.f((lqa) es1.O0(arrayList)), jqaVarT2);
                    }
                    id0Var = new id0(r3.R(t4cVarU6));
                    iR = r3.R(t4cVarU6);
                    boolean z9 = z;
                    z2 = z9;
                    r9 = z9;
                    while (r9 < iR) {
                        if (z2 && r3.m(r3.a0(t4cVarU6, r9)) == e6c.OUT) {
                            z3 = z;
                        } else {
                            z3 = z6;
                        }
                        if (z3) {
                            z4 = z6;
                        } else {
                            ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList, i));
                            for (lqa lqaVar6 : arrayList) {
                                s5cVarF0 = r3.f0(lqaVar6, r9);
                                if (s5cVarF0 != null) {
                                    boolean z10 = z6;
                                    if (r3.K(s5cVarF0) != e6c.INV) {
                                        s5cVarF0 = null;
                                    }
                                    if (s5cVarF0 == null && (aacVarQ = r3.Q(s5cVarF0)) != null) {
                                        arrayList3.add(aacVarQ);
                                        z6 = z10;
                                    }
                                }
                                throw new IllegalStateException(("Incorrect type: " + lqaVar6 + ", subType: " + lqaVarX + ", superType: " + jqaVarT2).toString());
                            }
                            z4 = z6;
                            id0Var.add(r3.Z(r3.Y(arrayList3)));
                        }
                        z6 = z4;
                        i = 10;
                        r9++;
                        z2 = z3;
                    }
                    boolean z11 = z6;
                    if (z2 && t(r4cVar, id0Var, jqaVarT2)) {
                        return z11;
                    }
                    m4Var = new m4(arrayList, r4cVar, r3, jqaVarT2, (byte) 0);
                    it2 = arrayList.iterator();
                    zBooleanValue = z;
                    while (it2.hasNext()) {
                        ue3Var = new ue3((r4c) m4Var.c, (tk1) m4Var.d, (lqa) it2.next(), (lqa) m4Var.e);
                        if (!zBooleanValue) {
                            zBooleanValue = ((Boolean) ue3Var.invoke()).booleanValue();
                        }
                    }
                    return zBooleanValue;
                }
                listH = i(r4cVar, lqaVarX, t4cVarU6);
                z = false;
                List<lqa> list2 = listH;
                i = 10;
                arrayList = new ArrayList(fs1.y0(list2, 10));
                while (r9.hasNext()) {
                    jqaVarO = r3.o(r4cVar.h(lqaVar5));
                    if (jqaVarO != null) {
                        lqaVar5 = jqaVarO;
                    }
                    arrayList.add(lqaVar5);
                }
                size = arrayList.size();
                if (size != 0) {
                    t4cVarU = r3.U(lqaVarX);
                    if (r3.r(t4cVarU)) {
                        return r3.m0(t4cVarU);
                    }
                    if (r3.m0(r3.U(lqaVarX))) {
                        return true;
                    }
                    r4cVar.g();
                    arrayDeque = (ArrayDeque) r4cVar.f;
                    arrayDeque.getClass();
                    vuaVar = (vua) r4cVar.g;
                    vuaVar.getClass();
                    arrayDeque.push(lqaVarX);
                    while (!arrayDeque.isEmpty()) {
                        if (vuaVar.b <= 1000) {
                            StringBuilder sb4 = new StringBuilder("Too many supertypes for type: ");
                            sb4.append(lqaVarX);
                            ps3.g(sb4, ". Supertypes = ", es1.U0(vuaVar, null, null, null, null, 63));
                            return z;
                        }
                        lqaVar = (lqa) arrayDeque.pop();
                        lqaVar.getClass();
                        if (!vuaVar.add(lqaVar)) {
                            if (r3.n(lqaVar)) {
                                q4cVar2 = q4cVar3;
                            } else {
                                q4cVar2 = q4cVar4;
                            }
                            if (q4cVar2.equals(q4cVar3)) {
                                q4cVar2 = null;
                            }
                            if (q4cVar2 != null) {
                                it = r3.z(r3.U(lqaVar)).iterator();
                                while (it.hasNext()) {
                                    lqaVarF = q4cVar2.f(r4cVar, (h16) it.next());
                                    if (r3.m0(r3.U(lqaVarF))) {
                                        r4cVar.e();
                                        return true;
                                    }
                                    arrayDeque.add(lqaVarF);
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    r4cVar.e();
                    return z;
                }
                if (size != 1) {
                    return t(r4cVar, r3.f((lqa) es1.O0(arrayList)), jqaVarT2);
                }
                id0Var = new id0(r3.R(t4cVarU6));
                iR = r3.R(t4cVarU6);
                boolean z12 = z;
                z2 = z12;
                r9 = z12;
                while (r9 < iR) {
                    if (z2) {
                        z3 = z6;
                    } else {
                        z3 = z6;
                    }
                    if (z3) {
                        ArrayList arrayList4 = new ArrayList(fs1.y0(arrayList, i));
                        while (r13.hasNext()) {
                            s5cVarF0 = r3.f0(lqaVar6, r9);
                            if (s5cVarF0 != null) {
                                boolean z13 = z6;
                                if (r3.K(s5cVarF0) != e6c.INV) {
                                    s5cVarF0 = null;
                                }
                                if (s5cVarF0 == null) {
                                }
                            }
                            throw new IllegalStateException(("Incorrect type: " + lqaVar6 + ", subType: " + lqaVarX + ", superType: " + jqaVarT2).toString());
                        }
                        z4 = z6;
                        id0Var.add(r3.Z(r3.Y(arrayList4)));
                    } else {
                        z4 = z6;
                    }
                    z6 = z4;
                    i = 10;
                    r9++;
                    z2 = z3;
                }
                boolean z14 = z6;
                if (z2) {
                }
                m4Var = new m4(arrayList, r4cVar, r3, jqaVarT2, (byte) 0);
                it2 = arrayList.iterator();
                zBooleanValue = z;
                while (it2.hasNext()) {
                    ue3Var = new ue3((r4c) m4Var.c, (tk1) m4Var.d, (lqa) it2.next(), (lqa) m4Var.e);
                    if (!zBooleanValue) {
                        zBooleanValue = ((Boolean) ue3Var.invoke()).booleanValue();
                    }
                }
                return zBooleanValue;
            }
        }
        return true;
    }

    public static void x(tk1 tk1Var, h16 h16Var, h16 h16Var2) {
        wy wyVarO = tk1Var.o(h16Var);
        if (wyVarO instanceof gd1) {
            gd1 gd1Var = (gd1) wyVarO;
            if (!tk1Var.d(gd1Var) && tk1Var.g0(tk1Var.q(tk1Var.k(gd1Var))) && tk1Var.E(gd1Var) == ad1.a) {
                tk1Var.i0(h16Var2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.f26
    public final Object M(yt4 yt4Var, xc2 xc2Var) {
        g26 g26Var;
        ImageReader imageReader;
        if (xc2Var instanceof g26) {
            g26Var = (g26) xc2Var;
            int i = g26Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                g26Var.d = i - Integer.MIN_VALUE;
            } else {
                g26Var = new g26(this, (yc2) xc2Var);
            }
        } else {
            g26Var = new g26(this, (yc2) xc2Var);
        }
        Object objR = g26Var.b;
        int i2 = g26Var.d;
        if (i2 == 0) {
            cdc.y0(objR);
            long j = yt4Var.u;
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper == null) {
                looperMyLooper = Looper.getMainLooper();
            }
            ImageReader imageReaderNewInstance = ImageReader.newInstance((int) (j >> 32), (int) (j & 4294967295L), 1, 1);
            try {
                g26Var.a = imageReaderNewInstance;
                g26Var.d = 1;
                qc1 qc1Var = new qc1(1, c87.C(g26Var));
                qc1Var.t();
                imageReaderNewInstance.setOnImageAvailableListener(new h26(qc1Var), u5e.p(looperMyLooper));
                Surface surface = imageReaderNewInstance.getSurface();
                Canvas canvasLockHardwareCanvas = surface.lockHardwareCanvas();
                try {
                    canvasLockHardwareCanvas.drawColor(lv2.l0(ls1.b), PorterDuff.Mode.CLEAR);
                    yt4Var.c(ap.b(canvasLockHardwareCanvas), null);
                    surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                    objR = qc1Var.r();
                    ie2 ie2Var = ie2.a;
                    if (objR == ie2Var) {
                        return ie2Var;
                    }
                    imageReader = imageReaderNewInstance;
                } catch (Throwable th) {
                    surface.unlockCanvasAndPost(canvasLockHardwareCanvas);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                imageReader = imageReaderNewInstance;
                throw th;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            imageReader = g26Var.a;
            try {
                cdc.y0(objR);
            } catch (Throwable th3) {
                th = th3;
                try {
                    throw th;
                } catch (Throwable th4) {
                    f1i.b(imageReader, th);
                    throw th4;
                }
            }
        }
        Bitmap bitmapE = csh.e((Image) objR);
        f1i.b(imageReader, null);
        return bitmapE;
    }

    @Override // defpackage.b41
    public final Class a() {
        return ByteBuffer.class;
    }

    @Override // defpackage.lz0
    public final long c(nk4 nk4Var, int i) {
        String str = ((fpb) nk4Var.e).a.a.b;
        return aq2.j(mfh.e(str, i), mfh.d(str, i));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:28:0x005e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081  */
    /* JADX WARN: Code duplicated, block: B:43:0x0087  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x009a  */
    /* JADX WARN: Code duplicated, block: B:51:0x009d  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00af  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00de  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x0117  */
    /* JADX WARN: Code duplicated, block: B:83:0x0132  */
    /* JADX WARN: Code duplicated, block: B:86:0x014f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0157  */
    /* JADX WARN: Code duplicated, block: B:89:0x0159  */
    /* JADX WARN: Code duplicated, block: B:91:0x0167  */
    /* JADX WARN: Code duplicated, block: B:94:0x0193  */
    /* JADX WARN: Code duplicated, block: B:95:0x0196 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0198  */
    /* JADX WARN: Code duplicated, block: B:97:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x019d  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v27 */
    public final void d(final boolean z, final boolean z2, final zh5 zh5Var, k47 k47Var, final wmb wmbVar, final kla klaVar, float f2, float f3, q12 q12Var, final int i, final int i2) {
        final k47 k47Var2;
        int i3;
        int i4;
        int i5;
        final float f4;
        final float f5;
        boolean z3;
        sk4 sk4Var;
        fg9 fg9VarF;
        boolean zBooleanValue;
        long jC;
        s2b s2bVarZ;
        ?? r0;
        n6b n6bVarC;
        sk4 sk4Var2;
        s2b s2bVarZ2;
        n6b n6bVarC2;
        long j;
        float f6;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(1035477640);
        int i6 = (sk4Var3.j(z) ? 4 : 2) | i | (sk4Var3.j(z2) ? 32 : 16) | (sk4Var3.i(zh5Var) ? 256 : 128);
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i6 |= sk4Var3.i(k47Var2) ? 2048 : 1024;
            }
            if (sk4Var3.i(wmbVar)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            int i8 = i6 | i3;
            if (sk4Var3.i(klaVar)) {
                i4 = 131072;
            } else {
                i4 = 65536;
            }
            i5 = i8 | i4;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    f4 = f2;
                    int i9 = sk4Var3.f(f4) ? 1048576 : 524288;
                    i5 |= i9;
                } else {
                    f4 = f2;
                }
                i5 |= i9;
            } else {
                f4 = f2;
            }
            if ((12582912 & i) == 0) {
                if ((i2 & 128) == 0) {
                    f5 = f3;
                    int i10 = sk4Var3.f(f5) ? 8388608 : 4194304;
                    i5 |= i10;
                } else {
                    f5 = f3;
                }
                i5 |= i10;
            } else {
                f5 = f3;
            }
            if ((38347923 & i5) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var3.t0(i5 & 1, z3)) {
                sk4Var3.y0();
                if ((i & 1) != 0 || sk4Var3.R()) {
                    if (i7 != 0) {
                        k47Var2 = h47.b;
                    }
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                        f4 = 2.0f;
                    }
                    if ((i2 & 128) != 0) {
                        i5 &= -29360129;
                        f5 = 1.0f;
                    }
                } else {
                    sk4Var3.w0();
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i5 &= -29360129;
                    }
                }
                sk4Var3.y();
                zBooleanValue = ((Boolean) ggi.b(zh5Var, sk4Var3, (i5 >> 6) & 14).getValue()).booleanValue();
                jC = wmbVar.c(z, z2, zBooleanValue);
                g77 g77Var = g77.d;
                s2bVarZ = l5c.Z(g77Var, sk4Var3);
                if (z) {
                    sk4Var3.E0(-1674507999);
                    r0 = 0;
                    n6bVarC = era.a(jC, s2bVarZ, null, sk4Var3, 0, 12);
                    sk4 sk4Var4 = sk4Var3;
                    sk4Var4.x(false);
                    sk4Var2 = sk4Var4;
                } else {
                    r0 = 0;
                    sk4Var3.E0(-1674427244);
                    n6bVarC = d6e.C(new ls1(jC), sk4Var3);
                    sk4Var3.x(false);
                    sk4Var2 = sk4Var3;
                }
                n6b n6bVar = n6bVarC;
                s2bVarZ2 = l5c.Z(g77.b, sk4Var2);
                if (z) {
                    sk4Var2.E0(-1674245832);
                    if (zBooleanValue) {
                        f6 = f4;
                    } else {
                        f6 = f5;
                    }
                    n6bVarC2 = rw.a(f6, s2bVarZ2, null, sk4Var2, 0, 12);
                    sk4Var2.x(r0);
                } else {
                    sk4Var2.E0(-1674063769);
                    n6bVarC2 = d6e.C(new wc3(f5), sk4Var2);
                    sk4Var2.x(r0);
                }
                yb7 yb7VarC = d6e.C(qri.a(((wc3) n6bVarC2.getValue()).a, ((ls1) n6bVar.getValue()).a), sk4Var2);
                if (!z) {
                    j = wmbVar.g;
                } else if (z2) {
                    j = wmbVar.h;
                } else if (zBooleanValue) {
                    j = wmbVar.e;
                } else {
                    j = wmbVar.f;
                }
                sk4 sk4Var5 = sk4Var2;
                n6b n6bVarA = era.a(j, l5c.Z(g77Var, sk4Var2), null, sk4Var5, 0, 12);
                sk4 sk4Var6 = sk4Var5;
                dz0 dz0Var = (dz0) yb7VarC.getValue();
                a01.a(ig2.o(jwe.w(dz0Var.a, dz0Var.b, k47Var2, klaVar), new y5b(klaVar, new zmb(new c56(n6bVarA, n6b.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 4)), (byte) 5)), sk4Var6, r0);
                sk4Var = sk4Var6;
            } else {
                sk4Var3.w0();
                sk4Var = sk4Var3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: qx7
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.a.d(z, z2, zh5Var, k47Var2, wmbVar, klaVar, f4, f5, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i6 |= 3072;
        k47Var2 = k47Var;
        if (sk4Var3.i(wmbVar)) {
            i3 = 16384;
        } else {
            i3 = 8192;
        }
        int i11 = i6 | i3;
        if (sk4Var3.i(klaVar)) {
            i4 = 131072;
        } else {
            i4 = 65536;
        }
        i5 = i11 | i4;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                f4 = f2;
                if (sk4Var3.f(f4)) {
                }
                i5 |= i9;
            } else {
                f4 = f2;
            }
            i5 |= i9;
        } else {
            f4 = f2;
        }
        if ((12582912 & i) == 0) {
            if ((i2 & 128) == 0) {
                f5 = f3;
                if (sk4Var3.f(f5)) {
                }
                i5 |= i10;
            } else {
                f5 = f3;
            }
            i5 |= i10;
        } else {
            f5 = f3;
        }
        if ((38347923 & i5) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var3.t0(i5 & 1, z3)) {
            sk4Var3.y0();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    k47Var2 = h47.b;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f4 = 2.0f;
                }
                if ((i2 & 128) != 0) {
                    i5 &= -29360129;
                    f5 = 1.0f;
                }
            } else {
                if (i7 != 0) {
                    k47Var2 = h47.b;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f4 = 2.0f;
                }
                if ((i2 & 128) != 0) {
                    i5 &= -29360129;
                    f5 = 1.0f;
                }
            }
            sk4Var3.y();
            zBooleanValue = ((Boolean) ggi.b(zh5Var, sk4Var3, (i5 >> 6) & 14).getValue()).booleanValue();
            jC = wmbVar.c(z, z2, zBooleanValue);
            g77 g77Var2 = g77.d;
            s2bVarZ = l5c.Z(g77Var2, sk4Var3);
            if (z) {
                sk4Var3.E0(-1674507999);
                r0 = 0;
                n6bVarC = era.a(jC, s2bVarZ, null, sk4Var3, 0, 12);
                sk4 sk4Var7 = sk4Var3;
                sk4Var7.x(false);
                sk4Var2 = sk4Var7;
            } else {
                r0 = 0;
                sk4Var3.E0(-1674427244);
                n6bVarC = d6e.C(new ls1(jC), sk4Var3);
                sk4Var3.x(false);
                sk4Var2 = sk4Var3;
            }
            n6b n6bVar2 = n6bVarC;
            s2bVarZ2 = l5c.Z(g77.b, sk4Var2);
            if (z) {
                sk4Var2.E0(-1674245832);
                if (zBooleanValue) {
                    f6 = f4;
                } else {
                    f6 = f5;
                }
                n6bVarC2 = rw.a(f6, s2bVarZ2, null, sk4Var2, 0, 12);
                sk4Var2.x(r0);
            } else {
                sk4Var2.E0(-1674063769);
                n6bVarC2 = d6e.C(new wc3(f5), sk4Var2);
                sk4Var2.x(r0);
            }
            yb7 yb7VarC2 = d6e.C(qri.a(((wc3) n6bVarC2.getValue()).a, ((ls1) n6bVar2.getValue()).a), sk4Var2);
            if (!z) {
                j = wmbVar.g;
            } else if (z2) {
                j = wmbVar.h;
            } else if (zBooleanValue) {
                j = wmbVar.e;
            } else {
                j = wmbVar.f;
            }
            sk4 sk4Var8 = sk4Var2;
            n6b n6bVarA2 = era.a(j, l5c.Z(g77Var2, sk4Var2), null, sk4Var8, 0, 12);
            sk4 sk4Var9 = sk4Var8;
            dz0 dz0Var2 = (dz0) yb7VarC2.getValue();
            a01.a(ig2.o(jwe.w(dz0Var2.a, dz0Var2.b, k47Var2, klaVar), new y5b(klaVar, new zmb(new c56(n6bVarA2, n6b.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 4)), (byte) 5)), sk4Var9, r0);
            sk4Var = sk4Var9;
        } else {
            sk4Var3.w0();
            sk4Var = sk4Var3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: qx7
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.d(z, z2, zh5Var, k47Var2, wmbVar, klaVar, f4, f5, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public final void e(final String str, final ni4 ni4Var, final boolean z, final boolean z2, final elc elcVar, final zh5 zh5Var, final boolean z3, final ni4 ni4Var2, final ni4 ni4Var3, final gz1 gz1Var, final gz1 gz1Var2, final gz1 gz1Var3, final gz1 gz1Var4, final wmb wmbVar, e08 e08Var, final gz1 gz1Var5, q12 q12Var, final int i) {
        int i2;
        boolean z4;
        boolean z5;
        sk4 sk4Var;
        final e08 e08Var2;
        int i3;
        e08 e08Var3;
        gz1 gz1VarK;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1732281618);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(ni4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z4 = z;
            i2 |= sk4Var2.j(z4) ? 256 : 128;
        } else {
            z4 = z;
        }
        if ((i & 3072) == 0) {
            z5 = z2;
            i2 |= sk4Var2.j(z5) ? 2048 : 1024;
        } else {
            z5 = z2;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(elcVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.i(zh5Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= sk4Var2.j(z3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var2.k(ni4Var2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= sk4Var2.k(ni4Var3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= sk4Var2.k(gz1Var) ? 536870912 : 268435456;
        }
        int i4 = 14155776 | (sk4Var2.k(gz1Var2) ? 4 : 2) | (sk4Var2.k(gz1Var3) ? 32 : 16) | (sk4Var2.k(null) ? 256 : 128) | (sk4Var2.k(gz1Var4) ? 2048 : 1024) | (sk4Var2.i(wmbVar) ? 16384 : 8192) | 65536;
        if (sk4Var2.t0(i2 & 1, ((i2 & 306783379) == 306783378 && (i4 & 4793491) == 4793490) ? false : true)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                i3 = i4 & (-458753);
                e08Var3 = new e08(16.0f, 16.0f, 16.0f, 16.0f);
            } else {
                sk4Var2.w0();
                i3 = i4 & (-458753);
                e08Var3 = e08Var;
            }
            sk4Var2.y();
            boolean z6 = ((i2 & 14) == 4) | ((i2 & 57344) == 16384);
            Object objO0 = sk4Var2.o0();
            if (z6 || objO0 == o12.a) {
                objO0 = elcVar.a(new cz(str));
                sk4Var2.Q0(objO0);
            }
            String str2 = ((m1c) objO0).a.b;
            pnb pnbVar = new pnb();
            if (ni4Var2 == null) {
                sk4Var2.E0(1927058812);
                sk4Var2.x(false);
                gz1VarK = null;
            } else {
                sk4Var2.E0(1927058813);
                gz1VarK = x5e.K(-1459717586, new sx7(ni4Var2, (byte) 0), sk4Var2);
                sk4Var2.x(false);
            }
            int i5 = i2 >> 9;
            int i6 = i3 << 21;
            sk4Var = sk4Var2;
            orh.a(nob.b, str2, ni4Var, pnbVar, gz1VarK, ni4Var3, gz1Var, gz1Var2, gz1Var3, gz1Var4, z5, z4, z3, zh5Var, e08Var3, wmbVar, gz1Var5, sk4Var, ((i2 << 3) & 896) | 6 | (i5 & 458752) | (i5 & 3670016) | (i6 & 29360128) | (i6 & 234881024) | (i6 & 1879048192), ((i3 >> 9) & 14) | ((i2 >> 6) & 112) | (i2 & 896) | (i5 & 7168) | ((i2 >> 3) & 57344) | ((i3 << 6) & 3670016) | 12582912);
            e08Var2 = e08Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            e08Var2 = e08Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: rx7
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    this.a.e(str, ni4Var, z, z2, elcVar, zh5Var, z3, ni4Var2, ni4Var3, gz1Var, gz1Var2, gz1Var3, gz1Var4, wmbVar, e08Var2, gz1Var5, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    @Override // defpackage.ar3
    public final Boolean m() {
        return null;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        Log.e("OptionalModuleUtils", "Failed to request modules install request", exc);
    }

    @Override // defpackage.tz0
    public final Rect p(Activity activity) throws Exception {
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
            objInvoke.getClass();
            return new Rect((Rect) objInvoke);
        } catch (Exception e2) {
            if (!(e2 instanceof NoSuchFieldException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException)) {
                throw e2;
            }
            tz0.h.getClass();
            Log.w(sz0.b, e2);
            return v9i.c.p(activity);
        }
    }

    @Override // defpackage.b41
    public final Object q(byte[] bArr) {
        return ByteBuffer.wrap(bArr);
    }

    public final String toString() {
        switch (this.a) {
            case 27:
                return "AbsoluteArrangement#Right";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.pd0
    public final void u(a23 a23Var, int i, int[] iArr, d36 d36Var, int[] iArr2) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        int length = iArr.length;
        int i5 = i - i3;
        int i6 = 0;
        while (i2 < length) {
            int i7 = iArr[i2];
            iArr2[i6] = i5;
            i5 += i7;
            i2++;
            i6++;
        }
    }

    public final boolean v(r4c r4cVar, aac aacVar, aac aacVar2) {
        aacVar.getClass();
        aacVar2.getClass();
        return w(this, r4cVar, aacVar, aacVar2);
    }

    @Override // defpackage.op9
    public final yo9 o(yo9 yo9Var, gw7 gw7Var) {
        return yo9Var;
    }
}
