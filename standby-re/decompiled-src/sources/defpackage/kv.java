package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kv implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rjc b;
    public final /* synthetic */ a46 c;

    public /* synthetic */ kv(rjc rjcVar, a46 a46Var, byte b) {
        this.a = b;
        this.b = rjcVar;
        this.c = a46Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsB;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        a46 a46Var = this.c;
        rjc rjcVar = this.b;
        switch (b) {
            case 0:
                u34.e(rjcVar, a46Var);
                ((bq) rjcVar.c).h0 = true;
                int[] iArr = rjcVar.O;
                int i = iArr[0];
                int i2 = iArr[1];
                View view = rjcVar.b;
                view.getLocationOnScreen(iArr);
                long j = rjcVar.P;
                long jR = ((c36) obj).r();
                rjcVar.P = jR;
                wuc wucVar = rjcVar.Q;
                if (wucVar != null && ((i != iArr[0] || i2 != iArr[1] || !rh5.b(j, jR)) && (windowInsetsB = rjcVar.k(wucVar).b()) != null)) {
                    view.dispatchApplyWindowInsets(windowInsetsB);
                }
                break;
            case 1:
                View view2 = rjcVar.b;
                jz7 jz7Var = (jz7) obj;
                bq bqVar = jz7Var instanceof bq ? (bq) jz7Var : null;
                if (bqVar != null) {
                    bqVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().put(rjcVar, a46Var);
                    bqVar.getAndroidViewsHandler$ui().addView(rjcVar);
                    bqVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(a46Var, rjcVar);
                    rjcVar.setImportantForAccessibility(1);
                    mjc.b(rjcVar, new vp(bqVar, a46Var, bqVar));
                }
                if (view2.getParent() != rjcVar) {
                    rjcVar.addView(view2);
                }
                break;
            default:
                u34.e(rjcVar, a46Var);
                break;
        }
        return u8cVar;
    }
}
