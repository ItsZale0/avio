package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ge6 extends Service implements td6 {
    public final bu7 a = new bu7(this);

    @Override // defpackage.td6
    public final zd6 i() {
        return (zd6) this.a.b;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        bu7 bu7Var = this.a;
        bu7Var.getClass();
        bu7Var.L(bd6.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        bu7 bu7Var = this.a;
        bu7Var.getClass();
        bu7Var.L(bd6.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        bu7 bu7Var = this.a;
        bu7Var.getClass();
        bu7Var.L(bd6.ON_STOP);
        bu7Var.L(bd6.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        bu7 bu7Var = this.a;
        bu7Var.getClass();
        bu7Var.L(bd6.ON_START);
        super.onStart(intent, i);
    }
}
