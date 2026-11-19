package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nu implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tu b;

    public /* synthetic */ nu(tu tuVar, byte b) {
        this.a = b;
        this.b = tuVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        tu tuVar = this.b;
        switch (b) {
            case 0:
                xh4 xh4Var = (xh4) obj;
                View view = tuVar.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    xh4Var.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new np(xh4Var, (byte) 1));
                    }
                }
                return u8cVar;
            case 1:
                ActionMode actionMode = tuVar.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return u8cVar;
            case 2:
                ActionMode actionMode2 = tuVar.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return u8cVar;
            default:
                tuVar.e.e();
                return new w7(tuVar, (byte) 3);
        }
    }
}
