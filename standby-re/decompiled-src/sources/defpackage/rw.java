package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rw {
    public static final s2b a = qri.F(0.0f, 0.0f, null, 7);
    public static final s2b b;

    static {
        vg9 vg9Var = dlc.a;
        b = qri.F(0.0f, 0.0f, new wc3(0.4f), 3);
    }

    public static final n6b a(float f, sz3 sz3Var, String str, q12 q12Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            sz3Var = b;
        }
        sz3 sz3Var2 = sz3Var;
        if ((i2 & 4) != 0) {
            str = "DpAnimation";
        }
        return c(new wc3(f), wl7.i, sz3Var2, null, str, null, q12Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }

    public static final n6b b(float f, sz3 sz3Var, String str, zh4 zh4Var, q12 q12Var, int i, int i2) {
        sz3 sz3Var2;
        int i3 = i2 & 2;
        s2b s2bVar = a;
        if (i3 != 0) {
            sz3Var = s2bVar;
        }
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        zh4 zh4Var2 = (i2 & 16) != 0 ? null : zh4Var;
        if (sz3Var == s2bVar) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(1144115775);
            boolean z = (((i & 896) ^ 384) > 256 && sk4Var.f(0.01f)) || (i & 384) == 256;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = qri.F(0.0f, 0.0f, Float.valueOf(0.01f), 3);
                sk4Var.Q0(objO0);
            }
            sk4Var.D();
            sz3Var2 = (s2b) objO0;
        } else {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(1144225701);
            sk4Var2.D();
            sz3Var2 = sz3Var;
        }
        int i4 = i << 3;
        return c(Float.valueOf(f), wl7.g, sz3Var2, null, str2, zh4Var2, q12Var, (i & 14) | (57344 & i4) | (i4 & 458752), 0);
    }

    public static final n6b c(Object obj, k4c k4cVar, oy oyVar, Float f, String str, zh4 zh4Var, q12 q12Var, int i, int i2) {
        je1 je1Var;
        ew ewVar;
        Float f2 = (i2 & 8) != 0 ? null : f;
        zh4 zh4Var2 = (i2 & 32) != 0 ? null : zh4Var;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(null);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = new ew(obj, k4cVar, f2);
            sk4Var.Q0(objO1);
        }
        ew ewVar2 = (ew) objO1;
        yb7 yb7VarC = d6e.C(zh4Var2, sk4Var);
        if (f2 != null && (oyVar instanceof s2b)) {
            s2b s2bVar = (s2b) oyVar;
            if (!qk5.e(s2bVar.c, f2)) {
                oyVar = new s2b(s2bVar.a, s2bVar.b, f2);
            }
        }
        yb7 yb7VarC2 = d6e.C(oyVar, sk4Var);
        Object objO2 = sk4Var.o0();
        if (objO2 == wq1Var) {
            objO2 = x5e.b(-1, 6, null);
            sk4Var.Q0(objO2);
        }
        je1 je1Var2 = (je1) objO2;
        byte b2 = 0;
        boolean zK = sk4Var.k(je1Var2) | ((((i & 14) ^ 6) > 4 && sk4Var.k(obj)) || (i & 6) == 4);
        Object objO3 = sk4Var.o0();
        if (zK || objO3 == wq1Var) {
            objO3 = new ow(je1Var2, obj, b2);
            sk4Var.Q0(objO3);
        }
        sk4Var.l0((xh4) objO3);
        boolean zK2 = sk4Var.k(je1Var2) | sk4Var.k(ewVar2) | sk4Var.i(yb7VarC2) | sk4Var.i(yb7VarC);
        Object objO4 = sk4Var.o0();
        if (zK2 || objO4 == wq1Var) {
            je1Var = je1Var2;
            ewVar = ewVar2;
            qw qwVar = new qw(je1Var, ewVar, yb7VarC2, yb7VarC, null);
            sk4Var.Q0(qwVar);
            objO4 = qwVar;
        } else {
            je1Var = je1Var2;
            ewVar = ewVar2;
        }
        aq2.f(sk4Var, (ni4) objO4, je1Var);
        n6b n6bVar = (n6b) yb7Var.getValue();
        return n6bVar == null ? ewVar.c : n6bVar;
    }
}
