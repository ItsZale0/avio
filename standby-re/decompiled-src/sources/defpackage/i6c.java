package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00020\u00030\u0002¨\u0006\u0004"}, d2 = {"Li6c;", "Style", "Lr47;", "Lqx4;", "haze-root:haze"}, k = 1, mv = {2, 4, 0}, xi = 48)
final class i6c<Style> extends r47 {
    public final sx4 b;
    public final yx0 c;
    public final dy4 d;

    public i6c(sx4 sx4Var, yx0 yx0Var, dy4 dy4Var) {
        this.b = sx4Var;
        this.c = yx0Var;
        this.d = dy4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i6c)) {
            return false;
        }
        i6c i6cVar = (i6c) obj;
        return this.b.equals(i6cVar.b) && this.c.equals(i6cVar.c) && this.d.equals(i6cVar.d);
    }

    @Override // defpackage.r47
    public final j47 g() {
        qx4 qx4Var = new qx4();
        qx4Var.J1(this.b);
        if (true != qx4Var.R0) {
            qx4Var.R |= 128;
            qx4Var.R0 = true;
        }
        qx4Var.T1(this.c, this.d);
        return qx4Var;
    }

    public final int hashCode() {
        return ((((this.c.hashCode() + (this.b.hashCode() * 31)) * 31) + 598155678) * 31) + 1231;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        qx4 qx4Var = (qx4) j47Var;
        qx4Var.getClass();
        qx4Var.J1(this.b);
        if (true != qx4Var.R0) {
            qx4Var.R |= 128;
            qx4Var.R0 = true;
        }
        qx4Var.T1(this.c, this.d);
        if (qx4Var.O) {
            qx4Var.w0();
        }
    }
}
