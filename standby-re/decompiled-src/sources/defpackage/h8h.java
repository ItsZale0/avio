package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h8h implements ServiceConnection {
    public final String a;
    public final /* synthetic */ yhg b;

    public h8h(yhg yhgVar, String str) {
        Objects.requireNonNull(yhgVar);
        this.b = yhgVar;
        this.a = str;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        yhg yhgVar = this.b;
        if (iBinder == null) {
            ((iih) yhgVar.a).A().J.a("Install Referrer connection returned with null binder");
            return;
        }
        try {
            lle lleVarB = ske.b(iBinder);
            iih iihVar = (iih) yhgVar.a;
            iihVar.A().O.a("Install Referrer Service connected");
            iihVar.e0().m1(new gne(this, lleVarB, this));
        } catch (RuntimeException e) {
            ((iih) yhgVar.a).A().J.b(e, "Exception occurred while calling Install Referrer API");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ((iih) this.b.a).A().O.a("Install Referrer Service disconnected");
    }
}
