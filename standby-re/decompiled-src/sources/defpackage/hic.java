package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hic implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hic(dpc dpcVar, e98 e98Var, he2 he2Var) {
        this.a = (byte) 2;
        this.d = dpcVar;
        this.b = e98Var;
        this.c = he2Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        String strName;
        byte b = this.a;
        xc2 xc2Var = null;
        u8c u8cVar = u8c.a;
        Object obj2 = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                cdc.l0((he2) obj4, null, new ld((xh4) obj3, (yb7) obj2, xc2Var, (byte) 29), 3);
                return u8cVar;
            case 1:
                xxa xxaVar = (xxa) obj3;
                ((px5) obj).getClass();
                ((zh4) obj4).invoke((String) ((yb7) obj2).getValue());
                if (xxaVar != null) {
                    ((w03) xxaVar).a();
                }
                return u8cVar;
            case 2:
                ce6 ce6Var = (ce6) obj;
                ce6Var.getClass();
                ((dpc) obj3).f((e98) obj2);
                return new qoc(ce6Var, (he2) obj4);
            case 3:
                List list = (List) obj4;
                a56 a56Var = (a56) obj;
                a56Var.getClass();
                a56Var.k(list.size(), new y16(new inc((byte) 13), list, (byte) 21), null, new drc(list, (byte) 3), new gz1(-1117249557, true, new w9(list, (gz1) obj3, (zh4) obj2, (byte) 16)));
                return u8cVar;
            case 4:
                in inVar = (in) obj3;
                yb7 yb7Var = (yb7) obj2;
                p20 p20Var = (p20) obj;
                ((tg8) ((kw4) obj4)).a(26);
                p20 p20Var2 = ((ik3) yb7Var.getValue()).b;
                bk9 bk9Var = lk3.a;
                if (p20Var == null || p20Var == p20Var2) {
                    p20Var = null;
                }
                if (inVar != null) {
                    jn jnVar = jn.DUO_PICKER_V2_SELECT_CATEGORY;
                    if (p20Var == null || (strName = p20Var.name()) == null) {
                        strName = "ALL";
                    }
                    ((j20) inVar).a(jnVar, new l48(on.b, strName));
                }
                yb7Var.setValue(ik3.a((ik3) yb7Var.getValue(), null, p20Var, 1));
                return u8cVar;
            case 5:
                zu4 zu4Var = (zu4) obj;
                zu4Var.getClass();
                cdc.l0((he2) obj4, null, new vt7((ueb) obj3, (ksc) obj2, zu4Var, null, (byte) 20), 3);
                return u8cVar;
            default:
                List list2 = (List) obj4;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86Var.l(list2.size(), new y16(new inc((byte) 25), list2, (byte) 22), new drc(list2, (byte) 4), new gz1(802480018, true, new w9(list2, (String) obj3, (zh4) obj2, (byte) 17)));
                return u8cVar;
        }
    }

    public /* synthetic */ hic(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }
}
