package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class puc extends ouc {
    public static final wuc w = wuc.c(WindowInsets.CONSUMED, null);

    public puc(wuc wucVar, WindowInsets windowInsets) {
        super(wucVar, windowInsets);
    }

    @Override // defpackage.luc, defpackage.tuc
    public yd5 i(int i) {
        return yd5.d(this.c.getInsets(uuc.a(i)));
    }

    @Override // defpackage.luc, defpackage.tuc
    public yd5 j(int i) {
        return yd5.d(this.c.getInsetsIgnoringVisibility(uuc.a(i)));
    }

    @Override // defpackage.luc, defpackage.tuc
    public boolean u(int i) {
        return this.c.isVisible(uuc.a(i));
    }

    public puc(wuc wucVar, puc pucVar) {
        super(wucVar, pucVar);
    }

    @Override // defpackage.luc, defpackage.tuc
    public final void d(View view) {
    }
}
