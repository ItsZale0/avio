package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ti5 extends t21 {
    public final /* synthetic */ byte Q;

    public /* synthetic */ ti5(byte b) {
        this.Q = b;
    }

    @Override // defpackage.t21
    public final xr4 e(Context context, Looper looper, ip0 ip0Var, Object obj, hs4 hs4Var, is4 is4Var) {
        switch (this.Q) {
            case 1:
                ip0Var.getClass();
                Integer num = (Integer) ip0Var.e;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new gpa(context, looper, ip0Var, bundle, hs4Var, is4Var);
            case 2:
                throw k36.i(obj);
            case 3:
            case 4:
            case 6:
            default:
                return super.e(context, looper, ip0Var, obj, hs4Var, is4Var);
            case 5:
                return new p5d(context, looper, ip0Var, (o5d) obj, (s3d) hs4Var, (s3d) is4Var);
            case 7:
                return new q5d(context, looper, ip0Var, (GoogleSignInOptions) obj, (s3d) hs4Var, (s3d) is4Var);
        }
    }

    @Override // defpackage.t21
    public final xr4 f(Context context, Looper looper, ip0 ip0Var, Object obj, s3d s3dVar, s3d s3dVar2) {
        switch (this.Q) {
            case 0:
                context.getClass();
                looper.getClass();
                ((d10) obj).getClass();
                return new d75(context, looper, 352, ip0Var, s3dVar, s3dVar2);
            case 1:
            case 2:
            case 5:
            case 7:
            default:
                return super.f(context, looper, ip0Var, obj, s3dVar, s3dVar2);
            case 3:
                return new f5d(context, looper, 308, ip0Var, s3dVar, s3dVar2);
            case 4:
                return new c5d(context, looper, ip0Var, (rkb) obj, s3dVar, s3dVar2);
            case 6:
                return new j5d(context, looper, ip0Var, s3dVar, s3dVar2);
            case 8:
                return new onf(context, looper, ip0Var, s3dVar, s3dVar2);
            case 9:
                return new b9f(context, looper, 457, ip0Var, s3dVar, s3dVar2);
        }
    }
}
