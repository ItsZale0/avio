package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vp extends d5 {
    public final /* synthetic */ bq d;
    public final /* synthetic */ a46 e;
    public final /* synthetic */ bq f;

    public vp(bq bqVar, a46 a46Var, bq bqVar2) {
        this.d = bqVar;
        this.e = a46Var;
        this.f = bqVar2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    @Override // defpackage.d5
    public final void d(View view, p5 p5Var) {
        this.a.onInitializeAccessibilityNodeInfo(view, p5Var.j0());
        AccessibilityNodeInfo accessibilityNodeInfo = p5Var.a;
        bq bqVar = this.d;
        iq iqVar = bqVar.a0;
        if (iqVar.v()) {
            p5Var.i0(false);
        }
        a46 a46Var = this.e;
        a46 a46VarU = a46Var.u();
        while (true) {
            if (a46VarU == null) {
                a46VarU = null;
                break;
            } else if (a46VarU.h0.c(8)) {
                break;
            } else {
                a46VarU = a46VarU.u();
            }
        }
        Integer numValueOf = a46VarU != null ? Integer.valueOf(a46VarU.b) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == bqVar.getSemanticsOwner().a().f) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        bq bqVar2 = this.f;
        p5Var.S(bqVar2, iIntValue);
        int i = a46Var.b;
        int iD = iqVar.c0.d(i);
        if (iD != -1) {
            sv svVarJ = ffa.J(bqVar.getAndroidViewsHandler$ui(), iD);
            if (svVarJ != null) {
                p5Var.f0(svVarJ);
            } else {
                p5Var.g0(bqVar2, iD);
            }
            bqVar.b(i, accessibilityNodeInfo, iqVar.e0);
        }
        int iD2 = iqVar.d0.d(i);
        if (iD2 != -1) {
            sv svVarJ2 = ffa.J(bqVar.getAndroidViewsHandler$ui(), iD2);
            if (svVarJ2 != null) {
                p5Var.e0(svVarJ2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(bqVar2, iD2);
            }
            bqVar.b(i, accessibilityNodeInfo, iqVar.f0);
        }
    }
}
