package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cs extends pyh {
    public final /* synthetic */ qc1 f;
    public final /* synthetic */ hp9 g;

    public cs(qc1 qc1Var, hp9 hp9Var) {
        this.f = qc1Var;
        this.g = hp9Var;
    }

    @Override // defpackage.pyh
    public final void i(int i) {
        this.f.o(new IllegalStateException("Unable to load font " + this.g + " (reason=" + i + ")"));
    }

    @Override // defpackage.pyh
    public final void j(Typeface typeface) {
        this.f.resumeWith(typeface);
    }
}
