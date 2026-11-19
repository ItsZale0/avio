package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s56 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s56(Object obj, int i, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new s56((t56) this.c, this.b, xc2Var, (byte) 0);
            case 1:
                return new s56((k96) this.c, this.b, xc2Var, (byte) 1);
            case 2:
                return new s56((na6) this.c, this.b, xc2Var, (byte) 2);
            default:
                return new s56((zh4) this.c, this.b, xc2Var, (byte) 3);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((s56) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((s56) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            case 2:
                ((s56) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            default:
                ((s56) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0098  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        ia6 ia6Var;
        int i;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i2 = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                t56 t56Var = (t56) obj2;
                l56 l56Var = t56Var.d;
                if (l56Var.b.h() != i2 || l56Var.c.h() != 0) {
                    r76 r76Var = t56Var.m;
                    r76Var.e();
                    r76Var.b = null;
                    r76Var.c = -1;
                    qx2 qx2Var = t56Var.a;
                }
                l56Var.a(i2, 0);
                l56Var.e = null;
                a46 a46Var = t56Var.j;
                if (a46Var != null) {
                    a46Var.k();
                }
                break;
            case 1:
                cdc.y0(obj);
                ((k96) obj2).k(i2, 0, true);
                break;
            case 2:
                cdc.y0(obj);
                na6 na6Var = (na6) obj2;
                ja6 ja6Var = na6Var.c;
                t58 t58Var = ja6Var.c;
                t58 t58Var2 = ja6Var.e;
                boolean z = (t58Var.h() == i2 && t58Var2.h() == 0) ? false : true;
                if (z) {
                    r76 r76Var2 = na6Var.t;
                    r76Var2.e();
                    r76Var2.b = null;
                    r76Var2.c = -1;
                }
                ga6 ga6Var = (ga6) na6Var.d.getValue();
                ga6 ga6Var2 = ha6.a;
                List list = ga6Var.m;
                if (list.isEmpty()) {
                    ia6Var = null;
                } else {
                    int i3 = ((ia6) es1.O0(list)).a;
                    if (i2 > ((ia6) es1.W0(list)).a || i3 > i2) {
                        ia6Var = null;
                    } else {
                        List list2 = ga6Var.m;
                        int size = list2.size();
                        aq2.j0(list2.size(), size);
                        int i4 = size - 1;
                        int i5 = 0;
                        while (true) {
                            if (i5 <= i4) {
                                i = (i5 + i4) >>> 1;
                                int i6 = ((ia6) list2.get(i)).a - i2;
                                if (i6 < 0) {
                                    i5 = i + 1;
                                } else if (i6 > 0) {
                                    i4 = i - 1;
                                }
                            } else {
                                i = -(i5 + 1);
                            }
                        }
                        ia6Var = (ia6) es1.R0(i, list);
                    }
                }
                if (ia6Var == null || !z) {
                    int[] iArr = (int[]) ja6Var.a.invoke(Integer.valueOf(i2), Integer.valueOf(ja6Var.b.length));
                    int length = iArr.length;
                    int[] iArr2 = new int[length];
                    for (int i7 = 0; i7 < length; i7++) {
                        iArr2[i7] = 0;
                    }
                    ja6Var.b = iArr;
                    ja6Var.c.i(ja6.a(iArr));
                    ja6Var.d = iArr2;
                    t58Var2.i(ja6.b(iArr, iArr2));
                    ja6Var.h.a(i2);
                    ja6Var.g = null;
                } else {
                    ow7 ow7Var = ga6Var.u;
                    int[] iArr3 = ga6Var.b;
                    long j = ia6Var.w;
                    int i8 = (int) (ow7Var == ow7.a ? j & 4294967295L : j >> 32);
                    int length2 = iArr3.length;
                    int[] iArr4 = new int[length2];
                    for (int i9 = 0; i9 < length2; i9++) {
                        iArr4[i9] = iArr3[i9] + i8;
                    }
                    ja6Var.d = iArr4;
                    t58Var2.i(ja6.b(ja6Var.b, iArr4));
                }
                a46 a46Var2 = na6Var.h;
                if (a46Var2 != null) {
                    a46Var2.k();
                }
                break;
            default:
                cdc.y0(obj);
                ((zh4) obj2).invoke(new Integer(i2));
                break;
        }
        return u8cVar;
    }
}
