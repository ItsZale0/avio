package defpackage;

import br.com.zetabit.ios_standby.App;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b20 extends yc2 {
    public ud1 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ App c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b20(App app, yc2 yc2Var) {
        super(yc2Var);
        this.c = app;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        int i = App.L;
        return this.c.a(this);
    }
}
