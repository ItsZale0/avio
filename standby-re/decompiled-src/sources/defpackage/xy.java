package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xy implements wy, x06, drh {
    public Object a;

    public xy(byte b) {
        switch (b) {
            case 3:
                this.a = Collections.newSetFromMap(new IdentityHashMap());
                break;
            case 4:
                this.a = new HashMap();
                break;
            case 5:
            default:
                this.a = new ArrayDeque(20);
                break;
            case 6:
                this.a = new ArrayList();
                break;
            case 7:
                this.a = new ConcurrentHashMap();
                break;
        }
    }

    public static /* synthetic */ void o0(int i) {
        String str;
        int i2;
        if (i != 1) {
            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            i2 = 3;
        } else {
            str = "@NotNull method %s.%s must not return null";
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        if (i != 1) {
            objArr[0] = "annotations";
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
            objArr[2] = "<init>";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
            objArr[1] = "getAnnotations";
        }
        String str2 = String.format(str, objArr);
        if (i == 1) {
            throw new IllegalStateException(str2);
        }
    }

    public static int s0(int i) {
        return v0((i << 1) ^ (i >> 31));
    }

    public static int t0(long j) {
        return w0((j << 1) ^ (j >> 63));
    }

    public static int u0(int i) {
        return v0(i << 3);
    }

    public static int v0(int i) {
        return k36.e(i, 9, 352) >>> 6;
    }

    public static int w0(long j) {
        return k36.f(9, 640, j) >>> 6;
    }

    @Override // defpackage.drh
    public final myg A() {
        return ((iih) this.a).A();
    }

    public abstract void A0();

    public abstract void B0();

    public final void C0(xq8 xq8Var) {
        ArrayDeque arrayDeque = (ArrayDeque) this.a;
        if (arrayDeque.size() < 20) {
            arrayDeque.offer(xq8Var);
        }
    }

    public int D0() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public final void E0(Object obj, boolean z) {
        Set set = (Set) this.a;
        int size = set.size();
        if (z) {
            set.add(obj);
            if (size == 0) {
                A0();
                return;
            }
            return;
        }
        if (set.remove(obj) && size == 1) {
            B0();
        }
    }

    public abstract void F0(String[] strArr);

    public abstract void G0(byte b);

    public abstract void H0(int i, boolean z);

    public abstract void I0(byte[] bArr, int i);

    public abstract void J0(int i, f51 f51Var);

    @Override // defpackage.x06
    public final void K(Object obj) {
        if (obj instanceof String) {
            ((ArrayList) this.a).add((String) obj);
        }
    }

    public abstract void K0(f51 f51Var);

    public abstract void L0(int i, int i2);

    public abstract void M0(int i);

    public abstract void N0(int i, long j);

    public abstract void O0(long j);

    public abstract void P0(int i, int i2);

    public abstract void Q0(int i);

    public abstract void R0(byte[] bArr, int i, int i2);

    @Override // defpackage.drh
    public final pw2 S() {
        return ((iih) this.a).S();
    }

    public abstract void S0(p2 p2Var);

    public abstract void T0(int i, String str);

    public abstract void U0(String str);

    public abstract void V0(int i, int i2);

    public abstract void W0(int i, int i2);

    public abstract void X0(int i);

    public abstract void Y0(int i, long j);

    public abstract void Z0(long j);

    public abstract Object a1();

    public final Object b1(v7d v7dVar, yee yeeVar) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.a;
        Object obj = concurrentHashMap.get(v7dVar);
        if (obj != null) {
            return obj;
        }
        Object objA1 = a1();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(v7dVar, objA1);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int i = yeeVar.i();
        for (int i2 = 0; i2 < i; i2++) {
            if (nsi.f.equals(yeeVar.k(i2))) {
                yeeVar.l(i2);
            }
        }
        return objA1;
    }

    public void c1() {
        ((iih) this.a).e0().c1();
    }

    @Override // defpackage.drh
    public final dhg e0() {
        return ((iih) this.a).e0();
    }

    @Override // defpackage.wy
    public a00 getAnnotations() {
        a00 a00Var = (a00) this.a;
        if (a00Var != null) {
            return a00Var;
        }
        o0(1);
        throw null;
    }

    @Override // defpackage.x06
    public final void j() {
        F0((String[]) ((ArrayList) this.a).toArray(new String[0]));
    }

    @Override // defpackage.drh
    public final Context l0() {
        return ((iih) this.a).l0();
    }

    @Override // defpackage.x06
    public final w06 m(ck1 ck1Var) {
        return null;
    }

    @Override // defpackage.drh
    public final wq1 p() {
        return ((iih) this.a).p();
    }

    public void p0(Bundle bundle) {
        bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", z0());
    }

    public abstract void q0(dfg dfgVar);

    public final void r0() {
        if (D0() > 0) {
            js.o("Did not write as much data as expected.");
        } else {
            if (D0() >= 0) {
                return;
            }
            js.o("Wrote more data than expected.");
        }
    }

    public abstract Object x0(Object obj);

    public final Object y0(Object obj) {
        synchronized (((HashMap) this.a)) {
            if (((HashMap) this.a).containsKey(obj)) {
                return ((HashMap) this.a).get(obj);
            }
            Object objX0 = x0(obj);
            ((HashMap) this.a).put(obj, objX0);
            return objX0;
        }
    }

    public String z0() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }

    @Override // defpackage.x06
    public final void n0(gk1 gk1Var) {
    }

    public xy(iih iihVar) {
        sa5.u(iihVar);
        this.a = iihVar;
    }

    public xy(a00 a00Var) {
        if (a00Var != null) {
            this.a = a00Var;
        } else {
            o0(0);
            throw null;
        }
    }

    @Override // defpackage.x06
    public final void O(ck1 ck1Var, ne7 ne7Var) {
    }
}
