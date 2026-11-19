package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class my0 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ my0(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 19;
        byte b3 = 18;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                by4 by4Var = (by4) obj;
                by4Var.getClass();
                if (by4Var instanceof by4) {
                    return by4Var.a;
                }
                fh2.d();
                return null;
            case 1:
                ((c46) obj).b();
                return u8cVar;
            case 2:
                ((qs1) obj).getClass();
                return u8cVar;
            case 3:
                ws1 ws1Var = (ws1) obj;
                ws1Var.getClass();
                return Float.valueOf(((Number) ws1Var.h.getValue()).floatValue());
            case 4:
                uca.m((wca) obj, 0);
                return u8cVar;
            case 5:
                ex exVar = (ex) obj;
                exVar.getClass();
                return exVar.a(new bc2(nq3.g(qri.J(150, 0, null, 6), 2), nq3.h(qri.J(150, 0, null, 6), 2)), new asa(new oc(b2), false));
            case 6:
                ((r61) obj).getClass();
                return u8cVar;
            case 7:
                zt6 zt6Var = (zt6) obj;
                zt6Var.getClass();
                Double dE0 = aab.e0((String) ((xt6) zt6Var.a()).get(1));
                return dE0 != null ? String.valueOf(dE0.doubleValue() / 100.0d) : zt6Var.c();
            case 8:
                zt6 zt6Var2 = (zt6) obj;
                zt6Var2.getClass();
                Double dE1 = aab.e0((String) ((xt6) zt6Var2.a()).get(1));
                if (dE1 == null) {
                    return zt6Var2.c();
                }
                double dDoubleValue = dE1.doubleValue();
                String str = (String) ((xt6) zt6Var2.a()).get(2);
                Double dE2 = aab.e0((String) ((xt6) zt6Var2.a()).get(3));
                if (dE2 == null) {
                    return zt6Var2.c();
                }
                return dDoubleValue + " " + str + " " + ((dE2.doubleValue() / 100.0d) * dDoubleValue);
            case 9:
                zt6 zt6Var3 = (zt6) obj;
                zt6Var3.getClass();
                String str2 = (String) ((xt6) zt6Var3.a()).get(1);
                String str3 = (String) ((xt6) zt6Var3.a()).get(2);
                Double dE3 = aab.e0((String) ((xt6) zt6Var3.a()).get(3));
                if (dE3 == null) {
                    return zt6Var3.c();
                }
                return str2 + " " + str3 + " " + (dE3.doubleValue() / 100.0d);
            case 10:
                zt6 zt6Var4 = (zt6) obj;
                zt6Var4.getClass();
                Double dE4 = aab.e0((String) ((xt6) zt6Var4.a()).get(1));
                return dE4 != null ? String.valueOf(dE4.doubleValue() / 100.0d) : zt6Var4.c();
            case 11:
                ((Boolean) obj).getClass();
                return u8cVar;
            case 12:
                v71 v71Var = (v71) obj;
                v71Var.getClass();
                return v71Var.b;
            case 13:
                z71 z71Var = (z71) obj;
                z71Var.getClass();
                return new l48(Long.valueOf(z71Var.a), Long.valueOf(z71Var.c.getTime()));
            case 14:
                z71 z71Var2 = (z71) obj;
                z71Var2.getClass();
                return Long.valueOf(z71Var2.c.getTime());
            case 15:
                z71 z71Var3 = (z71) obj;
                z71Var3.getClass();
                return Long.valueOf(z71Var3.g.getTime());
            case 16:
                z71 z71Var4 = (z71) obj;
                z71Var4.getClass();
                return z71Var4.b;
            case 17:
                ((Long) obj).getClass();
                return "?";
            case 18:
            case 19:
            case 23:
            case 24:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 20:
                ((l71) obj).getClass();
                return u8cVar;
            case 21:
                ex exVar2 = (ex) obj;
                exVar2.getClass();
                if (((Number) exVar2.c()).intValue() == ((Number) exVar2.f()).intValue()) {
                    return new bc2(sq3.b, hu3.b);
                }
                return ((Number) exVar2.c()).intValue() < ((Number) exVar2.f()).intValue() ? new bc2(nq3.g(null, 3).a(nq3.r(new nk7(b3))), nq3.h(null, 3).a(nq3.v(new my0((byte) 23)))) : new bc2(nq3.g(null, 3).a(nq3.r(new my0((byte) 24))), nq3.h(null, 3).a(nq3.v(new nk7(b3))));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ex exVar3 = (ex) obj;
                exVar3.getClass();
                if (qk5.e(exVar3.c(), exVar3.f())) {
                    return new bc2(sq3.b, hu3.b);
                }
                return ((v81) exVar3.c()).e < ((v81) exVar3.f()).e ? new bc2(nq3.t(new nk7(b3), 1), nq3.x(new my0(b3))) : new bc2(nq3.t(new my0(b2), 1), nq3.x(new nk7(b3)));
            case 25:
                return u8cVar;
            case 26:
                e3c e3cVar = (e3c) obj;
                e3cVar.getClass();
                z58 z58Var = (z58) e3cVar;
                z58Var.Q = false;
                pk5.g(z58Var);
                return Boolean.FALSE;
            case 27:
                uca.m((wca) obj, 0);
                return u8cVar;
            case 28:
                uca.m((wca) obj, 1);
                return u8cVar;
            default:
                ((wca) obj).getClass();
                return u8cVar;
        }
    }
}
