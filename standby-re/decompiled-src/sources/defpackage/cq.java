package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cq implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iq b;

    public /* synthetic */ cq(iq iqVar, byte b) {
        this.a = b;
        this.b = iqVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        iq iqVar = this.b;
        switch (b) {
            case 0:
                View view = iqVar.d;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                v7a v7aVar = (v7a) obj;
                if (v7aVar.y()) {
                    lz7 snapshotObserver = iqVar.d.getSnapshotObserver();
                    snapshotObserver.a.d(v7aVar, iqVar.n0, new s5(v7aVar, iqVar, (byte) 13));
                }
                return u8c.a;
        }
    }
}
