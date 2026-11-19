package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oq0 extends yc2 {
    public final /* synthetic */ pq0 H;
    public int I;
    public boolean a;
    public JSONObject b;
    public JSONObject c;
    public String d;
    public pq0 e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq0(pq0 pq0Var, yc2 yc2Var) {
        super(yc2Var);
        this.H = pq0Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.e(false, this);
    }
}
