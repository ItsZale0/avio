package defpackage;

import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wp extends oj4 implements xh4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wp(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        ContentCaptureSession contentCaptureSessionE;
        switch (this.a) {
            case 0:
                View view = (View) this.receiver;
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    m21.g(view);
                }
                if (i < 29 || (contentCaptureSessionE = yo.e(view)) == null) {
                    return null;
                }
                return lb2.g(contentCaptureSessionE, view);
            case 1:
                ((oh2) this.receiver).getClass();
                String name = Thread.currentThread().getName();
                name.getClass();
                return Boolean.valueOf(u9b.s0(name, "Firebase Background Thread #", false));
            case 2:
                ((oh2) this.receiver).getClass();
                String name2 = Thread.currentThread().getName();
                name2.getClass();
                return Boolean.valueOf(u9b.s0(name2, "Firebase Blocking Thread #", false));
            case 3:
                ((oh2) this.receiver).getClass();
                return Boolean.valueOf(!Looper.getMainLooper().isCurrentThread());
            default:
                return Boolean.valueOf(((vb4) this.receiver).W.n1(7));
        }
    }
}
