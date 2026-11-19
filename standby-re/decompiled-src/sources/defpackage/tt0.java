package defpackage;

import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tt0 {
    public static final jl3 a = new jl3(new o7((byte) 21), (byte) 1);
    public static Boolean b;

    public static final void a(final cz czVar, final xpb xpbVar, final yc4 yc4Var, final List list, final boolean z, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Executor executor = (Executor) sk4Var.o(a);
        if (executor == null || !b(czVar.b.length())) {
            sk4Var.E0(317137883);
            sk4Var.D();
            return;
        }
        sk4Var.E0(315439796);
        final d36 d36Var = (d36) sk4Var.o(z22.n);
        final a23 a23Var = (a23) sk4Var.o(z22.h);
        try {
            executor.execute(new Runnable() { // from class: rt0
                @Override // java.lang.Runnable
                public final void run() {
                    wb7 wb7VarC;
                    xpb xpbVar2 = xpbVar;
                    d36 d36Var2 = d36Var;
                    cz czVar2 = czVar;
                    a23 a23Var2 = a23Var;
                    yc4 yc4Var2 = yc4Var;
                    boolean z2 = z;
                    Trace.beginSection("BackgroundTextMeasurement");
                    try {
                        gva gvaVarH = ova.h();
                        wb7 wb7Var = gvaVarH instanceof wb7 ? (wb7) gvaVarH : null;
                        if (wb7Var == null || (wb7VarC = wb7Var.C(null, null)) == null) {
                            throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                        }
                        try {
                            gva gvaVarJ = wb7VarC.j();
                            try {
                                xpb xpbVarI0 = lv2.i0(xpbVar2, d36Var2);
                                List list2 = list;
                                if (list2 == null) {
                                    list2 = ko3.a;
                                }
                                os1 os1Var = new os1(czVar2, xpbVarI0, list2, a23Var2, yc4Var2, z2);
                                os1Var.v();
                                os1Var.w();
                                gva.q(gvaVarJ);
                                wb7VarC.w().j();
                                wb7VarC.c();
                                Trace.endSection();
                            } catch (Throwable th) {
                                gva.q(gvaVarJ);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                wb7VarC.c();
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        sk4Var.D();
    }

    public static final boolean b(int i) {
        if (Build.VERSION.SDK_INT >= 28 && i >= 8 && i < 1000) {
            Boolean boolValueOf = b;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
                b = boolValueOf;
            }
            if (boolValueOf.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
