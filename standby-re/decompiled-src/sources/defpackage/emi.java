package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class emi implements ServiceConnection {
    public final /* synthetic */ mni a;

    public /* synthetic */ emi(mni mniVar) {
        this.a = mniVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        mni mniVar = this.a;
        mniVar.b.d("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
        mniVar.a().post(new uii(this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        mni mniVar = this.a;
        mniVar.b.d("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
        mniVar.a().post(new lei(this, (byte) 1));
    }
}
