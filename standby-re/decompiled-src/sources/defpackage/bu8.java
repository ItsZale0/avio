package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bu8 extends yc2 {
    public int H;
    public long a;
    public long b;
    public Map c;
    public sc7 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ lu8 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu8(lu8 lu8Var, yc2 yc2Var) {
        super(yc2Var);
        this.f = lu8Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        return this.f.j(0L, null, this);
    }
}
