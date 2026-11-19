package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import java.util.Collection;
import java.util.Comparator;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hqh {
    public static final gz1 a = new gz1(-1255104455, false, new d02(18));

    public static void a(Context context, Throwable th) {
        try {
            sa5.u(context);
        } catch (Exception e) {
            Log.e("CrashUtils", "Error adding exception to DropBox!", e);
        }
    }

    public static ufb b(q12 q12Var) {
        et1 et1Var = (et1) ((sk4) q12Var).o(gt1.a);
        ufb ufbVar = et1Var.r0;
        long j = et1Var.p;
        if (ufbVar != null) {
            return ufbVar;
        }
        long jD = gt1.d(et1Var, p82.o);
        long jD2 = gt1.d(et1Var, p82.r);
        long j2 = ls1.m;
        long jD3 = gt1.d(et1Var, p82.q);
        long jD4 = gt1.d(et1Var, p82.y);
        long jD5 = gt1.d(et1Var, p82.B);
        long jD6 = gt1.d(et1Var, p82.x);
        long jD7 = gt1.d(et1Var, p82.A);
        long jX = lv2.x(ls1.b(p82.b, gt1.d(et1Var, p82.a)), j);
        long jD8 = gt1.d(et1Var, p82.e);
        float f = p82.f;
        ufb ufbVar2 = new ufb(jD, jD2, j2, jD3, jD4, jD5, jD6, jD7, jX, lv2.x(ls1.b(f, jD8), j), j2, lv2.x(ls1.b(p82.d, gt1.d(et1Var, p82.c)), j), lv2.x(ls1.b(p82.h, gt1.d(et1Var, p82.g)), j), lv2.x(ls1.b(f, gt1.d(et1Var, p82.k)), j), lv2.x(ls1.b(f, gt1.d(et1Var, p82.l)), j), lv2.x(ls1.b(p82.j, gt1.d(et1Var, p82.i)), j));
        et1Var.r0 = ufbVar2;
        return ufbVar2;
    }

    public static ufb c(long j, long j2, long j3, long j4, sk4 sk4Var, int i) {
        long jE = (i & 1) != 0 ? gt1.e(p82.o, sk4Var) : j;
        long jE2 = (i & 2) != 0 ? gt1.e(p82.r, sk4Var) : j2;
        long j5 = ls1.m;
        long jE3 = gt1.e(p82.q, sk4Var);
        long jE4 = (i & 16) != 0 ? gt1.e(p82.y, sk4Var) : j3;
        long jE5 = gt1.e(p82.B, sk4Var);
        long jE6 = (i & 64) != 0 ? gt1.e(p82.x, sk4Var) : j4;
        long jE7 = gt1.e(p82.A, sk4Var);
        long jB = ls1.b(p82.b, gt1.e(p82.a, sk4Var));
        jl3 jl3Var = gt1.a;
        long j6 = jE;
        long jX = lv2.x(jB, ((et1) sk4Var.o(jl3Var)).p);
        long jE8 = gt1.e(p82.e, sk4Var);
        float f = p82.f;
        return new ufb(j6, jE2, j5, jE3, jE4, jE5, jE6, jE7, jX, lv2.x(ls1.b(f, jE8), ((et1) sk4Var.o(jl3Var)).p), j5, lv2.x(ls1.b(p82.d, gt1.e(p82.c, sk4Var)), ((et1) sk4Var.o(jl3Var)).p), lv2.x(ls1.b(p82.h, gt1.e(p82.g, sk4Var)), ((et1) sk4Var.o(jl3Var)).p), lv2.x(ls1.b(f, gt1.e(p82.k, sk4Var)), ((et1) sk4Var.o(jl3Var)).p), lv2.x(ls1.b(f, gt1.e(p82.l, sk4Var)), ((et1) sk4Var.o(jl3Var)).p), lv2.x(ls1.b(p82.j, gt1.e(p82.i, sk4Var)), ((et1) sk4Var.o(jl3Var)).p));
    }

    public static final boolean d(int i, int i2) {
        return i == i2;
    }

    public static final long e(cq8 cq8Var) {
        cq8Var.getClass();
        long j = cq8Var.a;
        if (lv2.V(j) > 0.8f) {
            j = cq8Var.d;
        }
        if (lv2.V(j) >= 0.12f) {
            return j;
        }
        int i = ls1.o;
        return ls1.f;
    }

    public static void f(AccessibilityEvent accessibilityEvent, boolean z) {
        if (Build.VERSION.SDK_INT >= 34) {
            e5.F(accessibilityEvent, z);
        }
    }

    public static boolean g(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = o3f.b;
            }
        } else {
            if (!(collection instanceof sze)) {
                return false;
            }
            objComparator = ((sze) collection).H;
        }
        return comparator.equals(objComparator);
    }
}
