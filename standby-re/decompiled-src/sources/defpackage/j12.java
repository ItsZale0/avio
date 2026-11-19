package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j12 extends q0 {
    public final w58 K;
    public boolean L;

    public j12(Context context) {
        super(context);
        this.K = d6e.y(null);
    }

    @Override // defpackage.q0
    public final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(420213850);
        int i2 = (sk4Var.k(this) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            ni4 ni4Var = (ni4) this.K.getValue();
            if (ni4Var == null) {
                sk4Var.E0(-1238823553);
            } else {
                sk4Var.E0(98585282);
                ni4Var.invoke(sk4Var, 0);
            }
            sk4Var.D();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o0(this, i, (byte) 1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return j12.class.getName();
    }

    @Override // defpackage.q0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.L;
    }

    public final void setContent(ni4 ni4Var) {
        this.L = true;
        this.K.setValue(ni4Var);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            d();
        }
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }
}
