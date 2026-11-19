package defpackage;

import android.os.StrictMode;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eei implements ji4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ eei(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ji4
    public final /* synthetic */ Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Log.w("FlagStore", "Failed to commit to updated flags for ".concat(String.valueOf(((hfi) obj2).c)), (Throwable) obj);
                return null;
            default:
                pji pjiVar = (pji) obj2;
                sbi sbiVar = (sbi) obj;
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                try {
                    try {
                        synchronized (pji.i) {
                            pji.c((String) pjiVar.f.get(), sbiVar.B(), "ce-tmp");
                            pjiVar.g = sbiVar.B();
                            break;
                        }
                        synchronized (pji.j) {
                            pji.c((String) pjiVar.h.get(), sbiVar.C(), "de-tmp");
                            sbiVar.C();
                            break;
                        }
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        return null;
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
        }
    }
}
