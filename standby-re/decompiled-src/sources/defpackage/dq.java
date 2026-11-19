package defpackage;

import android.app.Notification;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dq {
    public static void a(Notification.Action.Builder builder) {
        builder.setEmphasisHint(0);
    }

    public static final void b(oca ocaVar, AccessibilityEvent accessibilityEvent) {
        ica icaVar = ocaVar.d;
        Object objG = icaVar.a.g(tca.M);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            ka5.l();
        } else {
            Object objG2 = icaVar.a.g(tca.I);
            accessibilityEvent.setTextChangeTypes(accessibilityEvent.getTextChangeTypes() | (((ppb) (objG2 != null ? objG2 : null)) != null ? 1 : 0));
        }
    }

    public static void c(Notification.Action.Builder builder) {
        builder.setStyleHint(0);
    }
}
