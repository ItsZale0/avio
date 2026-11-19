package defpackage;

import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bqc extends yc2 {
    public int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ WidgetActivity d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bqc(WidgetActivity widgetActivity, yc2 yc2Var) {
        super(yc2Var);
        this.d = widgetActivity;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        int i = WidgetActivity.m0;
        return this.d.r(null, 0, this);
    }
}
