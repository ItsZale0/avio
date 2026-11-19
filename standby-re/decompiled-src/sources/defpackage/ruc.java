package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ruc extends quc {
    public static final wuc x = wuc.c(WindowInsets.CONSUMED, null);

    public ruc(wuc wucVar, WindowInsets windowInsets) {
        super(wucVar, windowInsets);
    }

    @Override // defpackage.puc, defpackage.luc, defpackage.tuc
    public yd5 i(int i) {
        return yd5.d(this.c.getInsets(vuc.a(i)));
    }

    @Override // defpackage.puc, defpackage.luc, defpackage.tuc
    public yd5 j(int i) {
        return yd5.d(this.c.getInsetsIgnoringVisibility(vuc.a(i)));
    }

    @Override // defpackage.puc, defpackage.luc, defpackage.tuc
    public boolean u(int i) {
        return this.c.isVisible(vuc.a(i));
    }

    public ruc(wuc wucVar, ruc rucVar) {
        super(wucVar, rucVar);
    }

    @Override // defpackage.luc, defpackage.tuc
    public void p(View view) {
    }
}
