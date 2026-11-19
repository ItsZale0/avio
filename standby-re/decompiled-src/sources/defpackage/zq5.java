package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zq5 extends yc2 {
    public int H;
    public jw2 a;
    public ar5 b;
    public LinkedHashMap c;
    public String d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ar5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq5(ar5 ar5Var, or0 or0Var) {
        super(or0Var);
        this.f = ar5Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        return this.f.c(null, this);
    }
}
