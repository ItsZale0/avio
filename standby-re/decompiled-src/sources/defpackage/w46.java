package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w46 implements k76 {
    public final t56 a;

    public w46(t56 t56Var) {
        this.a = t56Var;
    }

    @Override // defpackage.k76
    public final int a() {
        return this.a.g().q;
    }

    @Override // defpackage.k76
    public final int b() {
        return ((j56) es1.W0(this.a.g().n)).a;
    }

    @Override // defpackage.k76
    public final int c() {
        int i;
        t56 t56Var = this.a;
        int i2 = 0;
        if (t56Var.g().n.isEmpty()) {
            return 0;
        }
        i56 i56VarG = t56Var.g();
        ow7 ow7Var = i56VarG.r;
        ow7 ow7Var2 = ow7.a;
        int iH = (int) (ow7Var == ow7Var2 ? i56VarG.h() & 4294967295L : i56VarG.h() >> 32);
        i56 i56VarG2 = t56Var.g();
        ow7 ow7Var3 = i56VarG2.r;
        List list = i56VarG2.n;
        boolean z = ow7Var3 == ow7Var2;
        if (!list.isEmpty()) {
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            while (i3 < list.size()) {
                j56 j56Var = (j56) list.get(i3);
                int i6 = z ? j56Var.x : j56Var.y;
                if (i6 == -1) {
                    i3++;
                } else {
                    int iMax = 0;
                    while (i3 < list.size()) {
                        j56 j56Var2 = (j56) list.get(i3);
                        if ((z ? j56Var2.x : j56Var2.y) != i6) {
                            break;
                        }
                        iMax = Math.max(iMax, (int) (z ? ((j56) list.get(i3)).v & 4294967295L : ((j56) list.get(i3)).v >> 32));
                        i3++;
                    }
                    i4 += iMax;
                    i5++;
                }
            }
            i2 = (i4 / i5) + i56VarG2.t;
        }
        if (i2 == 0 || (i = iH / i2) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.k76
    public final boolean d() {
        return !this.a.g().n.isEmpty();
    }

    @Override // defpackage.k76
    public final int e() {
        return this.a.d.b.h();
    }
}
