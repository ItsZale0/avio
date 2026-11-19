package defpackage;

import android.content.Context;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j37 extends q0 implements b63 {
    public final Window K;
    public final w58 L;
    public boolean M;

    public j37(Context context, Window window) {
        super(context);
        this.K = window;
        this.L = d6e.y(wz1.a);
    }

    @Override // defpackage.q0
    public final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(576708319);
        int i2 = (sk4Var.k(this) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            ((ni4) this.L.getValue()).invoke(sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n3(this, i, (byte) 27);
        }
    }

    @Override // defpackage.q0
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.M;
    }

    @Override // defpackage.b63
    public final Window getWindow() {
        return this.K;
    }
}
