package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fs0 implements ds0 {
    public final ux5 a;
    public float b = -1.0f;

    public fs0(List list) {
        this.a = (ux5) list.get(0);
    }

    @Override // defpackage.ds0
    public final boolean d(float f) {
        if (this.b == f) {
            return true;
        }
        this.b = f;
        return false;
    }

    @Override // defpackage.ds0
    public final ux5 e() {
        return this.a;
    }

    @Override // defpackage.ds0
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.ds0
    public final boolean j(float f) {
        return !this.a.c();
    }

    @Override // defpackage.ds0
    public final float o() {
        return this.a.a();
    }

    @Override // defpackage.ds0
    public final float r() {
        return this.a.b();
    }
}
