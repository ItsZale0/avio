package defpackage;

import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nt4 implements vb2 {
    public final int a;
    public final Path.FillType b;
    public final fw c;
    public final fw d;
    public final fw e;
    public final fw f;
    public final boolean g;

    public nt4(String str, int i, Path.FillType fillType, fw fwVar, fw fwVar2, fw fwVar3, fw fwVar4, boolean z) {
        this.a = i;
        this.b = fillType;
        this.c = fwVar;
        this.d = fwVar2;
        this.e = fwVar3;
        this.f = fwVar4;
        this.g = z;
    }

    @Override // defpackage.vb2
    public final ib2 a(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var) {
        return new ot4(ao6Var, mn6Var, hs0Var, this);
    }
}
