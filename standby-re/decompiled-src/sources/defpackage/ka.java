package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ka implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ ka(ez4 ez4Var, String str) {
        this.a = (byte) 16;
        this.b = str;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        String str = this.b;
        switch (b) {
            case 0:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                uca.f(wcaVar, str);
                return u8cVar;
            case 1:
                wca wcaVar2 = (wca) obj;
                wcaVar2.getClass();
                uca.f(wcaVar2, str);
                return u8cVar;
            case 2:
                return wsh.f((bf) obj, str, new q3((byte) 19));
            case 3:
                wca wcaVar3 = (wca) obj;
                wcaVar3.getClass();
                uca.f(wcaVar3, str);
                return u8cVar;
            case 4:
                bf bfVar = (bf) obj;
                List list = bfVar.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!qk5.e(((ub) obj2).a, str)) {
                        arrayList.add(obj2);
                    }
                }
                return bf.a(bfVar, arrayList, null, 2);
            case 5:
                wca wcaVar4 = (wca) obj;
                uca.j(wcaVar4, 1);
                uca.k(wcaVar4, str);
                return u8cVar;
            case 6:
                uca.f((wca) obj, str);
                return u8cVar;
            case 7:
                wca wcaVar5 = (wca) obj;
                wcaVar5.getClass();
                uca.f(wcaVar5, str);
                return u8cVar;
            case 8:
                wca wcaVar6 = (wca) obj;
                wcaVar6.getClass();
                uca.f(wcaVar6, str);
                return u8cVar;
            case 9:
                wca wcaVar7 = (wca) obj;
                cz czVar = new cz(str);
                cw5[] cw5VarArr = uca.a;
                wcaVar7.a(tca.C, aq2.Z(czVar));
                uca.m(wcaVar7, 0);
                return u8cVar;
            case 10:
                wca wcaVar8 = (wca) obj;
                cz czVar2 = new cz(str);
                cw5[] cw5VarArr2 = uca.a;
                wcaVar8.a(tca.C, aq2.Z(czVar2));
                uca.m(wcaVar8, 0);
                return u8cVar;
            case 11:
                uca.k((wca) obj, str);
                return u8cVar;
            case 12:
                wca wcaVar9 = (wca) obj;
                uca.j(wcaVar9, 0);
                uca.f(wcaVar9, str);
                return u8cVar;
            case 13:
                uca.k((wca) obj, str);
                return u8cVar;
            case 14:
                wca wcaVar10 = (wca) obj;
                wcaVar10.getClass();
                uca.f(wcaVar10, str);
                return u8cVar;
            case 15:
                wca wcaVar11 = (wca) obj;
                wcaVar11.getClass();
                uca.f(wcaVar11, str);
                return u8cVar;
            case 16:
                nb7 nb7Var = (nb7) obj;
                nb7Var.e(ez4.d, str);
                ez4.d(nb7Var, str);
                return null;
            case 17:
                wca wcaVar12 = (wca) obj;
                wcaVar12.getClass();
                uca.f(wcaVar12, str);
                return u8cVar;
            case 18:
                wca wcaVar13 = (wca) obj;
                uca.f(wcaVar13, str);
                uca.m(wcaVar13, 5);
                return u8cVar;
            case 19:
                ((Integer) obj).getClass();
                return str;
            case 20:
                wca wcaVar14 = (wca) obj;
                wcaVar14.getClass();
                uca.f(wcaVar14, str);
                return u8cVar;
            case 21:
                wca wcaVar15 = (wca) obj;
                wcaVar15.getClass();
                uca.f(wcaVar15, str);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                wca wcaVar16 = (wca) obj;
                uca.k(wcaVar16, str);
                uca.r(wcaVar16, 0.0f);
                return u8cVar;
            case 23:
                wca wcaVar17 = (wca) obj;
                wcaVar17.getClass();
                if (str != null) {
                    uca.f(wcaVar17, str);
                }
                return u8cVar;
            case 24:
                osb.a.a("Successfully unsubscribed from topic: ".concat(str), new Object[0]);
                return u8cVar;
            case 25:
                wca wcaVar18 = (wca) obj;
                wcaVar18.getClass();
                uca.f(wcaVar18, str);
                return u8cVar;
            case 26:
                Float f = (Float) obj;
                return f.floatValue() != 0.0f ? String.format("%.1f", Arrays.copyOf(new Object[]{f}, 1)).concat("sp") : str;
            case 27:
                wca wcaVar19 = (wca) obj;
                wcaVar19.getClass();
                uca.f(wcaVar19, str);
                return u8cVar;
            case 28:
                cw5[] cw5VarArr3 = uca.a;
                ((wca) obj).a(tca.O, str);
                return u8cVar;
            default:
                wca wcaVar20 = (wca) obj;
                uca.m(wcaVar20, 3);
                uca.f(wcaVar20, str);
                return u8cVar;
        }
    }

    public /* synthetic */ ka(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
