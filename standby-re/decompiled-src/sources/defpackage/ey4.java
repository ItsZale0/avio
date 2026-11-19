package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ley4;", "Lr47;", "Lgy4;", "haze-root:haze"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final /* data */ class ey4 extends r47 {
    public final ny4 b;
    public final tx4 c;
    public final c26 d;

    public ey4(ny4 ny4Var) {
        c26 c26Var = c26.a;
        c26Var.getClass();
        this.b = ny4Var;
        this.c = tx4.a;
        this.d = c26Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ey4) {
            ey4 ey4Var = (ey4) obj;
            if (this.b == ey4Var.b && this.c == ey4Var.c && this.d.equals(ey4Var.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new gy4(this.b, this.c, this.d);
    }

    public final int hashCode() {
        return (this.c.hashCode() + (this.b.hashCode() * 29791)) * 31;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        gy4 gy4Var = (gy4) j47Var;
        gy4Var.getClass();
        xw4 xw4Var = gy4Var.P;
        ny4 ny4Var = gy4Var.Q;
        ny4 ny4Var2 = this.b;
        if (ny4Var2 != ny4Var) {
            boolean zContains = ny4Var.a.contains(xw4Var);
            if (zContains) {
                ny4 ny4Var3 = gy4Var.Q;
                ny4Var3.getClass();
                xw4Var.getClass();
                ny4Var3.a.remove(xw4Var);
            }
            gy4Var.Q = ny4Var2;
            if (zContains) {
                xw4Var.getClass();
                ny4Var2.a.add(xw4Var);
            }
            if (gy4Var.O) {
                gy4Var.w0();
                fu6.O(gy4Var);
                ig2.U(gy4Var).X(false);
            }
        }
        t58 t58Var = xw4Var.j;
        s58 s58Var = xw4Var.h;
        if (0.0f != s58Var.h()) {
            s58Var.i(0.0f);
            t58Var.i(t58Var.h() + 1);
        }
        w58 w58Var = xw4Var.i;
        t58 t58Var2 = xw4Var.j;
        if (!qk5.e(null, w58Var.getValue())) {
            w58Var.setValue(null);
            t58Var2.i(t58Var2.h() + 1);
        }
        gy4Var.R.setValue(this.c);
        gy4Var.S.setValue(this.d);
    }

    public final String toString() {
        return "HazeSourceElement(state=" + this.b + ", zIndex=0.0, key=null, inputSharing=" + this.c + ", inputSharingOutsets=" + this.d + ")";
    }
}
