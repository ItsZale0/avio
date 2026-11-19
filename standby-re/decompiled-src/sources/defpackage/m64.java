package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class m64 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ n64 c;
    public f64 d;
    public Serializable e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m64(n64 n64Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = n64Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
