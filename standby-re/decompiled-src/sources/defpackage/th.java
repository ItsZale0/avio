package defpackage;

import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class th implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ long b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ th(ci9 ci9Var, long j, gi9 gi9Var, hf9 hf9Var, gi9 gi9Var2, gi9 gi9Var3, hi9 hi9Var, hi9 hi9Var2, hi9 hi9Var3) {
        this.c = ci9Var;
        this.b = j;
        this.d = gi9Var;
        this.e = hf9Var;
        this.f = gi9Var2;
        this.H = gi9Var3;
        this.I = hi9Var;
        this.J = hi9Var2;
        this.K = hi9Var3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.f;
        Object obj8 = this.e;
        Object obj9 = this.d;
        Serializable serializable = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                vh.c((String) serializable, (String) obj9, (String) obj8, this.b, (xpb) obj7, (hi) obj6, (s58) obj5, (n6b) obj4, (k47) obj3, (q12) obj, lv2.p0(100663297));
                return u8cVar;
            case 1:
                ((Integer) obj2).getClass();
                hu2.c((Long) serializable, this.b, (zh4) obj9, (zh4) obj8, (j81) obj7, (mh5) obj6, (ct2) obj5, (zs2) obj4, (ys2) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            default:
                ci9 ci9Var = (ci9) serializable;
                gi9 gi9Var = (gi9) obj9;
                hf9 hf9Var = (hf9) obj8;
                gi9 gi9Var2 = (gi9) obj7;
                gi9 gi9Var3 = (gi9) obj6;
                hi9 hi9Var = (hi9) obj5;
                hi9 hi9Var2 = (hi9) obj4;
                hi9 hi9Var3 = (hi9) obj3;
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue != 1) {
                    if (iIntValue != 10) {
                        return u8cVar;
                    }
                    if (jLongValue >= 4) {
                        hf9Var.skip(4L);
                        z4e.g(hf9Var, (int) (jLongValue - 4), new f2d(hi9Var, hf9Var, hi9Var2, hi9Var3));
                        return u8cVar;
                    }
                    dm3.g("bad zip: NTFS extra too short");
                } else if (ci9Var.a) {
                    dm3.g("bad zip: zip64 extra repeated");
                } else {
                    ci9Var.a = true;
                    if (jLongValue >= this.b) {
                        long jK = gi9Var.a;
                        if (jK == 4294967295L) {
                            jK = hf9Var.k();
                        }
                        gi9Var.a = jK;
                        gi9Var2.a = gi9Var2.a == 4294967295L ? hf9Var.k() : 0L;
                        gi9Var3.a = gi9Var3.a == 4294967295L ? hf9Var.k() : 0L;
                        return u8cVar;
                    }
                    dm3.g("bad zip: zip64 extra too short");
                }
                return null;
        }
    }

    public /* synthetic */ th(Long l, long j, zh4 zh4Var, zh4 zh4Var2, j81 j81Var, mh5 mh5Var, ct2 ct2Var, zs2 zs2Var, ys2 ys2Var, int i) {
        this.c = l;
        this.b = j;
        this.d = zh4Var;
        this.e = zh4Var2;
        this.f = j81Var;
        this.H = mh5Var;
        this.I = ct2Var;
        this.J = zs2Var;
        this.K = ys2Var;
    }

    public /* synthetic */ th(String str, String str2, String str3, long j, xpb xpbVar, hi hiVar, s58 s58Var, n6b n6bVar, k47 k47Var, int i) {
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.b = j;
        this.f = xpbVar;
        this.H = hiVar;
        this.I = s58Var;
        this.J = n6bVar;
        this.K = k47Var;
    }
}
