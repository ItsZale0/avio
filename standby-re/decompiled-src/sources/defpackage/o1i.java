package defpackage;

import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o1i extends g5i {
    public final /* synthetic */ byte b = 0;
    public final /* synthetic */ TaskCompletionSource c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o1i(kei keiVar, TaskCompletionSource taskCompletionSource, String str, TaskCompletionSource taskCompletionSource2) {
        super(taskCompletionSource);
        this.e = keiVar;
        this.d = str;
        this.c = taskCompletionSource2;
    }

    @Override // defpackage.g5i
    public final void a() {
        switch (this.b) {
            case 0:
                TaskCompletionSource taskCompletionSource = this.c;
                kei keiVar = (kei) this.e;
                String str = (String) this.d;
                try {
                    keiVar.a.m.H2(keiVar.b, kei.a(keiVar, str), new cci(keiVar, taskCompletionSource, str));
                    return;
                } catch (RemoteException e) {
                    ek2 ek2Var = kei.e;
                    Object[] objArr = {str};
                    ek2Var.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", ek2.f(ek2Var.a, "requestUpdateInfo(%s)", objArr), e);
                    }
                    taskCompletionSource.trySetException(new RuntimeException(e));
                    return;
                }
            default:
                synchronized (((mni) this.e).f) {
                    mni mniVar = (mni) this.e;
                    TaskCompletionSource taskCompletionSource2 = this.c;
                    mniVar.e.add(taskCompletionSource2);
                    taskCompletionSource2.getTask().addOnCompleteListener(new utc((Object) mniVar, (Object) taskCompletionSource2, (byte) 10));
                    if (((mni) this.e).k.getAndIncrement() > 0) {
                        ((mni) this.e).b.d("Already connected to the service.", new Object[0]);
                    }
                    mni.b((mni) this.e, (o1i) this.d);
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o1i(mni mniVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, o1i o1iVar) {
        super(taskCompletionSource);
        this.e = mniVar;
        this.c = taskCompletionSource2;
        this.d = o1iVar;
    }
}
