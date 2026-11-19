package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends nc5 {
    public final /* synthetic */ rd5 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(rd5 rd5Var, by6 by6Var) {
        super(rd5Var, by6Var);
        this.K = rd5Var;
    }

    public final fvd Q(int i, ck1 ck1Var, mi9 mi9Var) {
        by6 by6Var = new by6(((by6) this.b).a + '@' + i);
        rd5 rd5Var = this.K;
        HashMap map = (HashMap) rd5Var.c;
        List arrayList = (List) map.get(by6Var);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(by6Var, arrayList);
        }
        return ((j2e) rd5Var.b).z(ck1Var, mi9Var, arrayList);
    }
}
