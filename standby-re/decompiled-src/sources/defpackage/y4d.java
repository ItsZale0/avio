package defpackage;

import android.content.Context;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y4d extends t21 {
    public final /* synthetic */ byte Q;

    public /* synthetic */ y4d(byte b) {
        this.Q = b;
    }

    @Override // defpackage.t21
    public final /* synthetic */ xr4 e(Context context, Looper looper, ip0 ip0Var, Object obj, hs4 hs4Var, is4 is4Var) {
        switch (this.Q) {
            case 1:
                return new q4i(context, looper, ip0Var, (s3d) hs4Var, (s3d) is4Var);
            default:
                return super.e(context, looper, ip0Var, obj, hs4Var, is4Var);
        }
    }

    @Override // defpackage.t21
    public final xr4 f(Context context, Looper looper, ip0 ip0Var, Object obj, s3d s3dVar, s3d s3dVar2) {
        switch (this.Q) {
            case 0:
                return new p3d(context, looper, ip0Var, s3dVar, s3dVar2);
            case 1:
            default:
                return super.f(context, looper, ip0Var, obj, s3dVar, s3dVar2);
            case 2:
                return new a9f(context, looper, 300, ip0Var, s3dVar, s3dVar2);
        }
    }
}
