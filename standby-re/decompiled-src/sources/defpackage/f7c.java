package defpackage;

import android.view.View;
import j$.time.temporal.ChronoUnit;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class f7c {
    public static m85 K;
    public static m85 L;
    public static m85 M;
    public static final rw3 a = new rw3("Auth.GOOGLE_SIGN_IN_API", new ti5(7), new az4(8));
    public static final s9b b = new s9b(4);
    public static final s9b c = new s9b(5);
    public static final s9b d = new s9b(9);
    public static final s9b e = new s9b(10);
    public static final s9b f = new s9b(11);
    public static final s9b H = new s9b(6);
    public static final s9b I = new s9b(7);
    public static final s9b J = new s9b(8);

    public static final void c(v81 v81Var, k47 k47Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, xh4 xh4Var, t71 t71Var, q12 q12Var, int i, int i2) {
        zh4 zh4Var4;
        int i3;
        xh4 xh4Var2;
        int i4;
        k47 k47Var2;
        zh4 zh4Var5;
        k47 k47Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1015819004);
        byte b2 = 4;
        int i5 = i | (sk4Var.i(v81Var) ? 4 : 2) | 48 | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024);
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 = i5 | 24576;
            zh4Var4 = zh4Var3;
        } else {
            zh4Var4 = zh4Var3;
            i3 = i5 | (sk4Var.k(zh4Var4) ? 16384 : 8192);
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i4 = i3 | 196608;
            xh4Var2 = xh4Var;
        } else {
            xh4Var2 = xh4Var;
            i4 = i3 | (sk4Var.k(xh4Var2) ? 131072 : 65536);
        }
        int i8 = i4 | (sk4Var.g(t71Var == null ? -1 : t71Var.ordinal()) ? 1048576 : 524288);
        if (sk4Var.t0(i8 & 1, (599187 & i8) != 599186)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                wq1 wq1Var = o12.a;
                if (i6 != 0) {
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new my0((byte) 11);
                        sk4Var.Q0(objO0);
                    }
                    zh4Var4 = (zh4) objO0;
                }
                if (i7 != 0) {
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new k6((byte) 26);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var2 = (xh4) objO1;
                }
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            zh4 zh4Var6 = zh4Var4;
            xh4 xh4Var3 = xh4Var2;
            sk4Var.y();
            int iOrdinal = t71Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    k47 k47Var4 = k47Var3;
                    sk4Var.E0(-1244462850);
                    qm4.g(v81Var.h, k47Var4, zh4Var2, null, sk4Var, 48 | ((i8 >> 3) & 896), 8);
                    k47Var2 = k47Var4;
                    sk4Var.x(false);
                } else {
                    if (iOrdinal != 2) {
                        throw k98.e(sk4Var, -1244473632, false);
                    }
                    sk4Var.E0(-1244455131);
                    gz1 gz1VarK = x5e.K(544143645, new gc(v81Var, zh4Var6, b2), sk4Var);
                    k47Var2 = k47Var3;
                    loh.a(k47Var2, null, null, null, gz1VarK, sk4Var, 24582, 14);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                }
                xh4Var2 = xh4Var3;
            } else {
                k47 k47Var5 = k47Var3;
                sk4Var.E0(76069450);
                int i9 = i8 >> 3;
                pk5.b(v81Var.g, zh4Var, k47Var5, null, xh4Var3, null, sk4Var, (i9 & 112) | 384 | (i9 & 57344), 40);
                k47Var2 = k47Var5;
                xh4Var2 = xh4Var3;
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            zh4Var5 = zh4Var6;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            zh4Var5 = zh4Var4;
        }
        sk4 sk4Var2 = sk4Var;
        xh4 xh4Var4 = xh4Var2;
        fg9 fg9VarF = sk4Var2.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s71(v81Var, k47Var2, zh4Var, zh4Var2, zh4Var5, xh4Var4, t71Var, i, i2);
        }
    }

    public static final Type d(lw5 lw5Var, boolean z) {
        hu5 hu5VarJ = lw5Var.j();
        if (hu5VarJ instanceof ow5) {
            return new xq7((ow5) hu5VarJ);
        }
        if (!(hu5VarJ instanceof tt5)) {
            jh8.l(lw5Var, "Unsupported type classifier: ");
            return null;
        }
        tt5 tt5Var = (tt5) hu5VarJ;
        Class clsT = z ? qri.t(tt5Var) : qri.s(tt5Var);
        List listG = lw5Var.g();
        if (listG.isEmpty()) {
            return clsT;
        }
        if (!clsT.isArray()) {
            return j(clsT, listG);
        }
        if (clsT.getComponentType().isPrimitive()) {
            return clsT;
        }
        rw5 rw5Var = (rw5) es1.p1(listG);
        if (rw5Var == null) {
            fw7.r(lw5Var, "kotlin.Array must have exactly one type argument: ");
            return null;
        }
        tw5 tw5Var = rw5Var.a;
        lw5 lw5Var2 = rw5Var.b;
        int i = tw5Var == null ? -1 : d7c.a[tw5Var.ordinal()];
        if (i == -1 || i == 1) {
            return clsT;
        }
        if (i != 2 && i != 3) {
            fh2.d();
            return null;
        }
        lw5Var2.getClass();
        Type typeD = d(lw5Var2, false);
        return !(typeD instanceof Class) ? new vl4(typeD) : clsT;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final ChronoUnit g(String str) {
        switch (str.hashCode()) {
            case -1074026988:
                if (str.equals("minute")) {
                    return ChronoUnit.MINUTES;
                }
                break;
            case -906279820:
                if (str.equals("second")) {
                    return ChronoUnit.SECONDS;
                }
                break;
            case -368353224:
                if (str.equals("microsecond")) {
                    return ChronoUnit.MICROS;
                }
                break;
            case 99228:
                if (str.equals("day")) {
                    return ChronoUnit.DAYS;
                }
                break;
            case 3208676:
                if (str.equals("hour")) {
                    return ChronoUnit.HOURS;
                }
                break;
            case 1942410881:
                if (str.equals("millisecond")) {
                    return ChronoUnit.MILLIS;
                }
                break;
        }
        fw7.y("Unexpected timestamp unit: ".concat(str));
        return null;
    }

    public static final o58 j(Class cls, List list) {
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass == null) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(k((rw5) it.next()));
            }
            return new o58(cls, null, arrayList);
        }
        if (Modifier.isStatic(cls.getModifiers())) {
            List list3 = list;
            ArrayList arrayList2 = new ArrayList(fs1.y0(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(k((rw5) it2.next()));
            }
            return new o58(cls, declaringClass, arrayList2);
        }
        int length = cls.getTypeParameters().length;
        o58 o58VarJ = j(declaringClass, list.subList(length, list.size()));
        List listSubList = list.subList(0, length);
        ArrayList arrayList3 = new ArrayList(fs1.y0(listSubList, 10));
        Iterator it3 = listSubList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(k((rw5) it3.next()));
        }
        return new o58(cls, o58VarJ, arrayList3);
    }

    public static final Type k(rw5 rw5Var) {
        tw5 tw5Var = rw5Var.a;
        if (tw5Var == null) {
            return otc.c;
        }
        lw5 lw5Var = rw5Var.b;
        lw5Var.getClass();
        int iOrdinal = tw5Var.ordinal();
        if (iOrdinal == 0) {
            return d(lw5Var, true);
        }
        if (iOrdinal == 1) {
            return new otc(null, d(lw5Var, true));
        }
        if (iOrdinal == 2) {
            return new otc(d(lw5Var, true), null);
        }
        fh2.d();
        return null;
    }

    public static final m85 l() {
        m85 m85Var = K;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.NotificationsActive", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 22.0f);
        p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.g(-4.0f);
        p68VarF.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.b();
        p68VarF.j(18.0f, 16.0f);
        p68VarF.p(-5.0f);
        p68VarF.d(0.0f, -3.07f, -1.63f, -5.64f, -4.5f, -6.32f);
        p68VarF.h(13.5f, 4.0f);
        p68VarF.d(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        p68VarF.m(-1.5f, 0.67f, -1.5f, 1.5f);
        p68VarF.p(0.68f);
        p68VarF.c(7.64f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
        p68VarF.p(5.0f);
        p68VarF.i(-2.0f, 2.0f);
        p68VarF.p(1.0f);
        p68VarF.g(16.0f);
        p68VarF.p(-1.0f);
        p68VarF.i(-2.0f, -2.0f);
        p68VarF.b();
        p68VarF.j(16.0f, 17.0f);
        p68VarF.h(8.0f, 17.0f);
        p68VarF.p(-6.0f);
        p68VarF.d(0.0f, -2.48f, 1.51f, -4.5f, 4.0f, -4.5f);
        p68VarF.m(4.0f, 2.02f, 4.0f, 4.5f);
        p68VarF.p(6.0f);
        p68VarF.b();
        p68VarF.j(7.58f, 4.08f);
        p68VarF.h(6.15f, 2.65f);
        p68VarF.c(3.75f, 4.48f, 2.17f, 7.3f, 2.03f, 10.5f);
        p68VarF.g(2.0f);
        p68VarF.d(0.15f, -2.65f, 1.51f, -4.97f, 3.55f, -6.42f);
        p68VarF.b();
        p68VarF.j(19.97f, 10.5f);
        p68VarF.g(2.0f);
        p68VarF.d(-0.15f, -3.2f, -1.73f, -6.02f, -4.12f, -7.85f);
        p68VarF.i(-1.42f, 1.43f);
        p68VarF.d(2.02f, 1.45f, 3.39f, 3.77f, 3.54f, 6.42f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        K = m85VarC;
        return m85VarC;
    }

    public static final m85 m() {
        m85 m85Var = M;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.WorkspacePremium", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(10.92f, 12.75f, 12.0f, 11.93f);
        p68VarJ.i(1.07f, 0.81f);
        p68VarJ.d(0.39f, 0.29f, 0.92f, -0.08f, 0.78f, -0.55f);
        p68VarJ.i(-0.42f, -1.36f);
        p68VarJ.i(1.2f, -0.95f);
        p68VarJ.c(15.0f, 9.6f, 14.79f, 9.0f, 14.31f, 9.0f);
        p68VarJ.g(-1.4f);
        p68VarJ.i(-0.43f, -1.34f);
        p68VarJ.d(-0.15f, -0.46f, -0.8f, -0.46f, -0.95f, 0.0f);
        p68VarJ.h(11.09f, 9.0f);
        p68VarJ.f(9.68f);
        p68VarJ.c(9.21f, 9.0f, 9.0f, 9.6f, 9.37f, 9.89f);
        p68VarJ.i(1.19f, 0.95f);
        p68VarJ.i(-0.42f, 1.36f);
        p68VarJ.c(10.0f, 12.67f, 10.53f, 13.04f, 10.92f, 12.75f);
        p68VarJ.b();
        p68VarJ.j(6.0f, 21.61f);
        p68VarJ.d(0.0f, 0.68f, 0.67f, 1.16f, 1.32f, 0.95f);
        p68VarJ.h(12.0f, 21.0f);
        p68VarJ.i(4.68f, 1.56f);
        p68VarJ.c(17.33f, 22.78f, 18.0f, 22.3f, 18.0f, 21.61f);
        p68VarJ.p(-6.33f);
        p68VarJ.d(1.24f, -1.41f, 2.0f, -3.25f, 2.0f, -5.28f);
        p68VarJ.d(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
        p68VarJ.m(-8.0f, 3.58f, -8.0f, 8.0f);
        p68VarJ.d(0.0f, 2.03f, 0.76f, 3.87f, 2.0f, 5.28f);
        p68VarJ.o(21.61f);
        p68VarJ.b();
        p68VarJ.j(12.0f, 4.0f);
        p68VarJ.d(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        p68VarJ.m(-2.69f, 6.0f, -6.0f, 6.0f);
        p68VarJ.m(-6.0f, -2.69f, -6.0f, -6.0f);
        p68VarJ.l(8.69f, 4.0f, 12.0f, 4.0f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        M = m85VarC;
        return m85VarC;
    }

    public static final boolean n(int i, long j) {
        return j >= -62135596800L && j <= 253402300799L && i >= 0 && ((long) i) < 1000000000;
    }

    public static final ewb o(ewb ewbVar, long j) {
        if (j == 0) {
            return ewbVar;
        }
        return ffc.H(ewbVar.z(), Math.subtractExact(ewbVar.A(), j));
    }

    public static final ewb p(ewb ewbVar, long j, long j2) {
        if (j2 == 0) {
            return o(ewbVar, j);
        }
        long jZ = ((long) ewbVar.z()) - j2;
        return ffc.H((int) (jZ % 1000000000), Math.subtractExact(ewbVar.A(), Math.subtractExact(j, jZ / 1000000000)));
    }

    public static final ewb s(ewb ewbVar, long j) {
        if (j == 0) {
            return ewbVar;
        }
        return ffc.H(ewbVar.z(), Math.addExact(ewbVar.A(), j));
    }

    public static final ewb t(ewb ewbVar, long j, long j2) {
        if (j2 == 0) {
            return s(ewbVar, j);
        }
        long jZ = ((long) ewbVar.z()) + j2;
        return ffc.H((int) (jZ % 1000000000), Math.addExact(Math.addExact(ewbVar.A(), j), jZ / 1000000000));
    }

    public static final String u(Type type) {
        if (!(type instanceof Class)) {
            return type.toString();
        }
        Class cls = (Class) type;
        if (!cls.isArray()) {
            return cls.getName();
        }
        gda gdaVarU = ida.U(e7c.a, type);
        StringBuilder sb = new StringBuilder();
        Iterator it = gdaVarU.iterator();
        if (!it.hasNext()) {
            fw7.s("Sequence is empty.");
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        sb.append(((Class) next).getName());
        Iterator it2 = gdaVarU.iterator();
        int i = 0;
        while (it2.hasNext()) {
            it2.next();
            i++;
            if (i < 0) {
                aq2.u0();
                throw null;
            }
        }
        sb.append(bab.l0(i, "[]"));
        return sb.toString();
    }

    public abstract View q(int i);

    public abstract boolean r();
}
