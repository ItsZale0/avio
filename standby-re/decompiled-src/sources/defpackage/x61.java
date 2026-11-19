package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x61 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ x61(String str, boolean z, k47 k47Var, boolean z2, String str2, String str3, int i) {
        this.a = (byte) 0;
        this.b = str;
        this.c = z;
        this.H = k47Var;
        this.d = z2;
        this.e = str2;
        this.f = str3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        boolean z = this.c;
        u8c u8cVar = u8c.a;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ax4.e((String) obj6, this.c, (k47) obj3, this.d, (String) obj5, (String) obj4, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 1:
                ((Integer) obj2).getClass();
                ym4.d((String) obj6, (List) obj5, (km2) obj4, this.c, (xh4) obj3, this.d, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 2:
                mb9 mb9Var = (mb9) obj6;
                jc9 jc9Var = (jc9) obj5;
                zh4 zh4Var = (zh4) obj4;
                yt4 yt4Var = (yt4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean z2 = this.d;
                    if (z) {
                        sk4Var.E0(1437187);
                        f26 f26Var = yt4.C;
                        avh.o(mb9Var, jc9Var, z2, zh4Var, null, yt4Var, sk4Var, 262144);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1717954);
                        f26 f26Var2 = yt4.C;
                        avh.j(mb9Var, jc9Var, z2, zh4Var, null, yt4Var, sk4Var, 262144);
                        sk4Var.x(false);
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 3:
                ((Integer) obj2).getClass();
                vof.c((eza) obj6, (n75) obj5, (Integer) obj4, this.c, (k47) obj3, this.d, (q12) obj, lv2.p0(221185));
                return u8cVar;
            default:
                xh4 xh4Var = (xh4) obj6;
                xh4 xh4Var2 = (xh4) obj5;
                yb7 yb7Var = (yb7) obj4;
                yb7 yb7Var2 = (yb7) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    int iOrdinal = ((p1d) yb7Var.getValue()).ordinal();
                    if (iOrdinal == 0) {
                        sk4Var2.E0(1279476723);
                        yq4.n(xh4Var, null, z && !((Boolean) yb7Var2.getValue()).booleanValue(), null, null, null, x5e.K(-1676922482, new ha(yb7Var2, (byte) 18), sk4Var2), sk4Var2, 805306368, 506);
                        sk4Var2.x(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw k98.e(sk4Var2, 456913025, false);
                        }
                        sk4Var2.E0(456940167);
                        yq4.n(xh4Var2, null, this.d, null, null, null, fwh.a, sk4Var2, 805306368, 506);
                        sk4Var2.x(false);
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ x61(Object obj, Object obj2, Object obj3, boolean z, Object obj4, boolean z2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.e = obj2;
        this.f = obj3;
        this.c = z;
        this.H = obj4;
        this.d = z2;
    }

    public /* synthetic */ x61(boolean z, Object obj, Object obj2, boolean z2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = z;
        this.b = obj;
        this.e = obj2;
        this.d = z2;
        this.f = obj3;
        this.H = obj4;
    }
}
