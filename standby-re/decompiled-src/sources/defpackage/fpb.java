package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fpb {
    public final epb a;
    public final j87 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public fpb(epb epbVar, j87 j87Var, long j) {
        this.a = epbVar;
        this.b = j87Var;
        this.c = j;
        ArrayList arrayList = j87Var.h;
        float fD = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((u48) arrayList.get(0)).a.d.d(0) + 0.0f;
        ArrayList arrayList2 = j87Var.h;
        if (!arrayList2.isEmpty()) {
            u48 u48Var = (u48) es1.W0(arrayList2);
            dpb dpbVar = u48Var.a.d;
            fD = dpbVar.d(dpbVar.g - 1) + 0.0f + u48Var.f;
        }
        this.e = fD;
        this.f = j87Var.g;
    }

    public static fpb a(fpb fpbVar, epb epbVar) {
        return new fpb(epbVar, fpbVar.b, fpbVar.c);
    }

    public final xo9 b(int i) {
        j87 j87Var = this.b;
        j87Var.n(i);
        int length = ((cz) j87Var.a.c).b.length();
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(i == length ? aq2.O(arrayList) : z4i.b(i, arrayList));
        return u48Var.a.d.f.isRtlCharAt(u48Var.b(i)) ? xo9.b : xo9.a;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0081  */
    /* JADX WARN: Code duplicated, block: B:20:0x008b  */
    public final vg9 c(int i) {
        float fK;
        float fK2;
        float fJ;
        float fJ2;
        j87 j87Var = this.b;
        j87Var.m(i);
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(z4i.b(i, arrayList));
        bt btVar = u48Var.a;
        int iB = u48Var.b(i);
        CharSequence charSequence = btVar.e;
        if (iB < 0 || iB >= charSequence.length()) {
            ed5.a("offset(" + iB + ") is out of bounds [0," + charSequence.length() + ")");
        }
        dpb dpbVar = btVar.d;
        int iG = dpbVar.g(iB);
        float fI = dpbVar.i(iG);
        float fE = dpbVar.e(iG);
        Layout layout = dpbVar.f;
        boolean z = layout.getParagraphDirection(iG) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iB);
        if (z) {
            if (zIsRtlCharAt) {
                if (zIsRtlCharAt) {
                    fJ = dpbVar.k(iB, false);
                    fJ2 = dpbVar.k(iB + 1, true);
                } else if (zIsRtlCharAt) {
                    fJ = dpbVar.j(iB, false);
                    fJ2 = dpbVar.j(iB + 1, true);
                } else {
                    fK = dpbVar.k(iB, false);
                    fK2 = dpbVar.k(iB + 1, true);
                }
                float f = fJ;
                fK = fJ2;
                fK2 = f;
            } else {
                fK = dpbVar.j(iB, false);
                fK2 = dpbVar.j(iB + 1, true);
            }
        } else if (zIsRtlCharAt) {
            fJ = dpbVar.j(iB, false);
            fJ2 = dpbVar.j(iB + 1, true);
            float f2 = fJ;
            fK = fJ2;
            fK2 = f2;
        } else {
            fK = dpbVar.k(iB, false);
            fK2 = dpbVar.k(iB + 1, true);
        }
        RectF rectF = new RectF(fK, fI, fK2, fE);
        float f3 = rectF.left;
        float f4 = rectF.top + 0.0f;
        float f5 = rectF.right;
        float f6 = rectF.bottom + 0.0f;
        int iFloatToRawIntBits = (int) (((long) Float.floatToRawIntBits(u48Var.f)) & 4294967295L);
        return new vg9(f3 + 0.0f, Float.intBitsToFloat(iFloatToRawIntBits) + f4, 0.0f + f5, Float.intBitsToFloat(iFloatToRawIntBits) + f6);
    }

    public final vg9 d(int i) {
        j87 j87Var = this.b;
        j87Var.n(i);
        int length = ((cz) j87Var.a.c).b.length();
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(i == length ? aq2.O(arrayList) : z4i.b(i, arrayList));
        bt btVar = u48Var.a;
        int iB = u48Var.b(i);
        CharSequence charSequence = btVar.e;
        dpb dpbVar = btVar.d;
        if (iB < 0 || iB > charSequence.length()) {
            ed5.a("offset(" + iB + ") is out of bounds [0," + charSequence.length() + "]");
        }
        float fJ = dpbVar.j(iB, false);
        int iG = dpbVar.g(iB);
        float fI = dpbVar.i(iG) + 0.0f;
        float fE = dpbVar.e(iG) + 0.0f;
        float f = 0.0f + fJ;
        int iFloatToRawIntBits = (int) (((long) Float.floatToRawIntBits(u48Var.f)) & 4294967295L);
        return new vg9(f, Float.intBitsToFloat(iFloatToRawIntBits) + fI, f, Float.intBitsToFloat(iFloatToRawIntBits) + fE);
    }

    public final float e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fpb)) {
            return false;
        }
        fpb fpbVar = (fpb) obj;
        return qk5.e(this.a, fpbVar.a) && qk5.e(this.b, fpbVar.b) && rh5.b(this.c, fpbVar.c) && this.d == fpbVar.d && this.e == fpbVar.e && qk5.e(this.f, fpbVar.f);
    }

    public final boolean f() {
        long j = this.c;
        float f = (int) (j >> 32);
        j87 j87Var = this.b;
        return f < j87Var.d || j87Var.c || ((float) ((int) (j & 4294967295L))) < j87Var.e;
    }

    public final float g() {
        return this.e;
    }

    public final epb h() {
        return this.a;
    }

    public final int hashCode() {
        return this.f.hashCode() + c22.b(this.e, c22.b(this.d, eg5.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31), 31);
    }

    public final float i(int i) {
        j87 j87Var = this.b;
        j87Var.o(i);
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(z4i.c(i, arrayList));
        bt btVar = u48Var.a;
        int i2 = i - u48Var.d;
        dpb dpbVar = btVar.d;
        return dpbVar.f.getLineLeft(i2) + (i2 == dpbVar.g + (-1) ? dpbVar.j : 0.0f);
    }

    public final float j(int i) {
        j87 j87Var = this.b;
        j87Var.o(i);
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(z4i.c(i, arrayList));
        bt btVar = u48Var.a;
        int i2 = i - u48Var.d;
        dpb dpbVar = btVar.d;
        return dpbVar.f.getLineRight(i2) + (i2 == dpbVar.g + (-1) ? dpbVar.k : 0.0f);
    }

    public final int k(int i) {
        j87 j87Var = this.b;
        j87Var.o(i);
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(z4i.c(i, arrayList));
        bt btVar = u48Var.a;
        return btVar.d.f.getLineStart(i - u48Var.d) + u48Var.b;
    }

    public final j87 l() {
        return this.b;
    }

    public final xo9 m(int i) {
        j87 j87Var = this.b;
        j87Var.n(i);
        int length = ((cz) j87Var.a.c).b.length();
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(i == length ? aq2.O(arrayList) : z4i.b(i, arrayList));
        bt btVar = u48Var.a;
        int iB = u48Var.b(i);
        dpb dpbVar = btVar.d;
        return dpbVar.f.getParagraphDirection(dpbVar.g(iB)) == 1 ? xo9.a : xo9.b;
    }

    public final gt n(int i, int i2) {
        j87 j87Var = this.b;
        os1 os1Var = j87Var.a;
        if (i < 0 || i > i2 || i2 > ((cz) os1Var.c).b.length()) {
            int length = ((cz) os1Var.c).b.length();
            StringBuilder sbQ = dh2.q(i, i2, "Start(", ") or End(", ") is out of range [0..");
            sbQ.append(length);
            sbQ.append("), or start > end!");
            ed5.a(sbQ.toString());
        }
        if (i == i2) {
            return kt.a();
        }
        gt gtVarA = kt.a();
        z4i.e(j87Var.h, aq2.j(i, i2), new i87(gtVarA, i, i2, (byte) 0));
        return gtVarA;
    }

    public final ArrayList o() {
        return this.f;
    }

    public final long p() {
        return this.c;
    }

    public final long q(int i) {
        int iL;
        int iK;
        int iK2;
        j87 j87Var = this.b;
        j87Var.n(i);
        int length = ((cz) j87Var.a.c).b.length();
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(i == length ? aq2.O(arrayList) : z4i.b(i, arrayList));
        bt btVar = u48Var.a;
        int iB = u48Var.b(i);
        xx0 xx0VarL = btVar.d.l();
        if (xx0VarL.j(xx0VarL.l(iB))) {
            xx0VarL.a(iB);
            iL = iB;
            while (iL != -1 && (!xx0VarL.j(iL) || xx0VarL.f(iL))) {
                iL = xx0VarL.l(iL);
            }
        } else {
            xx0VarL.a(iB);
            if (xx0VarL.i(iB)) {
                iL = (!xx0VarL.g(iB) || xx0VarL.e(iB)) ? xx0VarL.l(iB) : iB;
            } else {
                iL = xx0VarL.e(iB) ? xx0VarL.l(iB) : -1;
            }
        }
        if (iL == -1) {
            iL = iB;
        }
        if (xx0VarL.f(xx0VarL.k(iB))) {
            xx0VarL.a(iB);
            iK = iB;
            while (iK != -1 && (xx0VarL.j(iK) || !xx0VarL.f(iK))) {
                iK = xx0VarL.k(iK);
            }
        } else {
            xx0VarL.a(iB);
            if (xx0VarL.e(iB)) {
                if (!xx0VarL.g(iB) || xx0VarL.i(iB)) {
                    iK2 = xx0VarL.k(iB);
                    iK = iK2;
                } else {
                    iK = iB;
                }
            } else if (xx0VarL.i(iB)) {
                iK2 = xx0VarL.k(iB);
                iK = iK2;
            } else {
                iK = -1;
            }
        }
        if (iK != -1) {
            iB = iK;
        }
        return u48Var.a(aq2.j(iL, iB), false);
    }

    public final boolean r(int i) {
        j87 j87Var = this.b;
        j87Var.o(i);
        ArrayList arrayList = j87Var.h;
        u48 u48Var = (u48) arrayList.get(z4i.c(i, arrayList));
        bt btVar = u48Var.a;
        int i2 = i - u48Var.d;
        Layout layout = btVar.d.f;
        ThreadLocal threadLocal = hpb.a;
        return layout.getEllipsisCount(i2) > 0;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + rh5.c(this.c) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ")";
    }

    public /* synthetic */ fpb(epb epbVar, j87 j87Var, long j, int i) {
        this(epbVar, j87Var, j);
    }
}
