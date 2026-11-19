package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class da6 extends dhh {
    public final boolean b;
    public final y96 c;
    public final a86 d;
    public final sv7 e;
    public final /* synthetic */ ea6 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da6(ea6 ea6Var, boolean z, y96 y96Var, a86 a86Var, sv7 sv7Var) {
        super((byte) 3);
        this.f = ea6Var;
        this.b = z;
        this.c = y96Var;
        this.d = a86Var;
        this.e = sv7Var;
    }

    @Override // defpackage.dhh
    public final b86 d(int i, int i2, int i3, long j) {
        y96 y96Var = this.c;
        Object objC = y96Var.c(i);
        Object objG = y96Var.b.g(i);
        List listE = e(this.d, i, j);
        ea6 ea6Var = this.f;
        return new ia6(i, objC, listE, ea6Var.f, ea6Var.l, i2, i3, ea6Var.j, ea6Var.k, objG, ea6Var.a.t, j);
    }

    public final ia6 i0(int i, long j) {
        int i2;
        long jH;
        y96 y96Var = this.c;
        Object objC = y96Var.c(i);
        Object objG = y96Var.b.g(i);
        sv7 sv7Var = this.e;
        int[] iArr = (int[]) sv7Var.c;
        int length = iArr.length;
        int i3 = (int) (j >> 32);
        int i4 = length - 1;
        if (i3 <= i4) {
            i4 = i3;
        }
        int i5 = ((int) (j & 4294967295L)) - i3;
        int i6 = length - i4;
        if (i5 > i6) {
            i5 = i6;
        }
        if (i5 == 1) {
            i2 = iArr[i4];
        } else {
            int[] iArr2 = (int[]) sv7Var.b;
            int i7 = (i4 + i5) - 1;
            i2 = (iArr2[i7] + iArr[i7]) - iArr2[i4];
        }
        if (this.b) {
            if (i2 < 0) {
                fd5.a("width must be >= 0");
            }
            jH = xa2.h(i2, i2, 0, Integer.MAX_VALUE);
        } else {
            if (i2 < 0) {
                fd5.a("height must be >= 0");
            }
            jH = xa2.h(0, Integer.MAX_VALUE, i2, i2);
        }
        long j2 = jH;
        List listE = e(this.d, i, j2);
        ea6 ea6Var = this.f;
        return new ia6(i, objC, listE, ea6Var.f, ea6Var.l, i4, i5, ea6Var.j, ea6Var.k, objG, ea6Var.a.t, j2);
    }
}
