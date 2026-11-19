package defpackage;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tx extends rdb implements ni4 {
    public final /* synthetic */ Drawable a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ xh4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tx(Drawable drawable, xh4 xh4Var, xh4 xh4Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = drawable;
        this.b = xh4Var;
        this.c = xh4Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new tx(this.a, this.b, this.c, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        tx txVar = (tx) create((he2) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        txVar.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        ((AnimatedImageDrawable) this.a).registerAnimationCallback(new sdc(this.b, this.c));
        return u8c.a;
    }
}
