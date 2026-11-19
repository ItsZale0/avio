package defpackage;

import android.util.Log;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class myh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ myh(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((bzh) obj).M1("invalid_user_id");
                return;
            case 1:
                b5i b5iVar = ((i4i) ((upg) obj).b).c;
                ((iih) b5iVar.a).e0().m1(new e4i(b5iVar, (byte) 0));
                return;
            case 2:
                ((hfi) obj).a();
                return;
            case 3:
                throw new RuntimeException(((ExecutionException) obj).getCause());
            case 4:
                try {
                    c87.u((bh6) obj);
                    return;
                } catch (ExecutionException e) {
                    eph.g().post(new myh(e, (byte) 3));
                    return;
                }
            default:
                try {
                    c87.u((aa4) obj);
                    return;
                } catch (Exception e2) {
                    Log.i("PhFlagUpdateRegistry", "Failed to register flag update listener which may lead to stale flags.", e2);
                    return;
                }
        }
    }
}
