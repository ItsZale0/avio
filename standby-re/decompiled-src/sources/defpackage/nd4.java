package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nd4 implements hb2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nd4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.hb2
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                od4 od4Var = (od4) obj;
                if (od4Var == null) {
                    od4Var = new od4(-3);
                }
                ((egf) this.b).w(od4Var);
                return;
            default:
                od4 od4Var2 = (od4) obj;
                synchronized (pd4.c) {
                    cqa cqaVar = pd4.d;
                    ArrayList arrayList = (ArrayList) cqaVar.get((String) this.b);
                    if (arrayList == null) {
                        return;
                    }
                    cqaVar.remove((String) this.b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((hb2) arrayList.get(i)).accept(od4Var2);
                    }
                    return;
                }
        }
    }
}
