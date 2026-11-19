package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class st0 implements Runnable {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ st0(xpb xpbVar, d36 d36Var, String str, a23 a23Var, yc4 yc4Var, boolean z) {
        this.c = xpbVar;
        this.d = d36Var;
        this.e = str;
        this.f = a23Var;
        this.H = yc4Var;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wb7 wb7VarC;
        Bitmap bitmapY;
        byte b = this.a;
        xc2 xc2Var = null;
        Object obj = this.H;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                xpb xpbVar = (xpb) obj5;
                d36 d36Var = (d36) obj4;
                String str = (String) obj3;
                a23 a23Var = (a23) obj2;
                yc4 yc4Var = (yc4) obj;
                boolean z = this.b;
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
                            xpb xpbVarI0 = lv2.i0(xpbVar, d36Var);
                            ko3 ko3Var = ko3.a;
                            et etVar = new et(str, xpbVarI0, ko3Var, ko3Var, yc4Var, a23Var, z);
                            etVar.d();
                            etVar.e();
                            gva.q(gvaVarJ);
                            wb7VarC.w().j();
                            wb7VarC.c();
                            Trace.endSection();
                            return;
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
            default:
                he2 he2Var = (he2) obj4;
                yb7 yb7Var = (yb7) obj3;
                yb7 yb7Var2 = (yb7) obj2;
                a50 a50Var = (a50) obj;
                try {
                    bitmapY = ve1.y((View) obj5);
                    break;
                } catch (Exception unused) {
                    bitmapY = null;
                }
                yb7Var.setValue(bitmapY);
                yb7Var2.setValue(Boolean.TRUE);
                if (this.b) {
                    cdc.l0(he2Var, null, new ob(a50Var, xc2Var, (byte) 2), 3);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ st0(View view, boolean z, he2 he2Var, yb7 yb7Var, yb7 yb7Var2, a50 a50Var) {
        this.c = view;
        this.b = z;
        this.d = he2Var;
        this.e = yb7Var;
        this.f = yb7Var2;
        this.H = a50Var;
    }
}
