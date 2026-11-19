package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vs4 extends yc2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ti6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vs4(ti6 ti6Var, yc2 yc2Var) {
        super(yc2Var);
        this.b = ti6Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Serializable serializableO = this.b.o(null, this);
        return serializableO == ie2.a ? serializableO : new br9(serializableO);
    }
}
