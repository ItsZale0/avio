package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yla implements vb2 {
    public final gw a;
    public final ArrayList b;
    public final fw c;
    public final fw d;
    public final gw e;
    public final int f;
    public final int g;
    public final float h;
    public final boolean i;

    public yla(String str, gw gwVar, ArrayList arrayList, fw fwVar, fw fwVar2, gw gwVar2, int i, int i2, float f, boolean z) {
        this.a = gwVar;
        this.b = arrayList;
        this.c = fwVar;
        this.d = fwVar2;
        this.e = gwVar2;
        this.f = i;
        this.g = i2;
        this.h = f;
        this.i = z;
    }

    @Override // defpackage.vb2
    public final ib2 a(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var) {
        return new eab(ao6Var, hs0Var, this);
    }
}
