package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i5d extends es4 {
    public static final rw3 N = new rw3("Auth.Api.Identity.SignIn.API", new ti5((byte) 6), new az4(8));
    public final String M;

    public i5d(Context context, y5d y5dVar) {
        super(context, N, y5dVar, ds4.c);
        this.M = k5d.a();
    }

    public static hpa d(Intent intent) throws u10 {
        Status status = Status.H;
        if (intent == null) {
            throw new u10(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : a3i.e(byteArrayExtra, creator));
        if (status2 == null) {
            throw new u10(Status.J);
        }
        if (!status2.r()) {
            throw new u10(status2);
        }
        Parcelable.Creator<hpa> creator2 = hpa.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        hpa hpaVar = (hpa) (byteArrayExtra2 != null ? a3i.e(byteArrayExtra2, creator2) : null);
        if (hpaVar != null) {
            return hpaVar;
        }
        throw new u10(status);
    }
}
