package defpackage;

import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class do2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ View b;

    public /* synthetic */ do2(View view, byte b) {
        this.a = b;
        this.b = view;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        View view = this.b;
        switch (b) {
            case 0:
                if (Build.VERSION.SDK_INT >= 34) {
                    view.performHapticFeedback(25);
                }
                break;
            case 1:
                if (Build.VERSION.SDK_INT >= 34) {
                    view.performHapticFeedback(25);
                }
                break;
            case 2:
                if (Build.VERSION.SDK_INT >= 34) {
                    view.performHapticFeedback(25);
                }
                break;
            case 3:
                if (Build.VERSION.SDK_INT < 34) {
                    view.performHapticFeedback(0);
                } else {
                    view.performHapticFeedback(25);
                }
                break;
            case 4:
                if (Build.VERSION.SDK_INT < 34) {
                    view.performHapticFeedback(0);
                } else {
                    view.performHapticFeedback(25);
                }
                break;
            default:
                if (Build.VERSION.SDK_INT < 34) {
                    view.performHapticFeedback(0);
                } else {
                    view.performHapticFeedback(25);
                }
                break;
        }
        return u8cVar;
    }
}
