package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gdh extends RelativeLayout {
    public final xzd a;
    public boolean b;

    public gdh(Context context, String str, String str2, String str3) {
        super(context);
        xzd xzdVar = new xzd(context);
        xzdVar.c = str;
        this.a = xzdVar;
        xzdVar.e = str2;
        xzdVar.d = str3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.b) {
            return false;
        }
        this.a.a(motionEvent);
        return false;
    }
}
