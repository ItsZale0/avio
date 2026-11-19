package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r78 implements cl9 {
    public final Set a;
    public final bc7 b = new bc7(new dl9[16]);

    public r78(Set set) {
        this.a = set;
    }

    public final bc7 b() {
        return this.b;
    }

    @Override // defpackage.cl9
    public final void d() {
        bc7 bc7Var = this.b;
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            cl9 cl9Var = ((wk4) ((dl9) objArr[i2])).a;
            this.a.remove(cl9Var);
            cl9Var.d();
        }
    }

    @Override // defpackage.cl9
    public final void a() {
    }

    @Override // defpackage.cl9
    public final void c() {
    }
}
