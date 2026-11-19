package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class nuc extends muc {
    public nuc(wuc wucVar, WindowInsets windowInsets) {
        super(wucVar, windowInsets);
    }

    @Override // defpackage.tuc
    public wuc a() {
        return wuc.c(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.luc, defpackage.tuc
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nuc)) {
            return false;
        }
        nuc nucVar = (nuc) obj;
        return Objects.equals(this.c, nucVar.c) && Objects.equals(this.g, nucVar.g) && luc.M(this.h, nucVar.h);
    }

    @Override // defpackage.tuc
    public q93 h() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new q93(displayCutout);
    }

    @Override // defpackage.tuc
    public int hashCode() {
        return this.c.hashCode();
    }

    public nuc(wuc wucVar, nuc nucVar) {
        super(wucVar, nucVar);
    }
}
