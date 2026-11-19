package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class st8 extends yc2 {
    public long a;
    public Map b;
    public Map c;
    public /* synthetic */ Object d;
    public final /* synthetic */ lu8 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st8(lu8 lu8Var, yc2 yc2Var) {
        super(yc2Var);
        this.e = lu8Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.c(0L, null, this);
    }
}
