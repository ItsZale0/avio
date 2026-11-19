package defpackage;

import android.content.ClipData;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hp implements gp {
    public final rw3 a;

    public hp(rw3 rw3Var) {
        this.a = rw3Var;
    }

    public final void a(sm1 sm1Var) {
        rw3 rw3Var = this.a;
        if (sm1Var != null) {
            rw3Var.I().setPrimaryClip(sm1Var.a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            g10.c(rw3Var.I());
        } else {
            rw3Var.I().setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
