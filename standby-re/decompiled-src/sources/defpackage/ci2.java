package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ci2 implements f47, s2d {
    public final Context a;

    public ci2(Context context) {
        context.getClass();
        this.a = context;
    }

    public static Object b(ci2 ci2Var, Context context, nn4 nn4Var, yc2 yc2Var) {
        ii2 ii2VarB;
        qc1 qc1Var = new qc1(1, c87.C(yc2Var));
        qc1Var.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        qc1Var.v(new zh2(cancellationSignal, (byte) 0));
        w5d w5dVar = new w5d(qc1Var);
        gd0 gd0Var = new gd0((byte) 1);
        context.getClass();
        oi2 oi2Var = new oi2(context, (byte) 0);
        if (nn4Var != "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL") {
            for (rn4 rn4Var : nn4Var.a) {
            }
            ii2VarB = oi2Var.a(true);
        } else {
            ii2VarB = oi2Var.b();
        }
        ii2 ii2Var = ii2VarB;
        if (ii2Var == null) {
            w5dVar.c(new mn4("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        } else {
            ii2Var.onGetCredential(context, nn4Var, cancellationSignal, gd0Var, w5dVar);
        }
        return qc1Var.r();
    }

    @Override // defpackage.t2d
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new nf0(this.a, nc5Var.g(Integer.class, InputStream.class));
    }

    public /* synthetic */ ci2(Context context, boolean z) {
        this.a = context;
    }
}
