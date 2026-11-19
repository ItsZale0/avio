package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fm4 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ am4 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ fm4(List list, am4 am4Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = am4Var;
        this.d = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.d;
        am4 am4Var = this.c;
        List list = this.b;
        z86 z86Var = (z86) obj;
        switch (b) {
            case 0:
                z86Var.getClass();
                z86Var.l(list.size(), new yc(new eg3((byte) 29), list, (byte) 18), new yc(new km4((byte) 0), list, (byte) 19), new gz1(802480018, true, new mm4(list, am4Var, zh4Var, (byte) 1)));
                break;
            default:
                z86Var.getClass();
                z86Var.l(list.size(), new yc(new km4((byte) 1), list, (byte) 16), new yc(new km4((byte) 2), list, (byte) 17), new gz1(802480018, true, new mm4(list, am4Var, zh4Var, (byte) 0)));
                break;
        }
        return u8cVar;
    }
}
