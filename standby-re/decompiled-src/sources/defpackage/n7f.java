package defpackage;

import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n7f implements zbf {
    public final y0f a;
    public final wmf b;
    public final f5g c;

    public n7f(y0f y0fVar, wmf wmfVar, f5g f5gVar) {
        this.a = y0fVar;
        this.b = wmfVar;
        this.c = f5gVar;
    }

    @Override // defpackage.zbf
    public final void q0() {
        y0f y0fVar;
        String str;
        if (!((Boolean) p6e.e.c.b(gfe.Le)).booleanValue() || (y0fVar = this.a) == null) {
            return;
        }
        for (ViewParent parent = y0fVar.F().getParent(); parent != null; parent = parent.getParent()) {
            if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                str = "1";
                dye dyeVarA = this.b.a();
                dyeVarA.g("action", "hcp");
                dyeVarA.g("hcp", str);
                dyeVarA.c(this.c);
                dyeVarA.k();
            }
        }
        str = "0";
        dye dyeVarA2 = this.b.a();
        dyeVarA2.g("action", "hcp");
        dyeVarA2.g("hcp", str);
        dyeVarA2.c(this.c);
        dyeVarA2.k();
    }
}
