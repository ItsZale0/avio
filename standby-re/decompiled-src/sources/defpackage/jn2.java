package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jn2 implements ServiceConnection {
    public Context a;

    public abstract void a(in2 in2Var);

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.a != null) {
            a(new in2(e45.a(iBinder), componentName));
        } else {
            js.o("Custom Tabs Service connected before an applicationcontext has been provided.");
        }
    }
}
