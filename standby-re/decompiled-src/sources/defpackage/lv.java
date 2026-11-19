package defpackage;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lv implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rjc b;

    public /* synthetic */ lv(rjc rjcVar, byte b) {
        this.a = b;
        this.b = rjcVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        rjc rjcVar = this.b;
        switch (b) {
            case 0:
                rjcVar.R = (zh4) obj;
                return u8cVar;
            case 1:
                jz7 jz7Var = (jz7) obj;
                bq bqVar = jz7Var instanceof bq ? (bq) jz7Var : null;
                if (bqVar != null) {
                    bqVar.getAndroidViewsHandler$ui().removeViewInLayout(rjcVar);
                    l5c.c(bqVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder()).remove(bqVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(rjcVar));
                    rjcVar.setImportantForAccessibility(0);
                }
                rjcVar.removeAllViewsInLayout();
                return u8cVar;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = rjcVar.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = rjcVar.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
