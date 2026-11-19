package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ljsb;", "Lr47;", "Llsb;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class jsb extends r47 {
    public final qa7 b;
    public final boolean c;
    public final s2b d;

    public jsb(qa7 qa7Var, boolean z, s2b s2bVar) {
        this.b = qa7Var;
        this.c = z;
        this.d = s2bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jsb)) {
            return false;
        }
        jsb jsbVar = (jsb) obj;
        return qk5.e(this.b, jsbVar.b) && this.c == jsbVar.c && this.d.equals(jsbVar.d);
    }

    @Override // defpackage.r47
    public final j47 g() {
        lsb lsbVar = new lsb();
        lsbVar.P = this.b;
        lsbVar.Q = this.c;
        lsbVar.R = this.d;
        lsbVar.V = Float.NaN;
        lsbVar.W = Float.NaN;
        return lsbVar;
    }

    public final int hashCode() {
        return this.d.hashCode() + c1c.k(this.b.hashCode() * 31, 31, this.c);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        lsb lsbVar = (lsb) j47Var;
        lsbVar.P = this.b;
        boolean z = lsbVar.Q;
        boolean z2 = this.c;
        if (z != z2) {
            c87.D(lsbVar);
        }
        lsbVar.Q = z2;
        lsbVar.R = this.d;
        if (lsbVar.U == null && !Float.isNaN(lsbVar.W)) {
            lsbVar.U = t21.a(lsbVar.W);
        }
        if (lsbVar.T != null || Float.isNaN(lsbVar.V)) {
            return;
        }
        lsbVar.T = t21.a(lsbVar.V);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.b + ", checked=" + this.c + ", animationSpec=" + this.d + ')';
    }
}
