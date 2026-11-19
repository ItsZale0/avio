package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u02 extends ClickableSpan {
    public final pf6 a;

    public u02(pf6 pf6Var) {
        this.a = pf6Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        pf6 pf6Var = this.a;
        eo1 eo1VarA = pf6Var.a();
        if (eo1VarA != null) {
            eo1VarA.a(pf6Var);
        }
    }
}
