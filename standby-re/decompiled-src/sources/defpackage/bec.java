package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bec {
    public static final long a = xa2.b(0, 0, 0, 0, 5);
    public static final /* synthetic */ int b = 0;

    public static final eg0 a(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        if (!((Boolean) sk4Var.o(le5.a)).booleanValue()) {
            sk4Var.E0(2019088453);
            sk4Var.x(false);
            return null;
        }
        sk4Var.E0(2019030948);
        eg0 eg0Var = (eg0) sk4Var.o(ri6.a);
        sk4Var.x(false);
        return eg0Var;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0016 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    public static final zra b(ac2 ac2Var, q12 q12Var) {
        Object obj;
        Object obj2;
        boolean zE = qk5.e(ac2Var, zb2.f);
        sk4 sk4Var = (sk4) q12Var;
        boolean zJ = sk4Var.j(zE);
        Object objO0 = sk4Var.o0();
        if (zJ) {
            if (zE) {
                obj = zra.a;
            } else {
                za2 za2Var = new za2();
                za2Var.b = a;
                za2Var.c = new ArrayList();
                obj = za2Var;
            }
            Object obj3 = obj;
            sk4Var.Q0(obj3);
            obj2 = obj3;
        } else {
            obj2 = objO0;
            if (objO0 == o12.a) {
                if (zE) {
                    obj = zra.a;
                } else {
                    za2 za2Var2 = new za2();
                    za2Var2.b = a;
                    za2Var2.c = new ArrayList();
                    obj = za2Var2;
                }
                Object obj4 = obj;
                sk4Var.Q0(obj4);
                obj2 = obj4;
            }
        }
        return (zra) obj2;
    }

    public static final e85 c(Object obj, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(1319639034);
        if (obj instanceof e85) {
            sk4Var.E0(1530875884);
            e85 e85Var = (e85) obj;
            sk4Var.x(false);
            sk4Var.x(false);
            return e85Var;
        }
        sk4Var.E0(1530915130);
        Context context = (Context) sk4Var.o(rq.b);
        boolean zI = sk4Var.i(context) | sk4Var.i(obj);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            b85 b85Var = new b85(context);
            b85Var.c = obj;
            objO0 = b85Var.a();
            sk4Var.Q0(objO0);
        }
        e85 e85Var2 = (e85) objO0;
        sk4Var.x(false);
        sk4Var.x(false);
        return e85Var2;
    }

    public static final e85 d(Object obj, ac2 ac2Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(-329318062);
        boolean z = obj instanceof e85;
        wq1 wq1Var = o12.a;
        if (!z) {
            sk4Var.E0(-1008595950);
            Context context = (Context) sk4Var.o(rq.b);
            zra zraVarB = b(ac2Var, sk4Var);
            boolean zI = sk4Var.i(context) | sk4Var.i(obj) | sk4Var.i(zraVarB);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == wq1Var) {
                b85 b85Var = new b85(context);
                b85Var.c = obj;
                b85Var.k = zraVarB;
                objO0 = b85Var.a();
                sk4Var.Q0(objO0);
            }
            e85 e85Var = (e85) objO0;
            sk4Var.x(false);
            sk4Var.x(false);
            return e85Var;
        }
        sk4Var.E0(-1008942344);
        e85 e85Var2 = (e85) obj;
        if (e85Var2.q.d != null) {
            sk4Var.E0(-1008902292);
            sk4Var.x(false);
            sk4Var.x(false);
            sk4Var.x(false);
            return e85Var2;
        }
        sk4Var.E0(-1008854118);
        zra zraVarB2 = b(ac2Var, sk4Var);
        boolean zI2 = ((((i & 14) ^ 6) > 4 && sk4Var.i(obj)) || (i & 6) == 4) | sk4Var.i(zraVarB2);
        Object objO1 = sk4Var.o0();
        if (zI2 || objO1 == wq1Var) {
            b85 b85VarA = e85.a(e85Var2);
            b85VarA.k = zraVarB2;
            objO1 = b85VarA.a();
            sk4Var.Q0(objO1);
        }
        e85 e85Var3 = (e85) objO1;
        k98.p(sk4Var, false, false, false);
        return e85Var3;
    }

    public static final long e(long j) {
        return (((long) fu6.k0(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) fu6.k0(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static void f(String str) {
        throw new IllegalArgumentException(dh2.m("Unsupported type: ", str, ". ", k36.p("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }

    public static final void g(e85 e85Var) {
        Object obj = e85Var.b;
        if (obj instanceof b85) {
            fw7.y("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
            return;
        }
        if (obj instanceof n75) {
            f("ImageBitmap");
            throw null;
        }
        if (obj instanceof m85) {
            f("ImageVector");
            throw null;
        }
        if (obj instanceof i48) {
            f("Painter");
            throw null;
        }
        if (e85Var.c != null) {
            fw7.y("request.target must be null.");
        } else {
            if (((zd6) u3i.c(e85Var, h85.e)) == null) {
                return;
            }
            fw7.y("request.lifecycle must be null.");
        }
    }
}
