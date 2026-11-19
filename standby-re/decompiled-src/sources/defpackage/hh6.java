package defpackage;

import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityManager$AccessibilityServicesStateChangeListener;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hh6 implements AccessibilityManager$AccessibilityServicesStateChangeListener {
    public final w58 a;
    public final w58 b;

    public hh6(jh6 jh6Var) {
        Boolean bool = Boolean.FALSE;
        this.a = d6e.y(bool);
        this.b = d6e.y(bool);
    }

    public final void onAccessibilityServicesStateChanged(AccessibilityManager accessibilityManager) {
        this.a.setValue(Boolean.valueOf(jh6.a(accessibilityManager)));
        this.b.setValue(Boolean.valueOf(jh6.d(accessibilityManager)));
    }
}
