package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ay1 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i95 b;

    public /* synthetic */ ay1(i95 i95Var, byte b) {
        this.a = b;
        this.b = i95Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        i95 i95Var = this.b;
        switch (b) {
            case 0:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86Var.l(i95Var.size(), null, new w40(i95Var, (byte) 6), new gz1(802480018, true, new cy1(i95Var, (byte) 0)));
                return u8cVar;
            case 1:
                return ((fe1) i95Var.get(((Integer) obj).intValue())).a;
            default:
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                List listL1 = es1.l1(i95Var);
                z86Var2.l(listL1.size(), new y16(new a2b((byte) 8), listL1, (byte) 15), new n97(listL1, (byte) 16), new gz1(802480018, true, new cy1(listL1, (byte) 3)));
                return u8cVar;
        }
    }
}
