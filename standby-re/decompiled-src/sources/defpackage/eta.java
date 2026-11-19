package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eta implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uta b;

    public /* synthetic */ eta(uta utaVar, byte b) {
        this.a = b;
        this.b = utaVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        int i;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        uta utaVar = this.b;
        switch (b) {
            case 0:
                rh5 rh5Var = (rh5) obj;
                utaVar.L.i((int) (rh5Var.a >> 32));
                utaVar.M.i((int) (rh5Var.a & 4294967295L));
                return u8cVar;
            case 1:
                s58 s58Var = utaVar.d;
                float fFloatValue = ((Float) obj).floatValue();
                zq1 zq1Var = utaVar.c;
                float fW = aq2.w(fFloatValue, zq1Var.a, zq1Var.b);
                int i2 = utaVar.a;
                boolean z = false;
                if (i2 > 0 && (i = i2 + 1) >= 0) {
                    float fAbs = fW;
                    float f = fAbs;
                    int i3 = 0;
                    while (true) {
                        float fX = aq2.X(zq1Var.a, zq1Var.b, i3 / i);
                        float f2 = fX - fW;
                        if (Math.abs(f2) <= fAbs) {
                            fAbs = Math.abs(f2);
                            f = fX;
                        }
                        if (i3 != i) {
                            i3++;
                        } else {
                            fW = f;
                        }
                    }
                }
                if (fW != s58Var.h()) {
                    if (fW != s58Var.h()) {
                        zh4 zh4Var = utaVar.e;
                        if (zh4Var != null) {
                            zh4Var.invoke(Float.valueOf(fW));
                        } else {
                            utaVar.c(fW);
                        }
                    }
                    xh4 xh4Var = utaVar.b;
                    if (xh4Var != null) {
                        xh4Var.invoke();
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                utaVar.a(0.0f);
                utaVar.P.invoke();
                return u8cVar;
        }
    }
}
