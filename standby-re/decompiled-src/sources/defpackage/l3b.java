package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l3b implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ int c;

    public /* synthetic */ l3b(ArrayList arrayList, int i, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 0;
        int i2 = this.c;
        ArrayList<fg8> arrayList = this.b;
        eg8 eg8Var = (eg8) obj;
        switch (b) {
            case 0:
                eg8Var.getClass();
                for (fg8 fg8Var : arrayList) {
                    eg8.o(eg8Var, fg8Var, i, (i2 - fg8Var.b) / 2);
                    i += fg8Var.a;
                }
                break;
            default:
                eg8Var.getClass();
                for (fg8 fg8Var2 : arrayList) {
                    eg8Var.k(fg8Var2, i, (i2 - fg8Var2.b) / 2, 0.0f);
                    i += fg8Var2.a;
                }
                break;
        }
        return u8cVar;
    }
}
