package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qt4 implements vb2 {
    public final int a;
    public final fw b;
    public final fw c;
    public final fw d;
    public final fw e;
    public final gw f;
    public final int g;
    public final int h;
    public final float i;
    public final ArrayList j;
    public final gw k;
    public final boolean l;

    public qt4(String str, int i, fw fwVar, fw fwVar2, fw fwVar3, fw fwVar4, gw gwVar, int i2, int i3, float f, ArrayList arrayList, gw gwVar2, boolean z) {
        this.a = i;
        this.b = fwVar;
        this.c = fwVar2;
        this.d = fwVar3;
        this.e = fwVar4;
        this.f = gwVar;
        this.g = i2;
        this.h = i3;
        this.i = f;
        this.j = arrayList;
        this.k = gwVar2;
        this.l = z;
    }

    @Override // defpackage.vb2
    public final ib2 a(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var) {
        return new rt4(ao6Var, hs0Var, this);
    }
}
