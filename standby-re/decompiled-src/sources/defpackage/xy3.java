package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xy3 extends yc2 {
    public int H;
    public hs2 a;
    public sc7 b;
    public File c;
    public ez3 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ yy3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xy3(yy3 yy3Var, yc2 yc2Var) {
        super(yc2Var);
        this.f = yy3Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        return this.f.b(null, this);
    }
}
