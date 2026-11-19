package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class smb {
    public final cz a;
    public final xpb b;
    public final boolean e;
    public final a23 g;
    public final yc4 h;
    public os1 j;
    public d36 k;
    public final int c = Integer.MAX_VALUE;
    public final boolean d = true;
    public final boolean f = true;
    public final List i = ko3.a;

    public smb(cz czVar, xpb xpbVar, boolean z, a23 a23Var, yc4 yc4Var) {
        this.a = czVar;
        this.b = xpbVar;
        this.e = z;
        this.g = a23Var;
        this.h = yc4Var;
    }

    public final void a(d36 d36Var) {
        os1 os1Var = this.j;
        if (os1Var == null || d36Var != this.k || os1Var.t()) {
            this.k = d36Var;
            os1Var = new os1(this.a, lv2.i0(this.b, d36Var), this.i, this.g, this.h, this.e);
        }
        this.j = os1Var;
    }
}
