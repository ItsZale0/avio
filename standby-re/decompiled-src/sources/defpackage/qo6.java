package defpackage;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qo6 {
    public final rw3 a = new rw3();
    public final po6 b = new po6(0);
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final int e;
    public int f;

    public qo6(int i) {
        this.e = i;
    }

    public final void a(int i, Class cls) {
        NavigableMap navigableMapF = f(cls);
        Integer num = (Integer) navigableMapF.get(Integer.valueOf(i));
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapF.remove(Integer.valueOf(i));
                return;
            } else {
                navigableMapF.put(Integer.valueOf(i), Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i + ", this: " + this);
    }

    public final void b(int i) {
        while (this.f > i) {
            Object objO = this.a.O();
            lv2.u(objO);
            y31 y31VarD = d(objO.getClass());
            this.f -= y31VarD.b() * y31VarD.a(objO);
            a(y31VarD.a(objO), objO.getClass());
            if (Log.isLoggable(y31VarD.c(), 2)) {
                Log.v(y31VarD.c(), "evicted: " + y31VarD.a(objO));
            }
        }
    }

    public final synchronized Object c(int i, Class cls) {
        oo6 oo6Var;
        int i2;
        Integer num = (Integer) f(cls).ceilingKey(Integer.valueOf(i));
        boolean z = num != null && ((i2 = this.f) == 0 || this.e / i2 >= 2 || num.intValue() <= (i << 3));
        po6 po6Var = this.b;
        if (z) {
            int iIntValue = num.intValue();
            xq8 xq8VarD1 = (xq8) ((ArrayDeque) po6Var.a).poll();
            if (xq8VarD1 == null) {
                xq8VarD1 = po6Var.d1();
            }
            oo6Var = (oo6) xq8VarD1;
            oo6Var.b(iIntValue, cls);
        } else {
            xq8 xq8VarD2 = (xq8) ((ArrayDeque) po6Var.a).poll();
            if (xq8VarD2 == null) {
                xq8VarD2 = po6Var.d1();
            }
            oo6Var = (oo6) xq8VarD2;
            oo6Var.b(i, cls);
        }
        return e(oo6Var, cls);
    }

    public final y31 d(Class cls) {
        y31 y31Var;
        HashMap map = this.d;
        y31 y31Var2 = (y31) map.get(cls);
        if (y31Var2 != null) {
            return y31Var2;
        }
        if (cls.equals(int[].class)) {
            y31Var = new y31((byte) 1);
        } else {
            if (!cls.equals(byte[].class)) {
                fw7.y("No array pool found for: ".concat(cls.getSimpleName()));
                return null;
            }
            y31Var = new y31((byte) 0);
        }
        map.put(cls, y31Var);
        return y31Var;
    }

    public final Object e(oo6 oo6Var, Class cls) {
        y31 y31VarD = d(cls);
        Object objH = this.a.H(oo6Var);
        if (objH != null) {
            this.f -= y31VarD.b() * y31VarD.a(objH);
            a(y31VarD.a(objH), cls);
            return objH;
        }
        if (Log.isLoggable(y31VarD.c(), 2)) {
            Log.v(y31VarD.c(), "Allocated " + oo6Var.b + " bytes");
        }
        return y31VarD.d(oo6Var.b);
    }

    public final NavigableMap f(Class cls) {
        HashMap map = this.c;
        NavigableMap navigableMap = (NavigableMap) map.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(cls, treeMap);
        return treeMap;
    }

    public final synchronized void g(Object obj) {
        Class<?> cls = obj.getClass();
        y31 y31VarD = d(cls);
        int iA = y31VarD.a(obj);
        int iB = y31VarD.b() * iA;
        if (iB <= this.e / 2) {
            po6 po6Var = this.b;
            xq8 xq8VarD1 = (xq8) ((ArrayDeque) po6Var.a).poll();
            if (xq8VarD1 == null) {
                xq8VarD1 = po6Var.d1();
            }
            oo6 oo6Var = (oo6) xq8VarD1;
            oo6Var.b(iA, cls);
            this.a.M(oo6Var, obj);
            NavigableMap navigableMapF = f(cls);
            Integer num = (Integer) navigableMapF.get(Integer.valueOf(oo6Var.b));
            navigableMapF.put(Integer.valueOf(oo6Var.b), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
            this.f += iB;
            b(this.e);
        }
    }
}
