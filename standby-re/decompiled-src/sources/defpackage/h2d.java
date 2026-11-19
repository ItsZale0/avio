package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h2d {
    public static final mv a = new mv(21);
    public static m85 b;
    public static m85 c;

    public static final boolean a(uq0 uq0Var) {
        tib tibVar = ig2.U(uq0Var).h0.e;
        tibVar.getClass();
        return tibVar.P;
    }

    public static final List b(List list, long j, long j2) {
        list.getClass();
        oz3 oz3Var = new oz3(new q44(new ff0(list, (byte) 1), new my0((byte) 12), lda.a), true, new x71((byte) 0, j, j2));
        my0 my0Var = new my0((byte) 13);
        be0 be0VarN = wl7.n(new my0((byte) 14), new my0((byte) 15), new my0((byte) 16));
        ArrayList arrayList = new ArrayList();
        ka3 ka3Var = new ka3(new nz3(oz3Var), my0Var);
        while (ka3Var.hasNext()) {
            arrayList.add(ka3Var.next());
        }
        is1.B0(arrayList, be0VarN);
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return ko3.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return aq2.Z(next);
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(next);
        while (it.hasNext()) {
            arrayList2.add(it.next());
        }
        return arrayList2;
    }

    public static final m85 c() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.WorkspacePremium", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(9.68f, 13.69f, 12.0f, 11.93f);
        p68VarJ.i(2.31f, 1.76f);
        p68VarJ.i(-0.88f, -2.85f);
        p68VarJ.h(15.75f, 9.0f);
        p68VarJ.g(-2.84f);
        p68VarJ.h(12.0f, 6.19f);
        p68VarJ.h(11.09f, 9.0f);
        p68VarJ.f(8.25f);
        p68VarJ.i(2.31f, 1.84f);
        p68VarJ.h(9.68f, 13.69f);
        p68VarJ.b();
        p68VarJ.j(20.0f, 10.0f);
        p68VarJ.d(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
        p68VarJ.m(-8.0f, 3.58f, -8.0f, 8.0f);
        p68VarJ.d(0.0f, 2.03f, 0.76f, 3.87f, 2.0f, 5.28f);
        p68VarJ.o(23.0f);
        p68VarJ.i(6.0f, -2.0f);
        p68VarJ.i(6.0f, 2.0f);
        p68VarJ.p(-7.72f);
        p68VarJ.c(19.24f, 13.87f, 20.0f, 12.03f, 20.0f, 10.0f);
        p68VarJ.b();
        p68VarJ.j(12.0f, 4.0f);
        p68VarJ.d(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        p68VarJ.m(-2.69f, 6.0f, -6.0f, 6.0f);
        p68VarJ.m(-6.0f, -2.69f, -6.0f, -6.0f);
        p68VarJ.l(8.69f, 4.0f, 12.0f, 4.0f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final j85 d(j85 j85Var, boolean z) {
        if (!z) {
            return j85Var;
        }
        k21 k21VarB = j85Var.B();
        return (k21VarB.d(0L, dw2.b) || k21VarB.d(0L, dw2.a)) ? s1h.b(new hf9(new ah4(j85Var.B())), j85Var.getFileSystem()) : j85Var;
    }

    public static final boolean e(Float f, q12 q12Var) {
        return f.floatValue() >= ((Number) f(f, q12Var, 0).getValue()).floatValue();
    }

    public static final s58 f(Float f, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(1224426199);
        boolean zBooleanValue = true;
        if ((i & 1) != 0) {
            f = Float.valueOf(10.0f);
        }
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = dh2.e(0.0f, sk4Var);
        }
        s58 s58Var = (s58) objO0;
        if (((Boolean) sk4Var.o(le5.a)).booleanValue()) {
            sk4Var.E0(-276150671);
        } else {
            sk4Var.E0(-147454626);
            zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
        }
        sk4Var.x(false);
        if (zBooleanValue) {
            sk4Var.x(false);
            return s58Var;
        }
        Object systemService = ((Context) sk4Var.o(rq.b)).getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        Sensor defaultSensor = sensorManager.getDefaultSensor(5);
        boolean zK = sk4Var.k(sensorManager) | sk4Var.k(defaultSensor);
        Object objO1 = sk4Var.o0();
        if (zK || objO1 == wq1Var) {
            objO1 = new o37((Object) sensorManager, (Object) defaultSensor, (Object) s58Var, (byte) 14);
            sk4Var.Q0(objO1);
        }
        aq2.b(f, (zh4) objO1, sk4Var);
        sk4Var.x(false);
        return s58Var;
    }

    public static k47 g(k47 k47Var, boolean z, ov9 ov9Var, zh4 zh4Var) {
        return k47Var.e(new dzb(z, null, true, true, ov9Var, zh4Var));
    }
}
