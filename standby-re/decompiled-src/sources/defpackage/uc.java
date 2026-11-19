package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;

    public /* synthetic */ uc(xh4 xh4Var, byte b) {
        this.a = b;
        this.b = xh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        bc2 bc2Var;
        float f;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.b;
        switch (b) {
            case 0:
                ((Boolean) obj).booleanValue();
                xh4Var.invoke();
                return u8cVar;
            case 1:
                ex exVar = (ex) obj;
                exVar.getClass();
                if (xh4Var == null || (bc2Var = (bc2) xh4Var.invoke()) == null) {
                    bc2Var = new bc2(nq3.g(qri.J(100, 0, null, 6), 2).a(nq3.j(qri.J(1000, 0, ul3.c, 2), 1.1f, 0L, 4)), nq3.h(qri.J(1000, 0, null, 6), 2).a(nq3.l(qri.J(1000, 0, null, 6), 0.9f, 0L, 4)));
                }
                return exVar.a(bc2Var, zq4.d(null, 2));
            case 2:
                if (((Boolean) obj).booleanValue()) {
                    xh4Var.invoke();
                }
                return u8cVar;
            case 3:
                ((it9) obj).c(((Number) xh4Var.invoke()).floatValue());
                return u8cVar;
            case 4:
                xh4Var.invoke();
                return u8cVar;
            case 5:
                xh4Var.invoke();
                return u8cVar;
            case 6:
                xh4Var.invoke();
                return u8cVar;
            case 7:
                ((ek3) obj).getClass();
                xh4Var.invoke();
                return u8cVar;
            case 8:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.c(((Number) xh4Var.invoke()).floatValue());
                return u8cVar;
            case 9:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.c(((Number) xh4Var.invoke()).floatValue());
                return u8cVar;
            case 10:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fW = aq2.w(((Number) xh4Var.invoke()).floatValue(), 0.0f, 1.0f);
                if (fW < 0.5f) {
                    f = 4.0f * fW * fW * fW;
                } else {
                    float f2 = (fW * (-2.0f)) + 2.0f;
                    f = 1.0f - (((f2 * f2) * f2) / 2.0f);
                }
                float f3 = 1.0f - f;
                if (f3 > 0.0f) {
                    gf3.R0(gf3Var, nd.a, 0L, 0L, f3, null, null, 0, 118);
                }
                return u8cVar;
            case 11:
                xh4Var.invoke();
                return u8cVar;
            case 12:
                xh4Var.invoke();
                return u8cVar;
            case 13:
                xh4Var.invoke();
                return u8cVar;
            case 14:
                xh4Var.invoke();
                return u8cVar;
            case 15:
                xh4Var.invoke();
                return u8cVar;
            case 16:
                ((ag0) obj).getClass();
                xh4Var.invoke();
                return u8cVar;
            case 17:
                wca wcaVar = (wca) obj;
                Object objInvoke = xh4Var.invoke();
                Float f4 = (Float) (Float.isNaN(((Number) objInvoke).floatValue()) ? null : objInvoke);
                uca.l(wcaVar, new ry8(f4 != null ? f4.floatValue() : 0.0f, new zq1(0.0f, 1.0f), 0));
                return u8cVar;
            case 18:
                wca wcaVar2 = (wca) obj;
                Object objInvoke2 = xh4Var.invoke();
                Float f5 = (Float) (Float.isNaN(((Number) objInvoke2).floatValue()) ? null : objInvoke2);
                uca.l(wcaVar2, new ry8(f5 != null ? f5.floatValue() : 0.0f, new zq1(0.0f, 1.0f), 0));
                return u8cVar;
            case 19:
                ((dk3) obj).getClass();
                xh4Var.invoke();
                return u8cVar;
            case 20:
                ((ek3) obj).getClass();
                xh4Var.invoke();
                return u8cVar;
            case 21:
                ((Float) obj).floatValue();
                return Float.valueOf(((Number) xh4Var.invoke()).floatValue());
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                xh4Var.invoke();
                return u8cVar;
            case 23:
                xh4Var.invoke();
                return u8cVar;
            case 24:
                return (dr7) xh4Var.invoke();
            case 25:
                ((ql8) obj).getClass();
                xh4Var.invoke();
                return u8cVar;
            case 26:
                ((ql8) obj).getClass();
                xh4Var.invoke();
                return u8cVar;
            case 27:
                ((px5) obj).getClass();
                xh4Var.invoke();
                return u8cVar;
            default:
                ((px5) obj).getClass();
                xh4Var.invoke();
                return u8cVar;
        }
    }
}
