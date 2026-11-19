package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l4d extends y3d {
    public final TaskCompletionSource b;
    public final /* synthetic */ byte c;
    public final Object d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public l4d(kh6 kh6Var, TaskCompletionSource taskCompletionSource) {
        this(4, taskCompletionSource);
        this.c = (byte) 1;
        this.d = kh6Var;
    }

    @Override // defpackage.q4d
    public final void a(Status status) {
        this.b.trySetException(new u10(status));
    }

    @Override // defpackage.q4d
    public final void b(RuntimeException runtimeException) {
        this.b.trySetException(runtimeException);
    }

    @Override // defpackage.q4d
    public final /* bridge */ /* synthetic */ void c(mfa mfaVar, boolean z) {
        byte b = this.c;
    }

    @Override // defpackage.q4d
    public final void d(s3d s3dVar) throws DeadObjectException {
        try {
            k(s3dVar);
        } catch (DeadObjectException e) {
            a(q4d.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(q4d.e(e2));
        } catch (RuntimeException e3) {
            this.b.trySetException(e3);
        }
    }

    @Override // defpackage.y3d
    public final sw3[] f(s3d s3dVar) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return (sw3[]) ((b4d) obj).a.c;
            default:
                b4d b4dVar = (b4d) s3dVar.f.get((kh6) obj);
                if (b4dVar == null) {
                    return null;
                }
                return (sw3[]) b4dVar.a.c;
        }
    }

    @Override // defpackage.y3d
    public final boolean g(s3d s3dVar) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((b4d) obj).a.a;
            default:
                b4d b4dVar = (b4d) s3dVar.f.get((kh6) obj);
                return b4dVar != null && b4dVar.a.a;
        }
    }

    @Override // defpackage.y3d
    public final int h(s3d s3dVar) {
        switch (this.c) {
            case 0:
                return 0;
            default:
                return ((b4d) s3dVar.f.get((kh6) this.d)) == null ? -1 : 0;
        }
    }

    public final void k(s3d s3dVar) {
        switch (this.c) {
            case 0:
                b4d b4dVar = (b4d) this.d;
                hn2 hn2Var = b4dVar.a;
                hn2Var.j(s3dVar.b, this.b);
                kh6 kh6Var = (kh6) ((t59) hn2Var.b).b;
                if (kh6Var != null) {
                    s3dVar.f.put(kh6Var, b4dVar);
                }
                break;
            default:
                b4d b4dVar2 = (b4d) s3dVar.f.remove((kh6) this.d);
                if (b4dVar2 == null) {
                    this.b.trySetResult(Boolean.FALSE);
                } else {
                    xr4 xr4Var = s3dVar.b;
                    ((b5h) ((i0) b4dVar2.b.c).c).getClass();
                    int i = n3i.M;
                    ((t59) b4dVar2.a.b).b = null;
                }
                break;
        }
    }

    public l4d(int i, TaskCompletionSource taskCompletionSource) {
        super(i);
        this.b = taskCompletionSource;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public l4d(b4d b4dVar, TaskCompletionSource taskCompletionSource) {
        this(3, taskCompletionSource);
        this.c = (byte) 0;
        this.d = b4dVar;
    }

    private final /* bridge */ /* synthetic */ void i(mfa mfaVar, boolean z) {
    }

    private final /* bridge */ /* synthetic */ void j(mfa mfaVar, boolean z) {
    }
}
