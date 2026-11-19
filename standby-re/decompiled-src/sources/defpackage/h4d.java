package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h4d extends q4d {
    public final u5d b;

    public h4d(u5d u5dVar) {
        super(1);
        this.b = u5dVar;
    }

    @Override // defpackage.q4d
    public final void a(Status status) {
        try {
            this.b.j(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.q4d
    public final void b(RuntimeException runtimeException) {
        String simpleName = runtimeException.getClass().getSimpleName();
        String localizedMessage = runtimeException.getLocalizedMessage();
        try {
            this.b.j(new Status(10, wn7.q(new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length()), simpleName, ": ", localizedMessage), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.q4d
    public final void c(mfa mfaVar, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) mfaVar.b;
        u5d u5dVar = this.b;
        map.put(u5dVar, boolValueOf);
        u5dVar.a(new b5d(mfaVar, u5dVar));
    }

    @Override // defpackage.q4d
    public final void d(s3d s3dVar) throws DeadObjectException {
        try {
            u5d u5dVar = this.b;
            try {
                try {
                    u5dVar.i(s3dVar.b);
                } catch (DeadObjectException e) {
                    u5dVar.j(new Status(8, e.getLocalizedMessage(), null, null));
                    throw e;
                }
            } catch (RemoteException e2) {
                u5dVar.j(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }
}
