package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r49 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ on9 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ zh4 e;

    public /* synthetic */ r49(yb7 yb7Var, on9 on9Var, zh4 zh4Var, zh4 zh4Var2, byte b) {
        this.a = b;
        this.b = yb7Var;
        this.c = on9Var;
        this.d = zh4Var;
        this.e = zh4Var2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        z86 z86Var = (z86) obj;
        switch (b) {
            case 0:
                z86Var.getClass();
                yb7 yb7Var = this.b;
                List list = (List) yb7Var.getValue();
                cw8 cw8Var = new cw8((byte) 7);
                z86Var.l(list.size(), new y16(cw8Var, list, (byte) 5), new n97(list, (byte) 5), new gz1(802480018, true, new y49(list, this.c, this.d, this.e, yb7Var, (byte) 0)));
                break;
            default:
                z86Var.getClass();
                yb7 yb7Var2 = this.b;
                List list2 = (List) yb7Var2.getValue();
                xnb xnbVar = new xnb((byte) 21);
                z86Var.l(list2.size(), new y16(xnbVar, list2, (byte) 20), new n97(list2, (byte) 28), new gz1(802480018, true, new y49(list2, this.c, this.d, this.e, yb7Var2, (byte) 1)));
                break;
        }
        return u8cVar;
    }
}
