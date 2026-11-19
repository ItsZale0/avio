package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nq0 extends yc2 {
    public JSONObject a;
    public f1b b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ pq0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq0(pq0 pq0Var, yc2 yc2Var) {
        super(yc2Var);
        this.e = pq0Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        Object objD = this.e.d(null, false, this);
        return objD == ie2.a ? objD : new br9(objD);
    }
}
