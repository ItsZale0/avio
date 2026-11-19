package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kn2 implements rd6 {
    public bo9 a;

    public kn2() {
        if (cdc.j0(Integer.MIN_VALUE, Integer.MIN_VALUE)) {
            return;
        }
        fw7.y("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648");
        throw null;
    }

    public final bo9 c() {
        return this.a;
    }

    public abstract void d(Drawable drawable);

    public abstract void f(Object obj);

    public final void g() {
        this.a = null;
    }

    @Override // defpackage.rd6
    public final void a() {
    }

    @Override // defpackage.rd6
    public final void b() {
    }

    @Override // defpackage.rd6
    public final void onDestroy() {
    }

    public void e(Drawable drawable) {
    }
}
