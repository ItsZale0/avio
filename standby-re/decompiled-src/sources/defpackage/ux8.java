package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ux8 implements td6 {
    public static final ux8 J = new ux8();
    public int a;
    public int b;
    public Handler e;
    public boolean c = true;
    public boolean d = true;
    public final zd6 f = new zd6(this, true);
    public final p0 H = new p0(this, 7);
    public final pw9 I = new pw9((Object) this, (byte) 19);

    public final void a() {
        int i = this.b + 1;
        this.b = i;
        if (i == 1) {
            if (this.c) {
                this.f.d(bd6.ON_RESUME);
                this.c = false;
            } else {
                Handler handler = this.e;
                handler.getClass();
                handler.removeCallbacks(this.H);
            }
        }
    }

    @Override // defpackage.td6
    public final zd6 i() {
        return this.f;
    }
}
