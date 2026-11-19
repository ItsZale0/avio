package defpackage;

import android.content.Context;
import android.os.HandlerThread;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jsh {
    public static final gz1 a = new gz1(-58995904, false, new k02(22));
    public static m85 b;

    public static final v19 a(v19 v19Var, x47 x47Var) {
        v19Var.getClass();
        int i = v19Var.c;
        if ((i & 1024) == 1024) {
            return v19Var.P;
        }
        if ((i & 2048) == 2048) {
            return x47Var.a(v19Var.Q);
        }
        return null;
    }

    public static final int c(pm6 pm6Var, vg vgVar) {
        pm6 pm6VarL0 = pm6Var.L0();
        if (pm6VarL0 == null) {
            dd5.c("Child of " + pm6Var + " cannot be null when calculating alignment line");
        }
        if (pm6Var.U0().b().containsKey(vgVar)) {
            Integer num = (Integer) pm6Var.U0().b().get(vgVar);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iI0 = pm6VarL0.i0(vgVar);
            if (iI0 != Integer.MIN_VALUE) {
                boolean z = pm6Var.O;
                boolean z2 = pm6Var.P;
                pm6VarL0.O = true;
                pm6Var.P = true;
                pm6Var.a1();
                pm6VarL0.O = z;
                pm6Var.P = z2;
                return iI0 + ((int) (vgVar instanceof g15 ? pm6VarL0.W0() & 4294967295L : pm6VarL0.W0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public static final List d(m09 m09Var, x47 x47Var) {
        m09Var.getClass();
        List list = m09Var.N;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = m09Var.O;
            list2.getClass();
            List<Integer> list3 = list2;
            arrayList = new ArrayList(fs1.y0(list3, 10));
            for (Integer num : list3) {
                num.getClass();
                arrayList.add(x47Var.a(num.intValue()));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public static final List e(c19 c19Var, x47 x47Var) {
        List list = c19Var.M;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = c19Var.N;
            list2.getClass();
            List<Integer> list3 = list2;
            arrayList = new ArrayList(fs1.y0(list3, 10));
            for (Integer num : list3) {
                num.getClass();
                arrayList.add(x47Var.a(num.intValue()));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public static final List f(k19 k19Var, x47 x47Var) {
        List list = k19Var.M;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = k19Var.N;
            list2.getClass();
            List<Integer> list3 = list2;
            arrayList = new ArrayList(fs1.y0(list3, 10));
            for (Integer num : list3) {
                num.getClass();
                arrayList.add(x47Var.a(num.intValue()));
            }
        }
        return arrayList;
    }

    public static final v19 g(x19 x19Var, x47 x47Var) {
        int i = x19Var.c;
        if ((i & 16) == 16) {
            v19 v19Var = x19Var.J;
            v19Var.getClass();
            return v19Var;
        }
        if ((i & 32) == 32) {
            return x47Var.a(x19Var.K);
        }
        js.o("No expandedType in ProtoBuf.TypeAlias");
        return null;
    }

    public static final v19 h(v19 v19Var, x47 x47Var) {
        v19Var.getClass();
        int i = v19Var.c;
        if ((i & 4) == 4) {
            return v19Var.H;
        }
        if ((i & 8) == 8) {
            return x47Var.a(v19Var.I);
        }
        return null;
    }

    public static final boolean i(c19 c19Var) {
        int i = c19Var.c;
        return (i & 32) == 32 || (i & 64) == 64;
    }

    public static final boolean j(k19 k19Var) {
        int i = k19Var.c;
        return (i & 32) == 32 || (i & 64) == 64;
    }

    public static final v19 k(v19 v19Var, x47 x47Var) {
        v19Var.getClass();
        int i = v19Var.c;
        if ((i & 256) == 256) {
            return v19Var.N;
        }
        if ((i & 512) == 512) {
            return x47Var.a(v19Var.O);
        }
        return null;
    }

    public static final v19 l(c19 c19Var, x47 x47Var) {
        x47Var.getClass();
        int i = c19Var.c;
        if ((i & 32) == 32) {
            return c19Var.K;
        }
        if ((i & 64) == 64) {
            return x47Var.a(c19Var.L);
        }
        return null;
    }

    public static final v19 m(k19 k19Var, x47 x47Var) {
        int i = k19Var.c;
        if ((i & 32) == 32) {
            return k19Var.K;
        }
        if ((i & 64) == 64) {
            return x47Var.a(k19Var.L);
        }
        return null;
    }

    public static final String n(String str, SimpleDateFormat simpleDateFormat, q12 q12Var, int i, int i2) {
        Object obj;
        if ((i2 & 1) != 0) {
            str = "";
        }
        String str2 = str;
        boolean z = true;
        DateFormat dateFormat = simpleDateFormat;
        if ((i2 & 2) != 0) {
            DateFormat dateInstance = DateFormat.getDateInstance(1);
            dateInstance.getClass();
            dateFormat = dateInstance;
        }
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(str2);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            sk4Var.Q0(dateFormat);
            obj = dateFormat;
        } else {
            obj = objO1;
        }
        DateFormat dateFormat2 = (DateFormat) obj;
        Object objO = sk4Var.o(hj6.a);
        if ((((i & 14) ^ 6) <= 4 || !sk4Var.i(str2)) && (i & 6) != 4) {
            z = false;
        }
        boolean zK = z | sk4Var.k(dateFormat2);
        Object objO2 = sk4Var.o0();
        if (zK || objO2 == wq1Var) {
            cg cgVar = new cg(str2, dateFormat2, yb7Var, null, (byte) 4);
            sk4Var.Q0(cgVar);
            objO2 = cgVar;
        }
        aq2.f(sk4Var, (ni4) objO2, objO);
        return (String) yb7Var.getValue();
    }

    public static final lpb o(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        yc4 yc4Var = (yc4) sk4Var.o(z22.k);
        a23 a23Var = (a23) sk4Var.o(z22.h);
        d36 d36Var = (d36) sk4Var.o(z22.n);
        boolean zI = sk4Var.i(yc4Var) | sk4Var.i(a23Var) | sk4Var.g(d36Var.ordinal()) | sk4Var.g(8);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new lpb(yc4Var, a23Var, d36Var);
            sk4Var.Q0(objO0);
        }
        return (lpb) objO0;
    }

    public static final v19 p(c19 c19Var, x47 x47Var) {
        x47Var.getClass();
        int i = c19Var.c;
        if ((i & 8) == 8) {
            v19 v19Var = c19Var.H;
            v19Var.getClass();
            return v19Var;
        }
        if ((i & 16) == 16) {
            return x47Var.a(c19Var.I);
        }
        js.o("No returnType in ProtoBuf.Function");
        return null;
    }

    public static final v19 q(k19 k19Var, x47 x47Var) {
        k19Var.getClass();
        x47Var.getClass();
        int i = k19Var.c;
        if ((i & 8) == 8) {
            v19 v19Var = k19Var.H;
            v19Var.getClass();
            return v19Var;
        }
        if ((i & 16) == 16) {
            return x47Var.a(k19Var.I);
        }
        js.o("No returnType in ProtoBuf.Property");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public static final List r(m09 m09Var, x47 x47Var) {
        m09Var.getClass();
        List list = m09Var.I;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = m09Var.J;
            list2.getClass();
            List<Integer> list3 = list2;
            arrayList = new ArrayList(fs1.y0(list3, 10));
            for (Integer num : list3) {
                num.getClass();
                arrayList.add(x47Var.a(num.intValue()));
            }
        }
        return arrayList;
    }

    public static final v19 s(t19 t19Var, x47 x47Var) {
        int i = t19Var.b;
        if ((i & 2) == 2) {
            return t19Var.d;
        }
        if ((i & 4) == 4) {
            return x47Var.a(t19Var.e);
        }
        return null;
    }

    public static final v19 t(d29 d29Var, x47 x47Var) {
        x47Var.getClass();
        int i = d29Var.c;
        if ((i & 4) == 4) {
            v19 v19Var = d29Var.f;
            v19Var.getClass();
            return v19Var;
        }
        if ((i & 8) == 8) {
            return x47Var.a(d29Var.H);
        }
        js.o("No type in ProtoBuf.ValueParameter");
        return null;
    }

    public static final v19 u(x19 x19Var, x47 x47Var) {
        int i = x19Var.c;
        if ((i & 4) == 4) {
            v19 v19Var = x19Var.H;
            v19Var.getClass();
            return v19Var;
        }
        if ((i & 8) == 8) {
            return x47Var.a(x19Var.I);
        }
        js.o("No underlyingType in ProtoBuf.TypeAlias");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public static final List v(a29 a29Var, x47 x47Var) {
        a29Var.getClass();
        List list = a29Var.I;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = a29Var.J;
            list2.getClass();
            List<Integer> list3 = list2;
            arrayList = new ArrayList(fs1.y0(list3, 10));
            for (Integer num : list3) {
                num.getClass();
                arrayList.add(x47Var.a(num.intValue()));
            }
        }
        return arrayList;
    }

    public static final v19 w(d29 d29Var, x47 x47Var) {
        int i = d29Var.c;
        if ((i & 16) == 16) {
            return d29Var.I;
        }
        if ((i & 32) == 32) {
            return x47Var.a(d29Var.J);
        }
        return null;
    }

    public static j5e x(Context context, String str, String str2) {
        j5e j5eVar;
        deg degVar = new deg();
        degVar.a = str;
        degVar.c = str2;
        HandlerThread handlerThread = new HandlerThread("GassClient");
        degVar.e = handlerThread;
        handlerThread.start();
        weg wegVar = new weg(9200000, degVar, degVar, context, handlerThread.getLooper());
        degVar.b = wegVar;
        degVar.d = new LinkedBlockingQueue();
        wegVar.a();
        try {
            j5eVar = (j5e) ((LinkedBlockingQueue) degVar.d).poll(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            j5eVar = null;
        }
        return j5eVar == null ? deg.f() : j5eVar;
    }
}
