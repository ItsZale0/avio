package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f2d implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ hi9 b;
    public final /* synthetic */ hf9 c;
    public final /* synthetic */ hi9 d;
    public final /* synthetic */ hi9 e;

    public /* synthetic */ f2d(hf9 hf9Var, hi9 hi9Var, hi9 hi9Var2, hi9 hi9Var3) {
        this.c = hf9Var;
        this.b = hi9Var;
        this.d = hi9Var2;
        this.e = hi9Var3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        hi9 hi9Var = this.e;
        hi9 hi9Var2 = this.d;
        hf9 hf9Var = this.c;
        hi9 hi9Var3 = this.b;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue != 21589) {
                    return u8cVar;
                }
                if (jLongValue >= 1) {
                    byte b2 = hf9Var.readByte();
                    boolean z = (b2 & 1) == 1;
                    boolean z2 = (b2 & 2) == 2;
                    boolean z3 = (b2 & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z3) {
                        j += 4;
                    }
                    if (jLongValue >= j) {
                        if (z) {
                            hi9Var3.a = Integer.valueOf(hf9Var.f());
                        }
                        if (z2) {
                            hi9Var2.a = Integer.valueOf(hf9Var.f());
                        }
                        if (!z3) {
                            return u8cVar;
                        }
                        hi9Var.a = Integer.valueOf(hf9Var.f());
                        return u8cVar;
                    }
                    dm3.g("bad zip: extended timestamp extra too short");
                } else {
                    dm3.g("bad zip: extended timestamp extra too short");
                }
                return null;
            default:
                int iIntValue2 = ((Integer) obj).intValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (iIntValue2 != 1) {
                    return u8cVar;
                }
                if (hi9Var3.a != null) {
                    dm3.g("bad zip: NTFS extra attribute tag 0x0001 repeated");
                } else {
                    if (jLongValue2 == 24) {
                        hi9Var3.a = Long.valueOf(hf9Var.k());
                        hi9Var2.a = Long.valueOf(hf9Var.k());
                        hi9Var.a = Long.valueOf(hf9Var.k());
                        return u8cVar;
                    }
                    dm3.g("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                }
                return null;
        }
    }

    public /* synthetic */ f2d(hi9 hi9Var, hf9 hf9Var, hi9 hi9Var2, hi9 hi9Var3) {
        this.b = hi9Var;
        this.c = hf9Var;
        this.d = hi9Var2;
        this.e = hi9Var3;
    }
}
