package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i34 extends yc2 {
    public final /* synthetic */ j34 H;
    public int I;
    public LinkedHashMap a;
    public Iterator b;
    public sga c;
    public LinkedHashMap d;
    public Object e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i34(j34 j34Var, xc2 xc2Var) {
        super(xc2Var);
        this.H = j34Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.b(this);
    }
}
