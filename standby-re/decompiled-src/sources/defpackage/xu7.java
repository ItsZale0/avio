package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xu7 extends qv7 {
    public static final xu7 c = new xu7(1, 0, 2);

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        int[] iArr;
        mk4 mk4Var;
        int iC;
        int iF = nk4Var.f(0);
        if (huaVar.n != 0) {
            v12.a("Cannot move a group while inserting");
        }
        if (iF < 0) {
            v12.a("Parameter offset is out of bounds");
        }
        if (iF != 0) {
            int i = huaVar.t;
            int i2 = huaVar.v;
            int i3 = huaVar.u;
            int i4 = i;
            while (true) {
                iArr = huaVar.b;
                if (iF <= 0) {
                    break;
                }
                i4 += iArr[(huaVar.u(i4) * 5) + 3];
                if (i4 > i3) {
                    v12.a("Parameter offset is out of bounds");
                }
                iF--;
            }
            int i5 = iArr[(huaVar.u(i4) * 5) + 3];
            int iF2 = huaVar.f(huaVar.b, huaVar.u(huaVar.t));
            int iF3 = huaVar.f(huaVar.b, huaVar.u(i4));
            int i6 = i4 + i5;
            int iF4 = huaVar.f(huaVar.b, huaVar.u(i6));
            int i7 = iF4 - iF3;
            huaVar.B(i7, Math.max(huaVar.t - 1, 0));
            huaVar.A(i5);
            int[] iArr2 = huaVar.b;
            int iU = huaVar.u(i6) * 5;
            cf0.A0(huaVar.u(i) * 5, iU, (i5 * 5) + iU, iArr2, iArr2);
            if (i7 > 0) {
                Object[] objArr = huaVar.c;
                int iG = huaVar.g(iF3 + i7);
                System.arraycopy(objArr, iG, objArr, iF2, huaVar.g(iF4 + i7) - iG);
            }
            int i8 = iF3 + i7;
            int i9 = i8 - iF2;
            int i10 = huaVar.k;
            int i11 = huaVar.l;
            int length = huaVar.c.length;
            int i12 = huaVar.m;
            int i13 = i + i5;
            int i14 = i;
            while (i14 < i13) {
                int iU2 = huaVar.u(i14);
                int i15 = i9;
                int[] iArr3 = iArr2;
                iArr3[(iU2 * 5) + 4] = hua.h(hua.h(huaVar.f(iArr2, iU2) - i15, i12 < iU2 ? 0 : i10, i11, length), huaVar.k, huaVar.l, huaVar.c.length);
                i14++;
                i9 = i15;
                iArr2 = iArr3;
                i10 = i10;
            }
            int i16 = i6 + i5;
            int iS = huaVar.s();
            int iB = gua.b(huaVar.d, i6, iS);
            ArrayList arrayList = new ArrayList();
            if (iB >= 0) {
                while (iB < huaVar.d.size() && (iC = huaVar.c((mk4Var = (mk4) huaVar.d.get(iB)))) >= i6 && iC < i16) {
                    arrayList.add(mk4Var);
                }
            }
            int i17 = i - i6;
            int size = arrayList.size();
            for (int i18 = 0; i18 < size; i18++) {
                mk4 mk4Var2 = (mk4) arrayList.get(i18);
                int iC2 = huaVar.c(mk4Var2) + i17;
                if (iC2 >= huaVar.g) {
                    mk4Var2.a = -(iS - iC2);
                } else {
                    mk4Var2.a = iC2;
                }
                huaVar.d.add(gua.b(huaVar.d, iC2, iS), mk4Var2);
            }
            if (huaVar.P(i6, i5)) {
                v12.a("Unexpectedly removed anchors");
            }
            huaVar.l(i2, huaVar.u, i);
            if (i7 > 0) {
                huaVar.Q(i8, i7, i6 - 1);
            }
        }
    }
}
