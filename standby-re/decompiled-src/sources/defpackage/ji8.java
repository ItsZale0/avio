package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ji8 extends u4 {
    public boolean a;
    public boolean b;
    public zi8 c;
    public String d;
    public float e;

    @Override // defpackage.u4, defpackage.r0d
    public final void c(k0d k0dVar, float f) {
        k0dVar.getClass();
        this.e = f;
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void d(k0d k0dVar, aj8 aj8Var) {
        k0dVar.getClass();
        int iOrdinal = aj8Var.ordinal();
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                this.b = true;
                return;
            } else if (iOrdinal != 4) {
                return;
            }
        }
        this.b = false;
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void e(k0d k0dVar, zi8 zi8Var) {
        k0dVar.getClass();
        if (zi8Var == zi8.c) {
            this.c = zi8Var;
        }
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void f(k0d k0dVar, String str) {
        k0dVar.getClass();
        this.d = str;
    }
}
