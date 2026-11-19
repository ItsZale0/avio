package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qw6 extends o0i {
    public final MeasurementManager d;

    public qw6(MeasurementManager measurementManager) {
        this.d = measurementManager;
    }

    public static Object B(qw6 qw6Var, hpc hpcVar, xc2<? super u8c> xc2Var) {
        new qc1(1, c87.C(xc2Var)).t();
        MeasurementManager measurementManager = qw6Var.d;
        throw null;
    }

    public static Object s(qw6 qw6Var, e13 e13Var, xc2<? super u8c> xc2Var) {
        new qc1(1, c87.C(xc2Var)).t();
        MeasurementManager measurementManager = qw6Var.d;
        throw null;
    }

    public static Object t(qw6 qw6Var, xc2<? super Integer> xc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        qw6Var.d.getMeasurementApiStatus(new gd0((byte) 1), new zc2(qc1Var));
        return qc1Var.r();
    }

    public static Object v(qw6 qw6Var, aza azaVar, xc2<? super u8c> xc2Var) {
        Object objP = wl7.p(new ld(qw6Var, null, (byte) 13), xc2Var);
        return objP == ie2.a ? objP : u8c.a;
    }

    public static Object w(qw6 qw6Var, Uri uri, InputEvent inputEvent, xc2<? super u8c> xc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        qw6Var.d.registerSource(uri, inputEvent, new gd0((byte) 1), new zc2(qc1Var));
        Object objR = qc1Var.r();
        return objR == ie2.a ? objR : u8c.a;
    }

    public static Object x(qw6 qw6Var, Uri uri, xc2<? super u8c> xc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        qw6Var.d.registerTrigger(uri, new gd0((byte) 1), new zc2(qc1Var));
        Object objR = qc1Var.r();
        return objR == ie2.a ? objR : u8c.a;
    }

    public static Object z(qw6 qw6Var, gpc gpcVar, xc2<? super u8c> xc2Var) {
        new qc1(1, c87.C(xc2Var)).t();
        MeasurementManager measurementManager = qw6Var.d;
        throw null;
    }

    public Object A(hpc hpcVar, xc2<? super u8c> xc2Var) {
        return B(this, hpcVar, xc2Var);
    }

    @Override // defpackage.o0i
    public Object j(xc2<? super Integer> xc2Var) {
        return t(this, xc2Var);
    }

    @Override // defpackage.o0i
    public Object l(Uri uri, InputEvent inputEvent, xc2<? super u8c> xc2Var) {
        return w(this, uri, inputEvent, xc2Var);
    }

    @Override // defpackage.o0i
    public Object m(Uri uri, xc2<? super u8c> xc2Var) {
        return x(this, uri, xc2Var);
    }

    public Object r(e13 e13Var, xc2<? super u8c> xc2Var) {
        return s(this, e13Var, xc2Var);
    }

    public Object u(aza azaVar, xc2<? super u8c> xc2Var) {
        return v(this, azaVar, xc2Var);
    }

    public Object y(gpc gpcVar, xc2<? super u8c> xc2Var) {
        return z(this, gpcVar, xc2Var);
    }
}
