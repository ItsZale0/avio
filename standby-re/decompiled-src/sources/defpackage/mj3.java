package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mj3 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    public /* synthetic */ mj3(zh4 zh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                cm4 cm4Var = (cm4) obj;
                cm4Var.getClass();
                zh4Var.invoke(new xg3(cm4Var));
                return u8cVar;
            case 1:
                zh4Var.invoke(new wg3(((Float) obj).floatValue()));
                return u8cVar;
            case 2:
                zh4Var.invoke(new zg3(((Float) obj).floatValue()));
                return u8cVar;
            case 3:
                ek3 ek3Var = (ek3) obj;
                ek3Var.getClass();
                zh4Var.invoke(new mg3(ek3Var));
                return u8cVar;
            case 4:
                yj3 yj3Var = (yj3) obj;
                yj3Var.getClass();
                zh4Var.invoke(new lg3(yj3Var));
                return u8cVar;
            case 5:
                zh4Var.invoke(new ch3(((Float) obj).floatValue()));
                return u8cVar;
            case 6:
                zh4Var.invoke(new bh3(((Float) obj).floatValue()));
                return u8cVar;
            case 7:
                zh4Var.invoke(new jh3(((Float) obj).floatValue()));
                return u8cVar;
            case 8:
                ni8 ni8Var = (ni8) obj;
                ni8Var.getClass();
                zh4Var.invoke(new j27(ni8Var));
                return u8cVar;
            case 9:
                zh4Var.invoke(new e42(((Float) obj).floatValue()));
                return u8cVar;
            case 10:
                e3c e3cVar = (e3c) obj;
                if (e3cVar instanceof en4) {
                    return Boolean.valueOf(((Boolean) zh4Var.invoke(((en4) e3cVar).P)).booleanValue());
                }
                js.o("Node is not a GestureNode instance");
                return null;
            case 11:
                cy6 cy6Var = (cy6) obj;
                cy6Var.getClass();
                zh4Var.invoke(new ep4(cy6Var));
                return u8cVar;
            case 12:
                sm2 sm2Var = (sm2) obj;
                sm2Var.getClass();
                zh4Var.invoke(new jp4(sm2Var));
                return u8cVar;
            case 13:
                String str = (String) obj;
                str.getClass();
                zh4Var.invoke(new fp4(str));
                return u8cVar;
            case 14:
                String str2 = (String) obj;
                str2.getClass();
                zh4Var.invoke(new ip4(str2));
                return u8cVar;
            case 15:
                List list = (List) obj;
                list.getClass();
                zh4Var.invoke(new dp4(list));
                return u8cVar;
            case 16:
                zh4Var.invoke(new hj7(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 17:
                zh4Var.invoke(new ye5(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 18:
                zh4Var.invoke(new xe5(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 19:
                zh4Var.invoke(new re5(((Float) obj).floatValue()));
                return u8cVar;
            case 20:
                zh4Var.invoke(new se5(((Float) obj).floatValue()));
                return u8cVar;
            case 21:
                lc9 lc9Var = (lc9) obj;
                lc9Var.getClass();
                zh4Var.invoke(new te5(lc9Var));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                zh4Var.invoke(new pe5(((Float) obj).floatValue()));
                return u8cVar;
            case 23:
                zh4Var.invoke(new oe5(((Float) obj).floatValue()));
                return u8cVar;
            case 24:
                ob9 ob9Var = (ob9) obj;
                ob9Var.getClass();
                zh4Var.invoke(new ue5(ob9Var));
                return u8cVar;
            case 25:
                nb9 nb9Var = (nb9) obj;
                nb9Var.getClass();
                zh4Var.invoke(new we5(nb9Var));
                return u8cVar;
            case 26:
                zh4Var.invoke(new ve5(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 27:
                mc9 mc9Var = (mc9) obj;
                mc9Var.getClass();
                zh4Var.invoke(new qe5(mc9Var));
                return u8cVar;
            case 28:
                c36 c36Var = (c36) obj;
                c36Var.getClass();
                int iR = (int) (c36Var.r() & 4294967295L);
                int i = (iR * 30) / 100;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (c36Var.W(0L) & 4294967295L));
                float f = iR + fIntBitsToFloat;
                c36 c36VarL = c36Var.L();
                if (c36VarL != null) {
                    vg9 vg9VarV = qk5.M(c36VarL).V(c36VarL, true);
                    float f2 = vg9VarV.b;
                    float f3 = i;
                    if (vg9VarV.d - fIntBitsToFloat <= f3 || f2 >= f - f3) {
                        zh4Var.invoke(Boolean.FALSE);
                    } else {
                        zh4Var.invoke(Boolean.TRUE);
                    }
                }
                return u8cVar;
            default:
                nec necVarA = ((gs3) zh4Var.invoke((la7) obj)).a();
                if (necVarA == null) {
                    return hs3.d;
                }
                js3 js3Var = gs3.a;
                return oo1.k(!necVarA.Q());
        }
    }
}
