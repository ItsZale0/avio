package defpackage;

import android.view.ViewTreeObserver;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b9a {
    public m8a a;
    public dz7 b;
    public w44 c;
    public ow7 d;
    public boolean e;
    public jh7 f;
    public final l8a g;
    public final k8a h;
    public boolean i;
    public byte j = 1;
    public w7a k = h8a.a;
    public final z8a l = new z8a(this);
    public final sp m = new sp((Object) this, (byte) 23);

    public b9a(m8a m8aVar, dz7 dz7Var, w44 w44Var, ow7 ow7Var, boolean z, jh7 jh7Var, l8a l8aVar, k8a k8aVar) {
        this.a = m8aVar;
        this.b = dz7Var;
        this.c = w44Var;
        this.d = ow7Var;
        this.e = z;
        this.f = jh7Var;
        this.g = l8aVar;
        this.h = k8aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, yc2 yc2Var) {
        w8a w8aVar;
        b9a b9aVar;
        Throwable th;
        gi9 gi9Var;
        if (yc2Var instanceof w8a) {
            w8aVar = (w8a) yc2Var;
            int i = w8aVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                w8aVar.d = i - Integer.MIN_VALUE;
            } else {
                w8aVar = new w8a(this, yc2Var);
            }
        } else {
            w8aVar = new w8a(this, yc2Var);
        }
        Object obj = w8aVar.b;
        int i2 = w8aVar.d;
        if (i2 != 0) {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gi9Var = w8aVar.a;
            try {
                cdc.y0(obj);
                b9aVar = this;
                b9aVar.i = false;
                return hgc.a(gi9Var.a);
            } catch (Throwable th2) {
                th = th2;
                b9aVar = this;
                b9aVar.i = false;
                throw th;
            }
        }
        cdc.y0(obj);
        gi9 gi9Var2 = new gi9();
        gi9Var2.a = j;
        this.i = true;
        try {
            ec7 ec7Var = ec7.a;
            b9aVar = this;
            try {
                y8a y8aVar = new y8a(b9aVar, gi9Var2, j, null);
                w8aVar.a = gi9Var2;
                w8aVar.d = 1;
                Object objG = b9aVar.g(ec7Var, y8aVar, w8aVar);
                ie2 ie2Var = ie2.a;
                if (objG == ie2Var) {
                    return ie2Var;
                }
                gi9Var = gi9Var2;
                b9aVar.i = false;
                return hgc.a(gi9Var.a);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                b9aVar.i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            b9aVar = this;
        }
    }

    public final boolean b() {
        dz7 dz7Var;
        return this.a.d() || this.a.b() || ((dz7Var = this.b) != null && dz7Var.d());
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0032  */
    /* JADX WARN: Code duplicated, block: B:19:0x003c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:5:0x000a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0011  */
    /* JADX WARN: Code duplicated, block: B:9:0x0017  */
    public final Object c(long j, boolean z, rdb rdbVar) {
        int i;
        long jB;
        a9a a9aVar;
        dz7 dz7Var;
        ie2 ie2Var;
        Object objInvoke;
        if (z) {
            w44 w44Var = this.c;
            f8a f8aVar = h8a.a;
            if (!(w44Var instanceof xw2)) {
                if (this.d == ow7.b) {
                    i = 1;
                } else {
                    i = 2;
                }
                jB = hgc.b(0.0f, 0.0f, i, j);
                a9aVar = new a9a(this, null);
                dz7Var = this.b;
                ie2Var = ie2.a;
                if (dz7Var == null && b()) {
                    Object objB = dz7Var.b(jB, a9aVar, rdbVar);
                    if (objB == ie2Var) {
                        return objB;
                    }
                } else {
                    objInvoke = a9aVar.invoke(hgc.a(jB), rdbVar);
                    if (objInvoke == ie2Var) {
                        return objInvoke;
                    }
                }
            }
        } else {
            if (this.d == ow7.b) {
                i = 1;
            } else {
                i = 2;
            }
            jB = hgc.b(0.0f, 0.0f, i, j);
            a9aVar = new a9a(this, null);
            dz7Var = this.b;
            ie2Var = ie2.a;
            if (dz7Var == null) {
                objInvoke = a9aVar.invoke(hgc.a(jB), rdbVar);
                if (objInvoke == ie2Var) {
                    return objInvoke;
                }
            } else {
                objInvoke = a9aVar.invoke(hgc.a(jB), rdbVar);
                if (objInvoke == ie2Var) {
                    return objInvoke;
                }
            }
        }
        return u8c.a;
    }

    public final long d(w7a w7aVar, long j, int i) {
        nh7 nh7Var = this.f.a;
        nh7 nh7VarH1 = nh7Var != null ? nh7Var.h1() : null;
        long jR = nh7VarH1 != null ? nh7VarH1.R(i, j) : 0L;
        long jH = dr7.h(j, jR);
        long jF = f(i(w7aVar.a(h(f(this.d == ow7.b ? dr7.b(jH, 0.0f, 1) : dr7.b(jH, 0.0f, 2))))));
        l8a l8aVar = this.g;
        if (l8aVar.O) {
            ViewTreeObserver viewTreeObserver = ((bq) ig2.V(l8aVar)).getViewTreeObserver();
            try {
                Method declaredMethod = bq.o1;
                if (declaredMethod == null) {
                    declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    bq.o1 = declaredMethod;
                }
                declaredMethod.invoke(viewTreeObserver, null);
            } catch (Exception unused) {
            }
        }
        long jH2 = dr7.h(jH, jF);
        nh7 nh7Var2 = this.f.a;
        nh7 nh7VarH2 = nh7Var2 != null ? nh7Var2.h1() : null;
        return dr7.i(dr7.i(jR, jF), nh7VarH2 != null ? nh7VarH2.x0(i, jF, jH2) : 0L);
    }

    public final float e(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long f(long j) {
        return this.e ? dr7.j(-1.0f, j) : j;
    }

    public final Object g(ec7 ec7Var, ni4 ni4Var, yc2 yc2Var) {
        Object objC = this.a.c(ec7Var, new vt7(this, ni4Var, null, (byte) 13), yc2Var);
        return objC == ie2.a ? objC : u8c.a;
    }

    public final float h(long j) {
        return Float.intBitsToFloat((int) (this.d == ow7.b ? j >> 32 : j & 4294967295L));
    }

    public final long i(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        return this.d == ow7.b ? ((long) Float.floatToRawIntBits(f)) << 32 : ((long) Float.floatToRawIntBits(f)) & 4294967295L;
    }

    public final float j(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double dAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        ow7 ow7Var = this.d;
        if (dAtan2 >= 0.7853981633974483d) {
            if (ow7Var == ow7.a) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (ow7Var == ow7.b) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }
}
