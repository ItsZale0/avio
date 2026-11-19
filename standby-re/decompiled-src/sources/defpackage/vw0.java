package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vw0 implements l75 {
    public final Bitmap a;

    public vw0(Bitmap bitmap) {
        this.a = bitmap;
    }

    @Override // defpackage.l75
    public final int a() {
        return this.a.getHeight();
    }

    @Override // defpackage.l75
    public final boolean b() {
        return true;
    }

    @Override // defpackage.l75
    public final void c(Canvas canvas) {
        canvas.drawBitmap(this.a, 0.0f, 0.0f, (Paint) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vw0) && qk5.e(this.a, ((vw0) obj).a);
    }

    @Override // defpackage.l75
    public final long getSize() {
        return xq4.r(this.a);
    }

    @Override // defpackage.l75
    public final int getWidth() {
        return this.a.getWidth();
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "BitmapImage(bitmap=" + this.a + ", shareable=true)";
    }
}
