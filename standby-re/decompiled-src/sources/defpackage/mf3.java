package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mf3 implements l75 {
    public final Drawable a;

    public mf3(Drawable drawable) {
        this.a = drawable;
    }

    @Override // defpackage.l75
    public final int a() {
        return eec.a(this.a);
    }

    @Override // defpackage.l75
    public final boolean b() {
        return false;
    }

    @Override // defpackage.l75
    public final void c(Canvas canvas) {
        this.a.draw(canvas);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mf3) && qk5.e(this.a, ((mf3) obj).a);
    }

    @Override // defpackage.l75
    public final long getSize() {
        Drawable drawable = this.a;
        long jB = (((long) eec.b(drawable)) << 2) * ((long) eec.a(drawable));
        if (jB < 0) {
            return 0L;
        }
        return jB;
    }

    @Override // defpackage.l75
    public final int getWidth() {
        return eec.b(this.a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return "DrawableImage(drawable=" + this.a + ", shareable=false)";
    }
}
