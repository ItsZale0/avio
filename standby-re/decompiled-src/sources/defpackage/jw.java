package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jw implements nw {
    public final gw a;
    public final gw b;

    public jw(gw gwVar, gw gwVar2) {
        this.a = gwVar;
        this.b = gwVar2;
    }

    @Override // defpackage.nw
    public final boolean P0() {
        return this.a.P0() && this.b.P0();
    }

    @Override // defpackage.nw
    public final gs0 v0() {
        return new m2b(this.a.v0(), this.b.v0());
    }

    @Override // defpackage.nw
    public final List y0() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }
}
