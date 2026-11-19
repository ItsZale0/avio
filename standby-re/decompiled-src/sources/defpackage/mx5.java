package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mx5 extends j47 implements lx5 {
    public zh4 P;
    public zh4 Q;

    @Override // defpackage.lx5
    public final boolean H(KeyEvent keyEvent) {
        zh4 zh4Var = this.P;
        if (zh4Var != null) {
            return ((Boolean) zh4Var.invoke(new hx5(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.lx5
    public final boolean l(KeyEvent keyEvent) {
        zh4 zh4Var = this.Q;
        if (zh4Var != null) {
            return ((Boolean) zh4Var.invoke(new hx5(keyEvent))).booleanValue();
        }
        return false;
    }
}
