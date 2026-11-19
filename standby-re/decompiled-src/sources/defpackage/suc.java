package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class suc extends ruc {
    public suc(wuc wucVar, WindowInsets windowInsets) {
        super(wucVar, windowInsets);
    }

    @Override // defpackage.luc, defpackage.tuc
    public List<Rect> f(int i) {
        return this.c.getBoundingRects(vuc.a(i));
    }

    @Override // defpackage.luc, defpackage.tuc
    public List<Rect> g(int i) {
        return this.c.getBoundingRectsIgnoringVisibility(vuc.a(i));
    }

    public suc(wuc wucVar, suc sucVar) {
        super(wucVar, sucVar);
    }

    @Override // defpackage.luc, defpackage.tuc
    public void q() {
    }
}
