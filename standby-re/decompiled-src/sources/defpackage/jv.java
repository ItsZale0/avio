package defpackage;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jv implements pjc {
    public final ViewConfiguration a;

    public jv(ViewConfiguration viewConfiguration) {
        this.a = viewConfiguration;
    }

    @Override // defpackage.pjc
    public final long a() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // defpackage.pjc
    public final long b() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.pjc
    public final float c() {
        if (Build.VERSION.SDK_INT >= 34) {
            return e5.t(this.a);
        }
        return 2.0f;
    }

    @Override // defpackage.pjc
    public final float e() {
        return this.a.getScaledMaximumFlingVelocity();
    }

    @Override // defpackage.pjc
    public final float f() {
        return this.a.getScaledTouchSlop();
    }

    @Override // defpackage.pjc
    public final float g() {
        if (Build.VERSION.SDK_INT >= 34) {
            return e5.s(this.a);
        }
        return 16.0f;
    }
}
