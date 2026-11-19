package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o4d extends y3d {
    public final d4d b;
    public final TaskCompletionSource c;
    public final ox5 d;

    public o4d(int i, d4d d4dVar, TaskCompletionSource taskCompletionSource, ox5 ox5Var) {
        super(i);
        this.c = taskCompletionSource;
        this.b = d4dVar;
        this.d = ox5Var;
        if (i == 2 && d4dVar.b) {
            fw7.y("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.q4d
    public final void a(Status status) {
        this.d.getClass();
        this.c.trySetException(ve1.B(status));
    }

    @Override // defpackage.q4d
    public final void b(RuntimeException runtimeException) {
        this.c.trySetException(runtimeException);
    }

    @Override // defpackage.q4d
    public final void c(mfa mfaVar, boolean z) {
        mfaVar.N(this.c, z);
    }

    @Override // defpackage.q4d
    public final void d(s3d s3dVar) throws DeadObjectException {
        TaskCompletionSource taskCompletionSource = this.c;
        try {
            this.b.b(s3dVar.b, taskCompletionSource);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            a(q4d.e(e2));
        } catch (RuntimeException e3) {
            taskCompletionSource.trySetException(e3);
        }
    }

    @Override // defpackage.y3d
    public final sw3[] f(s3d s3dVar) {
        return this.b.a;
    }

    @Override // defpackage.y3d
    public final boolean g(s3d s3dVar) {
        return this.b.b;
    }

    @Override // defpackage.y3d
    public final int h(s3d s3dVar) {
        return this.b.c;
    }
}
