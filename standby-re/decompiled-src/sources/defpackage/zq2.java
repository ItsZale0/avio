package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zq2 extends yc2 {
    public final /* synthetic */ ar2 H;
    public int I;
    public lq2 a;
    public sc7 b;
    public Serializable c;
    public Object d;
    public is2 e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq2(ar2 ar2Var, yc2 yc2Var) {
        super(yc2Var);
        this.H = ar2Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.a(null, this);
    }
}
