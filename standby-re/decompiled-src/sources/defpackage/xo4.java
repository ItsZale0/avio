package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xo4 extends kn2 {
    public final Handler b;
    public final int c;
    public final long d;
    public Bitmap e;

    public xo4(Handler handler, int i, long j) {
        this.b = handler;
        this.c = i;
        this.d = j;
    }

    @Override // defpackage.kn2
    public final void d(Drawable drawable) {
        this.e = null;
    }

    @Override // defpackage.kn2
    public final void f(Object obj) {
        this.e = (Bitmap) obj;
        Handler handler = this.b;
        handler.sendMessageAtTime(handler.obtainMessage(1, this), this.d);
    }
}
