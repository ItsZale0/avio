package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vw3 extends yc2 {
    public float H;
    public float I;
    public float J;
    public /* synthetic */ Object K;
    public final /* synthetic */ ww3 L;
    public int M;
    public Bitmap a;
    public Bitmap b;
    public int c;
    public int d;
    public float e;
    public float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vw3(ww3 ww3Var, yc2 yc2Var) {
        super(yc2Var);
        this.L = ww3Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.K = obj;
        this.M |= Integer.MIN_VALUE;
        return this.L.c(null, null, this);
    }
}
