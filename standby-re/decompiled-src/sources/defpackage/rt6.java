package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lrt6;", "Lr47;", "Lst6;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class rt6 extends r47 {
    public final short b;
    public final ka5 c;
    public final float d;

    /* JADX WARN: Multi-variable type inference failed */
    public rt6(int i, ka5 ka5Var, float f) {
        this.b = i;
        this.c = ka5Var;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rt6)) {
            return false;
        }
        rt6 rt6Var = (rt6) obj;
        return this.b == rt6Var.b && qk5.e(this.c, rt6Var.c) && wc3.b(this.d, rt6Var.d);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new st6(this.b, this.c, this.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ((this.c.hashCode() + dh2.c(this.b, 126573, 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        st6 st6Var = (st6) j47Var;
        st6Var.Y.setValue(this.c);
        st6Var.Z.setValue(new qt6());
        byte b = st6Var.P;
        short s = this.b;
        float f = this.d;
        if (b == 3 && st6Var.Q == 1200 && st6Var.R == s && wc3.b(st6Var.S, f)) {
            return;
        }
        st6Var.P = (byte) 3;
        st6Var.Q = (short) 1200;
        st6Var.R = s;
        st6Var.S = f;
        st6Var.h1();
    }

    public final String toString() {
        String strC = wc3.c(this.d);
        StringBuilder sb = new StringBuilder("MarqueeModifierElement(iterations=3, animationMode=Immediately, delayMillis=1200, initialDelayMillis=");
        sb.append((int) this.b);
        sb.append(", spacing=");
        sb.append(this.c);
        sb.append(", velocity=");
        return k36.s(sb, strC, ")");
    }
}
