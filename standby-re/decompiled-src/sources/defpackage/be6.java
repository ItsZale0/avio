package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class be6 implements rd6 {
    public final /* synthetic */ zd6 a;
    public final /* synthetic */ lr4 b;

    public be6(lr4 lr4Var, zd6 zd6Var) {
        this.b = lr4Var;
        this.a = zd6Var;
    }

    @Override // defpackage.rd6
    public final void onDestroy() {
        ((HashMap) this.b.a).remove(this.a);
    }

    @Override // defpackage.rd6
    public final void a() {
    }

    @Override // defpackage.rd6
    public final void b() {
    }
}
