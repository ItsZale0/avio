package defpackage;

import android.view.Window;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class elb implements aa3 {
    public final /* synthetic */ Window a;
    public final /* synthetic */ float b;

    public elb(Window window, float f) {
        this.a = window;
        this.b = f;
    }

    @Override // defpackage.aa3
    public final void a() {
        Window window = this.a;
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = this.b;
        window.setAttributes(attributes);
    }
}
