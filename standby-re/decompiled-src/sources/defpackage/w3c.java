package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w3c implements ib2, cs0 {
    public final boolean a;
    public final ArrayList b = new ArrayList();
    public final int c;
    public final ss1 d;
    public final ss1 e;
    public final ss1 f;

    public w3c(hs0 hs0Var, bma bmaVar) {
        this.a = bmaVar.e;
        this.c = bmaVar.a;
        ss1 ss1VarV0 = bmaVar.b.v0();
        this.d = ss1VarV0;
        ss1 ss1VarV1 = bmaVar.c.v0();
        this.e = ss1VarV1;
        ss1 ss1VarV2 = bmaVar.d.v0();
        this.f = ss1VarV2;
        hs0Var.d(ss1VarV0);
        hs0Var.d(ss1VarV1);
        hs0Var.d(ss1VarV2);
        ss1VarV0.a(this);
        ss1VarV1.a(this);
        ss1VarV2.a(this);
    }

    @Override // defpackage.cs0
    public final void a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            ((cs0) arrayList.get(i)).a();
            i++;
        }
    }

    public final void d(cs0 cs0Var) {
        this.b.add(cs0Var);
    }

    @Override // defpackage.ib2
    public final void b(List list, List list2) {
    }
}
