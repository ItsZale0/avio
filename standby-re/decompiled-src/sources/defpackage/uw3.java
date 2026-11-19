package defpackage;

import android.graphics.Bitmap;
import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uw3 extends yc2 {
    public PointF a;
    public Bitmap b;
    public float c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ww3 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw3(ww3 ww3Var, yc2 yc2Var) {
        super(yc2Var);
        this.e = ww3Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, this);
    }
}
