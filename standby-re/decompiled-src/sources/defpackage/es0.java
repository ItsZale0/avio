package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class es0 implements ds0 {
    public final List a;
    public ux5 c = null;
    public float d = -1.0f;
    public ux5 b = a(0.0f);

    public es0(List list) {
        this.a = list;
    }

    public final ux5 a(float f) {
        List list = this.a;
        ux5 ux5Var = (ux5) list.get(list.size() - 1);
        if (f >= ux5Var.b()) {
            return ux5Var;
        }
        for (int size = list.size() - 2; size >= 1; size--) {
            ux5 ux5Var2 = (ux5) list.get(size);
            if (this.b != ux5Var2 && f >= ux5Var2.b() && f < ux5Var2.a()) {
                return ux5Var2;
            }
        }
        return (ux5) list.get(0);
    }

    @Override // defpackage.ds0
    public final boolean d(float f) {
        ux5 ux5Var = this.c;
        ux5 ux5Var2 = this.b;
        if (ux5Var == ux5Var2 && this.d == f) {
            return true;
        }
        this.c = ux5Var2;
        this.d = f;
        return false;
    }

    @Override // defpackage.ds0
    public final ux5 e() {
        return this.b;
    }

    @Override // defpackage.ds0
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.ds0
    public final boolean j(float f) {
        ux5 ux5Var = this.b;
        if (f >= ux5Var.b() && f < ux5Var.a()) {
            return !this.b.c();
        }
        this.b = a(f);
        return true;
    }

    @Override // defpackage.ds0
    public final float o() {
        List list = this.a;
        return ((ux5) list.get(list.size() - 1)).a();
    }

    @Override // defpackage.ds0
    public final float r() {
        return ((ux5) this.a.get(0)).b();
    }
}
