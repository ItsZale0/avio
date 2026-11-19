package defpackage;

import android.media.ImageReader;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g26 extends yc2 {
    public ImageReader a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ud1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g26(ud1 ud1Var, yc2 yc2Var) {
        super(yc2Var);
        this.c = ud1Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.M(null, this);
    }
}
