package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v56 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ v56(int i, d96 d96Var) {
        this.a = (byte) 3;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 18;
        byte b3 = 13;
        byte b4 = 14;
        byte b5 = 0;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj).getClass();
                return -1;
            case 1:
            case 4:
                return u8cVar;
            case 2:
                List list = (List) obj;
                return new k96(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 3:
                return u8cVar;
            case 5:
                List list2 = (List) obj;
                return new na6((int[]) list2.get(0), (int[]) list2.get(1));
            case 6:
                zx5 zx5Var = (zx5) obj;
                zx5Var.getClass();
                zx5Var.a = 1800;
                Float fValueOf = Float.valueOf(1.0f);
                zx5Var.a(fValueOf, 0);
                zx5Var.a(fValueOf, 880);
                Float fValueOf2 = Float.valueOf(0.4f);
                zx5Var.a(fValueOf2, 900);
                zx5Var.a(fValueOf2, 1780);
                return u8cVar;
            case 7:
                return u8cVar;
            case 8:
                return u8cVar;
            case 9:
                return u8cVar;
            case 10:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(300, 0, null, 6), 2), nq3.h(qri.J(300, 0, null, 6), 2));
            case 11:
                return u8cVar;
            case 12:
            case 13:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 14:
                ((ex) obj).getClass();
                return new bc2(nq3.t(new nk7(b2), 1).a(nq3.g(null, 3)), nq3.x(new v56(b3)).a(nq3.h(null, 3)));
            case 15:
                ((ex) obj).getClass();
                return new bc2(nq3.t(new nk7(b2), 1).a(nq3.g(null, 3)), nq3.x(new v56((byte) 12)).a(nq3.h(null, 3)));
            case 16:
                List list3 = (List) obj;
                list3.getClass();
                return new qj(list3, b4);
            case 17:
                List list4 = (List) obj;
                list4.getClass();
                return new qj(list4, (byte) 15);
            case 18:
                List list5 = (List) obj;
                list5.getClass();
                if (list5.size() == 1) {
                    return new jl6((zh4) list5.get(0), b5);
                }
                v0i.c("IsNull function should have exactly 1 params, but %d were given.", Integer.valueOf(list5.size()));
                throw null;
            case 19:
                List list6 = (List) obj;
                list6.getClass();
                if (list6.size() == 1) {
                    return new mj3((zh4) list6.get(0), (byte) 29);
                }
                v0i.c("IsNotNull function should have exactly 1 params, but %d were given.", Integer.valueOf(list6.size()));
                throw null;
            case 20:
                ((a46) obj).I = true;
                return u8cVar;
            case 21:
                ex exVar = (ex) obj;
                exVar.getClass();
                fk2 fk2Var = ul3.g;
                return exVar.a(new bc2(nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, fk2Var, 2), 2), nq3.h(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, fk2Var, 2), 2)), new asa(new c65(b3), false));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ex exVar2 = (ex) obj;
                exVar2.getClass();
                fk2 fk2Var2 = ul3.f;
                return exVar2.a(new bc2(nq3.g(qri.J(600, 0, fk2Var2, 2), 2).a(nq3.s(qri.J(600, 0, fk2Var2, 2), new v56((byte) 26))), nq3.h(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, fk2Var2, 2), 2).a(nq3.w(qri.J(600, 0, fk2Var2, 2), new v56((byte) 27)))), new asa(new c65((byte) 19), false));
            case 23:
                ex exVar3 = (ex) obj;
                exVar3.getClass();
                fk2 fk2Var3 = ul3.f;
                return exVar3.a(new bc2(nq3.g(qri.J(600, 0, fk2Var3, 2), 2).a(nq3.s(qri.J(600, 0, fk2Var3, 2), new v56((byte) 24))), nq3.h(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, fk2Var3, 2), 2).a(nq3.w(qri.J(600, 0, fk2Var3, 2), new v56((byte) 25)))), new asa(new c65(b4), false));
            case 24:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 25:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 26:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 27:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 28:
            default:
                ((Long) obj).getClass();
                return u8cVar;
        }
    }

    public /* synthetic */ v56(byte b) {
        this.a = b;
    }
}
