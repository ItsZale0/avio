package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ov extends vtc {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ViewGroup d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ov(ViewGroup viewGroup, byte b) {
        super(1);
        this.c = b;
        this.d = viewGroup;
    }

    @Override // defpackage.vtc
    public final wuc c(wuc wucVar, List list) {
        byte b = this.c;
        ViewGroup viewGroup = this.d;
        switch (b) {
            case 0:
                return ((rjc) viewGroup).k(wucVar);
            default:
                x53 x53Var = (x53) viewGroup;
                if (x53Var.N) {
                    return wucVar;
                }
                View childAt = x53Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, x53Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, x53Var.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? wucVar : wucVar.a.r(iMax, iMax2, iMax3, iMax4);
        }
    }

    @Override // defpackage.vtc
    public final utc d(cuc cucVar, utc utcVar) {
        byte b = this.c;
        ViewGroup viewGroup = this.d;
        switch (b) {
            case 0:
                nd5 nd5Var = ((rjc) viewGroup).d0.h0.c;
                if (!nd5Var.F0.O) {
                    return utcVar;
                }
                long jF0 = qk5.f0(nd5Var.W(0L));
                int i = (int) (jF0 >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jF0 & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jR = qk5.M(nd5Var).r();
                int i3 = (int) (jR >> 32);
                int i4 = (int) (jR & 4294967295L);
                long j = nd5Var.c;
                long jF1 = qk5.f0(nd5Var.W((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jF1 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (jF1 & 4294967295L));
                if (i6 < 0) {
                    i6 = 0;
                }
                return (i == 0 && i2 == 0 && i5 == 0 && i6 == 0) ? utcVar : new utc(sv.i((yd5) utcVar.b, i, i2, i5, i6), sv.i((yd5) utcVar.c, i, i2, i5, i6), (byte) 0);
            default:
                x53 x53Var = (x53) viewGroup;
                if (x53Var.N) {
                    return utcVar;
                }
                View childAt = x53Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, x53Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, x53Var.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return utcVar;
                }
                yd5 yd5VarC = yd5.c(iMax, iMax2, iMax3, iMax4);
                int i7 = yd5VarC.a;
                yd5 yd5Var = (yd5) utcVar.b;
                int i8 = yd5VarC.b;
                int i9 = yd5VarC.c;
                int i10 = yd5VarC.d;
                return new utc(wuc.a(yd5Var, i7, i8, i9, i10), wuc.a((yd5) utcVar.c, i7, i8, i9, i10), (byte) 0);
        }
    }
}
