package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.util.Log;
import android.view.KeyEvent;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qk5 {
    public static final at3 a = new at3(1);
    public static final hh0 b = new hh0("KotlinTypeRefiner", (byte) 4);
    public static final wq1 c = new wq1(19);
    public static final wq1 d = new wq1(22);
    public static final Object e = new Object();
    public static final r2f f = new r2f(8);
    public static m85 g;
    public static m85 h;

    public static void A(Object obj, String str, boolean z) {
        if (z) {
            return;
        }
        js.o(fu6.R(str, obj));
    }

    public static void B(String str, boolean z) {
        if (z) {
            return;
        }
        js.o(str);
    }

    public static void C(boolean z) {
        if (z) {
            return;
        }
        fw7.c();
    }

    public static gk1 D(Class cls) {
        int i = 0;
        while (cls.isArray()) {
            i++;
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (cls.isPrimitive()) {
            if (cls.equals(Void.TYPE)) {
                return new gk1(ck1.j(v3b.d.g()), i);
            }
            ww8 ww8VarC = ps5.b(cls.getName()).c();
            ww8VarC.getClass();
            return i > 0 ? new gk1(ck1.j((of4) ww8VarC.d.getValue()), i - 1) : new gk1(ck1.j((of4) ww8VarC.c.getValue()), i);
        }
        ck1 ck1VarA = ni9.a(cls);
        String str = qn5.a;
        ck1 ck1VarF = qn5.f(ck1VarA.b());
        if (ck1VarF != null) {
            ck1VarA = ck1VarF;
        }
        return new gk1(ck1VarA, i);
    }

    public static final k47 E(k47 k47Var, qa7 qa7Var, ob5 ob5Var, boolean z, String str, ov9 ov9Var, xh4 xh4Var) {
        k47 k47VarE;
        if (ob5Var != null) {
            k47VarE = new il1(qa7Var, ob5Var, false, z, str, ov9Var, xh4Var);
        } else if (ob5Var == null) {
            k47VarE = new il1(qa7Var, null, false, z, str, ov9Var, xh4Var);
        } else {
            h47 h47Var = h47.b;
            k47VarE = qa7Var != null ? kb5.a(h47Var, qa7Var, ob5Var).e(new il1(qa7Var, null, false, z, str, ov9Var, xh4Var)) : jwe.C(h47Var, new ml1(ob5Var, z, str, ov9Var, xh4Var));
        }
        return k47Var.e(k47VarE);
    }

    public static /* synthetic */ k47 F(k47 k47Var, qa7 qa7Var, nv9 nv9Var, boolean z, String str, ov9 ov9Var, xh4 xh4Var, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        return E(k47Var, qa7Var, nv9Var, z, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : ov9Var, xh4Var);
    }

    public static k47 G(k47 k47Var, boolean z, String str, ov9 ov9Var, xh4 xh4Var, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        return k47Var.e(new il1(null, null, true, z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : ov9Var, xh4Var));
    }

    public static k47 H(k47 k47Var, qa7 qa7Var, nv9 nv9Var, ov9 ov9Var, String str, xh4 xh4Var, xh4 xh4Var2, int i) {
        k47 k47VarC;
        ov9 ov9Var2 = (i & 16) != 0 ? null : ov9Var;
        String str2 = (i & 32) != 0 ? null : str;
        xh4 xh4Var3 = (i & 64) != 0 ? null : xh4Var;
        if (nv9Var != null) {
            k47VarC = new xt1(xh4Var2, xh4Var3, qa7Var, nv9Var, ov9Var2, str2, false);
        } else if (nv9Var == null) {
            k47VarC = new xt1(xh4Var2, xh4Var3, qa7Var, null, ov9Var2, str2, false);
        } else {
            h47 h47Var = h47.b;
            if (qa7Var != null) {
                k47VarC = kb5.a(h47Var, qa7Var, nv9Var).e(new xt1(xh4Var2, xh4Var3, qa7Var, null, ov9Var2, str2, false));
            } else {
                k47VarC = jwe.C(h47Var, new nl1(nv9Var, ov9Var2, xh4Var2, str2, xh4Var3));
            }
        }
        return k47Var.e(k47VarC);
    }

    public static k47 I(k47 k47Var, xh4 xh4Var, xh4 xh4Var2) {
        return k47Var.e(new xt1(xh4Var2, xh4Var, null, null, null, null, true));
    }

    public static int J(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public static int K(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    public static final long L() {
        return Thread.currentThread().getId();
    }

    public static final c36 M(c36 c36Var) {
        c36 c36Var2;
        c36 c36VarL = c36Var.L();
        while (true) {
            c36 c36Var3 = c36VarL;
            c36Var2 = c36Var;
            c36Var = c36Var3;
            if (c36Var == null) {
                break;
            }
            c36VarL = c36Var.L();
        }
        tm7 tm7Var = c36Var2 instanceof tm7 ? (tm7) c36Var2 : null;
        if (tm7Var == null) {
            return c36Var2;
        }
        tm7 tm7Var2 = tm7Var;
        while (true) {
            tm7Var2 = tm7Var2.Z;
            if (tm7Var2 == null) {
                return tm7Var;
            }
            tm7Var = tm7Var2;
        }
    }

    public static Object N(wd2 wd2Var, Object obj, ni4 ni4Var) {
        ni4Var.getClass();
        return ni4Var.invoke(obj, wd2Var);
    }

    public static wd2 O(wd2 wd2Var, xd2 xd2Var) {
        xd2Var.getClass();
        if (e(wd2Var.getKey(), xd2Var)) {
            return wd2Var;
        }
        return null;
    }

    public static long P(Context context, int i) {
        return lv2.i(context.getResources().getColor(i, context.getTheme()));
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.io.Serializable, java.lang.Object[], wg0[]] */
    public static void Q(wg0 wg0Var) {
        if (wg0.i == null) {
            wg0.i = new wg0();
            tg0 tg0Var = new tg0("Okio Watchdog");
            tg0Var.setDaemon(true);
            tg0Var.start();
        }
        long jNanoTime = System.nanoTime();
        long j = wg0Var.c;
        boolean z = wg0Var.a;
        if (j != 0) {
            if (z) {
                wg0Var.g = Math.min(j, wg0Var.c() - jNanoTime) + jNanoTime;
            } else {
                wg0Var.g = jNanoTime + j;
            }
        } else {
            if (!z) {
                lac.i();
                return;
            }
            wg0Var.g = wg0Var.c();
        }
        m35 m35Var = wg0.h;
        int i = m35Var.a + 1;
        m35Var.a = i;
        wg0[] wg0VarArr = (wg0[]) m35Var.b;
        if (i == wg0VarArr.length) {
            ?? r4 = new wg0[i << 1];
            cf0.E0(0, 0, 14, wg0VarArr, r4);
            m35Var.b = r4;
        }
        m35Var.c(i, wg0Var);
        if (wg0Var.f == 1) {
            wg0.k.signal();
        }
    }

    public static final boolean R(ica icaVar) {
        vca vcaVar = tca.s;
        rb7 rb7Var = icaVar.a;
        Object objG = rb7Var.g(vcaVar);
        if (objG == null) {
            objG = null;
        }
        if (e(objG, r9i.e)) {
            return false;
        }
        return rb7Var.b(hca.g) || rb7Var.b(hca.h);
    }

    public static final boolean S(KeyEvent keyEvent) {
        long jC = iqh.c(keyEvent);
        int i = zw5.O;
        return zw5.a(jC, dqh.c()) || zw5.a(jC, dqh.h()) || zw5.a(jC, dqh.l()) || zw5.a(jC, dqh.o());
    }

    public static boolean T(byte b2) {
        return b2 > -65;
    }

    public static final jqa U(d16 d16Var) {
        d16Var.getClass();
        aac aacVarL0 = d16Var.l0();
        if (aacVarL0 instanceof r44) {
            return ((r44) aacVarL0).b;
        }
        if (aacVarL0 instanceof jqa) {
            return (jqa) aacVarL0;
        }
        ka5.a();
        return null;
    }

    public static yd2 V(wd2 wd2Var, xd2 xd2Var) {
        xd2Var.getClass();
        return e(wd2Var.getKey(), xd2Var) ? go3.a : wd2Var;
    }

    public static void W(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static final String X(int i, int i2, Object[] objArr, q12 q12Var) {
        return ((Resources) ((sk4) q12Var).o(rq.c)).getQuantityString(i, i2, Arrays.copyOf(objArr, objArr.length));
    }

    public static yd2 Y(wd2 wd2Var, yd2 yd2Var) {
        yd2Var.getClass();
        return yd2Var == go3.a ? wd2Var : (yd2) yd2Var.fold(wd2Var, new ta((byte) 21));
    }

    public static final long Z(long j, long j2) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public static final long a(int i, int i2) {
        return (((long) i) << 32) | (((long) i2) & 4294967295L);
    }

    public static void a0(y06 y06Var, Annotation annotation) throws InvocationTargetException {
        Class clsS = qri.s(qri.q(annotation));
        w06 w06VarD = y06Var.d(ni9.a(clsS), new mi9(annotation));
        if (w06VarD != null) {
            b0(w06VarD, annotation, clsS);
        }
    }

    public static final void b(k47 k47Var, ni4 ni4Var, q12 q12Var, int i, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1298353104);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(ni4Var) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                k47Var = h47.b;
            }
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new ecb(v9i.K);
                sk4Var.Q0(objO0);
            }
            c((ecb) objO0, k47Var, ni4Var, sk4Var, (i3 << 3) & 1008);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yu1(k47Var, ni4Var, i, i2);
        }
    }

    public static void b0(w06 w06Var, Annotation annotation, Class cls) throws InvocationTargetException {
        Method[] declaredMethods = cls.getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            try {
                Object objInvoke = method.invoke(annotation, null);
                objInvoke.getClass();
                ne7 ne7VarE = ne7.e(method.getName());
                Class<?> enclosingClass = objInvoke.getClass();
                if (enclosingClass.equals(Class.class)) {
                    w06Var.b0(ne7VarE, D((Class) objInvoke));
                } else if (pj9.a.contains(enclosingClass)) {
                    w06Var.p(ne7VarE, objInvoke);
                } else {
                    List list = ni9.a;
                    if (Enum.class.isAssignableFrom(enclosingClass)) {
                        if (!enclosingClass.isEnum()) {
                            enclosingClass = enclosingClass.getEnclosingClass();
                        }
                        enclosingClass.getClass();
                        w06Var.p0(ne7VarE, ni9.a(enclosingClass), ne7.e(((Enum) objInvoke).name()));
                    } else if (Annotation.class.isAssignableFrom(enclosingClass)) {
                        Class<?>[] interfaces = enclosingClass.getInterfaces();
                        interfaces.getClass();
                        Class cls2 = (Class) cf0.e1(interfaces);
                        cls2.getClass();
                        w06 w06VarY0 = w06Var.y0(ni9.a(cls2), ne7VarE);
                        if (w06VarY0 != null) {
                            b0(w06VarY0, (Annotation) objInvoke, cls2);
                        }
                    } else {
                        if (!enclosingClass.isArray()) {
                            throw new UnsupportedOperationException("Unsupported annotation argument value (" + enclosingClass + "): " + objInvoke);
                        }
                        x06 x06VarD0 = w06Var.d0(ne7VarE);
                        if (x06VarD0 != null) {
                            Class<?> componentType = enclosingClass.getComponentType();
                            if (componentType.isEnum()) {
                                ck1 ck1VarA = ni9.a(componentType);
                                for (Object obj : (Object[]) objInvoke) {
                                    obj.getClass();
                                    x06VarD0.O(ck1VarA, ne7.e(((Enum) obj).name()));
                                }
                            } else if (componentType.equals(Class.class)) {
                                for (Object obj2 : (Object[]) objInvoke) {
                                    obj2.getClass();
                                    x06VarD0.n0(D((Class) obj2));
                                }
                            } else if (Annotation.class.isAssignableFrom(componentType)) {
                                for (Object obj3 : (Object[]) objInvoke) {
                                    w06 w06VarM = x06VarD0.m(ni9.a(componentType));
                                    if (w06VarM != null) {
                                        obj3.getClass();
                                        b0(w06VarM, (Annotation) obj3, componentType);
                                    }
                                }
                            } else {
                                for (Object obj4 : (Object[]) objInvoke) {
                                    x06VarD0.K(obj4);
                                }
                            }
                            x06VarD0.j();
                        }
                    }
                }
            } catch (IllegalAccessException unused) {
            }
        }
        w06Var.j();
    }

    public static final void c(ecb ecbVar, k47 k47Var, ni4 ni4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-511989831);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(ecbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(ni4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            int iHashCode = Long.hashCode(sk4Var.N());
            qk4 qk4VarC = sk4Var.c();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            m98 m98VarP = sk4Var.P();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, ecbVar.c, ecbVar);
            sa5.a0(sk4Var, ecbVar.d, qk4VarC);
            sa5.a0(sk4Var, ecbVar.e, ni4Var);
            i12.k.getClass();
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sk4Var.A();
            if (sk4Var.W()) {
                sk4Var.E0(-1259187287);
                sk4Var.D();
            } else {
                sk4Var.E0(-1259245908);
                boolean zK = sk4Var.k(ecbVar);
                Object objO0 = sk4Var.o0();
                if (zK || objO0 == o12.a) {
                    objO0 = new mp(ecbVar, (byte) 25);
                    sk4Var.Q0(objO0);
                }
                sk4Var.l0((xh4) objO0);
                sk4Var.D();
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jd6(ecbVar, k47Var, ni4Var, i, (byte) 2);
        }
    }

    public static i07 c0(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            dm3.g("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    i07 i07Var = new i07();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    i07Var.d = byteBufferDuplicate;
                    i07Var.a = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    i07Var.b = i6;
                    i07Var.c = ((ByteBuffer) i07Var.d).getShort(i6);
                    return i07Var;
                }
            }
        }
        dm3.g("Cannot read metadata.");
        return null;
    }

    public static boolean d(float f2, Float f3) {
        return f3 != null && f2 == f3.floatValue();
    }

    public static final n1a d0(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(1967007413);
        Object[] objArr = new Object[0];
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = new u36((byte) 16);
            sk4Var.Q0(objO0);
        }
        n1a n1aVar = (n1a) x5e.O(objArr, n1a.e, (xh4) objO0, sk4Var, 384);
        n1aVar.c = (p1a) sk4Var.o(r1a.a);
        sk4Var.D();
        return n1aVar;
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final void e0(qc1 qc1Var, xc2 xc2Var, boolean z) {
        Object objS = qc1Var.s();
        Throwable thE = qc1Var.e(objS);
        Object ar9Var = thE != null ? new ar9(thE) : qc1Var.f(objS);
        if (!z) {
            xc2Var.resumeWith(ar9Var);
            return;
        }
        xc2Var.getClass();
        e93 e93Var = (e93) xc2Var;
        yc2 yc2Var = e93Var.e;
        Object obj = e93Var.H;
        yd2 context = yc2Var.getContext();
        Object objT0 = fu6.t0(context, obj);
        l8c l8cVarU0 = objT0 != fu6.e ? fu6.u0(yc2Var, context, objT0) : null;
        try {
            yc2Var.resumeWith(ar9Var);
            if (l8cVarU0 == null || l8cVarU0.b0()) {
            }
        } finally {
            if (l8cVarU0 == null || l8cVarU0.b0()) {
                fu6.i0(context, objT0);
            }
        }
    }

    public static wg0 f() throws InterruptedException {
        m35 m35Var = wg0.h;
        wg0 wg0Var = ((wg0[]) m35Var.b)[1];
        if (wg0Var == null) {
            long jNanoTime = System.nanoTime();
            wg0.k.await(wg0.l, TimeUnit.MILLISECONDS);
            if (((wg0[]) m35Var.b)[1] != null || System.nanoTime() - jNanoTime < wg0.m) {
                return null;
            }
            return wg0.i;
        }
        long jNanoTime2 = wg0Var.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            wg0.k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        m35Var.e(wg0Var);
        wg0Var.e = (byte) 2;
        return wg0Var;
    }

    public static final long f0(long j) {
        return (((long) Math.round(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static String g(int i, int i2, String str) {
        if (i < 0) {
            return fu6.R("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return fu6.R("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        fw7.y(k36.o("negative size: ", i2));
        return null;
    }

    public static void g0(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static final vg9 h(c36 c36Var) {
        c36 c36VarL = c36Var.L();
        return c36VarL != null ? c36VarL.V(c36Var, true) : new vg9(0.0f, 0.0f, (int) (c36Var.r() >> 32), (int) (c36Var.r() & 4294967295L));
    }

    public static final String h0(int i, q12 q12Var) {
        return ((Resources) ((sk4) q12Var).o(rq.c)).getString(i);
    }

    public static final vg9 i(c36 c36Var, boolean z) {
        c36 c36VarM = M(c36Var);
        float fR = (int) (c36VarM.r() >> 32);
        float fR2 = (int) (c36VarM.r() & 4294967295L);
        vg9 vg9VarV = c36VarM.V(c36Var, z);
        float f2 = vg9VarV.a;
        if (z) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > fR) {
                f2 = fR;
            }
        }
        float f3 = vg9VarV.b;
        if (z) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 > fR2) {
                f3 = fR2;
            }
        }
        float f4 = vg9VarV.c;
        if (z) {
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            if (f4 <= fR) {
                fR = f4;
            }
            f4 = fR;
        }
        float f5 = vg9VarV.d;
        if (z) {
            float f6 = f5 >= 0.0f ? f5 : 0.0f;
            if (f6 <= fR2) {
                fR2 = f6;
            }
            f5 = fR2;
        }
        if (f2 == f4 || f3 == f5) {
            return vg9.e;
        }
        long jD = c36VarM.d((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jD2 = c36VarM.d((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jD3 = c36VarM.d((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        long jD4 = c36VarM.d((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jD4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jD3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jD2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jD4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jD3 & 4294967295L));
        return new vg9(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static final String i0(int i, Object[] objArr, q12 q12Var) {
        return ((Resources) ((sk4) q12Var).o(rq.c)).getString(i, Arrays.copyOf(objArr, objArr.length));
    }

    public static final gf9 j(lra lraVar) {
        lraVar.getClass();
        return new gf9(lraVar);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    public static final of4 j0(of4 of4Var, of4 of4Var2) {
        of4Var.getClass();
        if (!of4Var.equals(of4Var2) && !of4Var2.d()) {
            String strB = of4Var.b();
            String strB2 = of4Var2.b();
            if (bab.p0(strB, strB2, false) && strB.charAt(strB2.length()) == '.') {
                if (!of4Var2.d()) {
                    if (of4Var.equals(of4Var2)) {
                        return new of4(of4Var.b().substring(of4Var2.b().length() + 1));
                    }
                    of4 of4Var3 = of4.c;
                    of4Var3.getClass();
                    return of4Var3;
                }
            }
        } else if (!of4Var2.d()) {
            if (of4Var.equals(of4Var2)) {
                return new of4(of4Var.b().substring(of4Var2.b().length() + 1));
            }
            of4 of4Var4 = of4.c;
            of4Var4.getClass();
            return of4Var4;
        }
        return of4Var;
    }

    public static final hf9 k(tya tyaVar) {
        tyaVar.getClass();
        return new hf9(tyaVar);
    }

    public static void k0(String str) {
        z12 z12Var = new z12(k36.p("lateinit property ", str, " has not been initialized"), (byte) 13);
        g0(z12Var, qk5.class.getName());
        throw z12Var;
    }

    public static void l(int i, String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(fu6.R(str, Integer.valueOf(i)));
    }

    public static final jqa l0(d16 d16Var) {
        d16Var.getClass();
        aac aacVarL0 = d16Var.l0();
        if (aacVarL0 instanceof r44) {
            return ((r44) aacVarL0).c;
        }
        if (aacVarL0 instanceof jqa) {
            return (jqa) aacVarL0;
        }
        ka5.a();
        return null;
    }

    public static void m(long j, String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(fu6.R(str, Long.valueOf(j)));
    }

    public static void m0(Context context, Executor executor, jy8 jy8Var, boolean z) {
        boolean zF;
        boolean z2;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        boolean z3 = false;
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z2 = j == packageInfo.lastUpdateTime;
                            if (z2) {
                                jy8Var.b(2, null);
                            }
                        } catch (Throwable th) {
                            try {
                                dataInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (IOException unused) {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                if (z2) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    oy8.c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            a53 a53Var = new a53(assets, executor, jy8Var, name, new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof"));
            if (a53Var.a()) {
                a53 a53VarC = a53Var.c();
                a53VarC.e();
                zF = a53VarC.f();
                if (zF) {
                    W(packageInfo, filesDir);
                }
            } else {
                zF = false;
            }
            if (zF && z) {
                z3 = true;
            }
            oy8.c(context, z3);
        } catch (PackageManager.NameNotFoundException e2) {
            jy8Var.b(7, e2);
            oy8.c(context, false);
        }
    }

    public static void n(Object obj, String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(fu6.R(str, obj));
    }

    public static boolean n0(byte b2) {
        return b2 > -65;
    }

    public static void o(String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(str);
    }

    public static void p(boolean z) {
        if (z) {
            return;
        }
        fw7.u();
    }

    public static void q(boolean z, String str, Object obj, Serializable serializable) {
        if (z) {
            return;
        }
        fw7.y(fu6.R(str, obj, serializable));
    }

    public static void r(int i, int i2) {
        String strR;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strR = fu6.R("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    fw7.y(k36.o("negative size: ", i2));
                    return;
                }
                strR = fu6.R("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strR);
        }
    }

    public static final void s(int i, int i2) {
        if (i < 0 || i >= i2) {
            ka5.h(wn7.k("index: ", i, i2, ", size: "));
        }
    }

    public static void t(Object obj, Object obj2, String str) {
        if (obj != null) {
            return;
        }
        js.t(fu6.R(str, obj2));
    }

    public static void u(Object obj, String str) {
        if (obj != null) {
            return;
        }
        js.t(str);
    }

    public static void v(int i, int i2) {
        if (i < 0 || i > i2) {
            ka5.h(g(i, i2, "index"));
        }
    }

    public static final void w(int i, int i2) {
        if (i < 0 || i > i2) {
            ka5.h(wn7.k("index: ", i, i2, ", size: "));
        }
    }

    public static void x(int i, int i2, int i3) {
        String strG;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strG = g(i, i3, "start index");
            } else {
                strG = (i2 < 0 || i2 > i3) ? g(i2, i3, "end index") : fu6.R("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strG);
        }
    }

    public static final void y(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            ka5.d(i3, dh2.q(i, i2, "fromIndex: ", ", toIndex: ", ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            fw7.y(wn7.k("fromIndex: ", i, i2, " > toIndex: "));
        }
    }

    public static void z(int i, String str, boolean z) {
        if (z) {
            return;
        }
        js.o(fu6.R(str, Integer.valueOf(i)));
    }
}
