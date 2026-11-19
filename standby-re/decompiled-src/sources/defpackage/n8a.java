package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n8a {
    public final y7a a;
    public final he2 b;
    public final s2b c;
    public Integer d;

    public n8a(y7a y7aVar, he2 he2Var, s2b s2bVar) {
        this.a = y7aVar;
        this.b = he2Var;
        this.c = s2bVar;
    }

    public final void a(a23 a23Var, int i, ArrayList arrayList, int i2) {
        Integer num = this.d;
        if (num == null || num.intValue() != i2) {
            this.d = Integer.valueOf(i2);
            xhb xhbVar = (xhb) es1.R0(i2, arrayList);
            if (xhbVar != null) {
                int iB0 = a23Var.B0(((xhb) es1.W0(arrayList)).c()) + i;
                y7a y7aVar = this.a;
                int iH = iB0 - y7aVar.f.h();
                int iB1 = a23Var.B0(xhbVar.b()) - ((iH / 2) - (a23Var.B0(xhbVar.d()) / 2));
                int i3 = iB0 - iH;
                if (i3 < 0) {
                    i3 = 0;
                }
                int iX = aq2.x(iB1, 0, i3);
                if (y7aVar.a.h() != iX) {
                    cdc.l0(this.b, null, new v86(this, iX, (xc2) null, (byte) 4), 3);
                }
            }
        }
    }
}
