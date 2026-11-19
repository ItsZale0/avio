package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ura implements xq8 {
    public final po6 a;
    public int b;
    public Bitmap.Config c;

    public ura(po6 po6Var) {
        this.a = po6Var;
    }

    @Override // defpackage.xq8
    public final void a() {
        this.a.C0(this);
    }

    public final void b(int i, Bitmap.Config config) {
        this.b = i;
        this.c = config;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ura) {
            ura uraVar = (ura) obj;
            if (this.b == uraVar.b && cdc.K(this.c, uraVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b * 31;
        Bitmap.Config config = this.c;
        return i + (config != null ? config.hashCode() : 0);
    }

    public final String toString() {
        return vra.c(this.b, this.c);
    }
}
