package defpackage;

import android.appwidget.AppWidgetHostView;
import android.content.Context;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gm7 extends AppWidgetHostView {
    public float a;
    public long b;
    public final float c;

    public gm7(Context context) {
        super(context);
        this.c = 0.7f;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.a = motionEvent.getY();
            this.b = motionEvent.getEventTime();
        } else if (action == 2) {
            float fAbs = Math.abs(motionEvent.getY() - this.a);
            long eventTime = motionEvent.getEventTime() - this.b;
            if (eventTime < 1) {
                eventTime = 1;
            }
            if (fAbs / eventTime > this.c) {
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
