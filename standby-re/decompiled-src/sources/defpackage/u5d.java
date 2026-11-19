package defpackage;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u5d extends BasePendingResult {
    public final /* synthetic */ byte k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5d(v3d v3dVar, byte b) {
        super(v3dVar);
        this.k = b;
        rw3 rw3Var = f7c.a;
        sa5.v(v3dVar, "GoogleApiClient must not be null");
        sa5.v(rw3Var, "Api must not be null");
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ cr9 b(Status status) {
        byte b = this.k;
        return status;
    }

    public final void i(xr4 xr4Var) {
        switch (this.k) {
            case 0:
                q5d q5dVar = (q5d) xr4Var;
                x5d x5dVar = (x5d) q5dVar.l();
                t5d t5dVar = new t5d(this, (byte) 0);
                GoogleSignInOptions googleSignInOptions = q5dVar.A;
                Parcel parcelC = x5dVar.c();
                int i = n5d.a;
                parcelC.writeStrongBinder(t5dVar);
                n5d.c(parcelC, googleSignInOptions);
                x5dVar.d(parcelC, 102);
                break;
            default:
                q5d q5dVar2 = (q5d) xr4Var;
                x5d x5dVar2 = (x5d) q5dVar2.l();
                t5d t5dVar2 = new t5d(this, (byte) 1);
                GoogleSignInOptions googleSignInOptions2 = q5dVar2.A;
                Parcel parcelC2 = x5dVar2.c();
                int i2 = n5d.a;
                parcelC2.writeStrongBinder(t5dVar2);
                n5d.c(parcelC2, googleSignInOptions2);
                x5dVar2.d(parcelC2, 103);
                break;
        }
    }

    public final void j(Status status) {
        sa5.l("Failed result must not be success", !status.r());
        e(b(status));
    }
}
