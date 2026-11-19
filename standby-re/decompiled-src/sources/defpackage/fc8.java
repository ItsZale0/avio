package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fc8 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ecc b;

    public /* synthetic */ fc8(ecc eccVar, byte b) {
        this.a = b;
        this.b = eccVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ecc eccVar = this.b;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                eccVar.f(new dbc(ig2.a0(list)));
                break;
            default:
                tq1 tq1Var = (tq1) obj;
                tq1Var.getClass();
                eccVar.f(new ebc(tq1Var));
                break;
        }
        return u8cVar;
    }
}
