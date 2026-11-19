package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nf extends oj4 implements ni4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nf(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.a = b;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x008b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0096  */
    /* JADX WARN: Code duplicated, block: B:26:0x009c A[LOOP:2: B:23:0x0094->B:26:0x009c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x00a8 A[EDGE_INSN: B:65:0x00a8->B:28:0x00a8 BREAK  A[LOOP:2: B:23:0x0094->B:26:0x009c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x009f A[SYNTHETIC] */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        boolean zB;
        int i;
        int length;
        int iMin = 0;
        switch (this.a) {
            case 0:
                return ((wf) this.receiver).H.a((String) obj, "alarm", (xc2) obj2);
            case 1:
                ((ji2) this.receiver).getClass();
                return ji2.a((String) obj, (String) obj2);
            case 2:
                ((ji2) this.receiver).getClass();
                return ji2.a((String) obj, (String) obj2);
            case 3:
                lb4 lb4Var = (lb4) obj;
                lb4 lb4Var2 = (lb4) obj2;
                nb4 nb4Var = (nb4) this.receiver;
                if (nb4Var.O && (zB = lb4Var2.b()) != lb4Var.b()) {
                    h86 h86Var = null;
                    if (zB) {
                        hi9 hi9Var = new hi9();
                        lv2.W(nb4Var, new qq1(hi9Var, nb4Var, (byte) 15));
                        h86 h86Var2 = (h86) hi9Var.a;
                        if (h86Var2 != null) {
                            h86Var2.a();
                            h86Var = h86Var2;
                        }
                        nb4Var.S = h86Var;
                    } else {
                        h86 h86Var3 = nb4Var.S;
                        if (h86Var3 != null) {
                            h86Var3.b();
                        }
                        nb4Var.S = null;
                    }
                }
                return u8c.a;
            case 4:
                ((ji2) this.receiver).getClass();
                return ji2.a((String) obj, (String) obj2);
            case 5:
                mea meaVar = (mea) obj;
                int iIntValue = ((Number) obj2).intValue();
                meaVar.getClass();
                vp5 vp5Var = (vp5) this.receiver;
                vp5Var.getClass();
                boolean z = !meaVar.i(iIntValue) && meaVar.h(iIntValue).c();
                vp5Var.b = z;
                return Boolean.valueOf(z);
            case 6:
                int iIntValue2 = ((Number) obj).intValue();
                int iIntValue3 = ((Number) obj2).intValue();
                na6 na6Var = (na6) this.receiver;
                em2 em2Var = na6Var.e;
                int[] iArr = new int[iIntValue3];
                ((ga6) na6Var.d.getValue()).j.T0(iIntValue2);
                em2Var.j(iIntValue2 + iIntValue3);
                int iS = em2Var.s(iIntValue2);
                if (iS != -2 && iS != -1) {
                    if (iS < 0) {
                        gd5.a("Expected positive lane number, got " + iS + " instead.");
                    }
                    iMin = Math.min(iS, iIntValue3);
                }
                int iK = iIntValue2;
                for (int i2 = iMin - 1; -1 < i2; i2--) {
                    iK = em2Var.k(iK, i2);
                    iArr[i2] = iK;
                    if (iK == -1) {
                        cf0.J0(-1, i2, 2, iArr);
                        iArr[iMin] = iIntValue2;
                        for (i = iMin + 1; i < iIntValue3; i++) {
                            iIntValue2++;
                            length = em2Var.b + ((int[]) em2Var.c).length;
                            while (true) {
                                if (iIntValue2 < length) {
                                    iIntValue2 = em2Var.b + ((int[]) em2Var.c).length;
                                }
                                if (!em2Var.g(iIntValue2, i)) {
                                }
                                iIntValue2++;
                                break;
                                break;
                            }
                            iArr[i] = iIntValue2;
                        }
                        return iArr;
                    }
                }
                iArr[iMin] = iIntValue2;
                while (i < iIntValue3) {
                    iIntValue2++;
                    length = em2Var.b + ((int[]) em2Var.c).length;
                    while (true) {
                        if (iIntValue2 < length) {
                            iIntValue2 = em2Var.b + ((int[]) em2Var.c).length;
                        }
                        if (!em2Var.g(iIntValue2, i)) {
                        }
                        iIntValue2++;
                        break;
                        break;
                    }
                    iArr[i] = iIntValue2;
                }
                return iArr;
            case 7:
                return ((pic) this.receiver).e.a((String) obj, "vibes", (xc2) obj2);
            default:
                return Integer.valueOf(ffc.c((nec) obj, (nec) obj2));
        }
    }
}
