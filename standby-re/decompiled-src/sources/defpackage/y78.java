package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y78 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ y78(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return u8cVar;
            case 1:
                q40 q40Var = (q40) obj;
                q40Var.getClass();
                return q40Var.name();
            case 2:
            case 4:
            case 7:
            case 12:
            case 14:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
                ((Boolean) obj).getClass();
                return u8cVar;
            case 3:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(3000, 2000, null, 4), 2), nq3.h(null, 3));
            case 5:
                ((acc) obj).getClass();
                return u8cVar;
            case 6:
                ((String) obj).getClass();
                return u8cVar;
            case 8:
                ((tq1) obj).getClass();
                return u8cVar;
            case 9:
                ((Integer) obj).getClass();
                return u8cVar;
            case 10:
                ((am4) obj).getClass();
                return u8cVar;
            case 11:
                obj.getClass();
                return u8cVar;
            case 13:
                ((String) obj).getClass();
                return u8cVar;
            case 15:
                ((mb8) obj).getClass();
                return u8cVar;
            case 16:
                ((tq1) obj).getClass();
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((vmb) obj).getClass();
                return u8cVar;
            case 23:
                ((fab) obj).getClass();
                return u8cVar;
            case 24:
                return k36.k(fu6.k0(((Float) obj).floatValue()), "s");
            case 25:
                return k36.k(fu6.k0(((Float) obj).floatValue()), "ms");
            case 26:
                Float f = (Float) obj;
                f.floatValue();
                return String.format("%.1f", Arrays.copyOf(new Object[]{f}, 1)).concat("x");
            case 27:
                return dh2.k("±", fu6.k0(((Float) obj).floatValue()), "°");
            case 28:
                return String.valueOf(fu6.k0(((Float) obj).floatValue()));
            default:
                Float f2 = (Float) obj;
                f2.floatValue();
                return String.format("%.1f", Arrays.copyOf(new Object[]{f2}, 1)).concat("x");
        }
    }
}
