package defpackage;

import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pla implements vb2 {
    public final boolean a;
    public final Path.FillType b;
    public final fw c;
    public final fw d;
    public final boolean e;

    public pla(String str, boolean z, Path.FillType fillType, fw fwVar, fw fwVar2, boolean z2) {
        this.a = z;
        this.b = fillType;
        this.c = fwVar;
        this.d = fwVar2;
        this.e = z2;
    }

    @Override // defpackage.vb2
    public final ib2 a(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var) {
        return new hz3(ao6Var, hs0Var, this);
    }

    public final String toString() {
        return "ShapeFill{color=, fillEnabled=" + this.a + '}';
    }
}
