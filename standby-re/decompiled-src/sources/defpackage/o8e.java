package defpackage;

import android.app.AppOpsManager$OnOpActiveChangedListener;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o8e implements AppOpsManager$OnOpActiveChangedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o8e(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onOpActiveChanged(String str, int i, String str2, boolean z) {
        switch (this.a) {
            case 0:
                w8e w8eVar = (w8e) this.b;
                if (z) {
                    w8eVar.a = System.currentTimeMillis();
                    w8eVar.d = true;
                    return;
                }
                long j = w8eVar.b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j > 0) {
                    long j2 = w8eVar.b;
                    if (jCurrentTimeMillis >= j2) {
                        w8eVar.c = jCurrentTimeMillis - j2;
                    }
                }
                w8eVar.d = false;
                return;
            default:
                qog qogVar = (qog) this.b;
                synchronized (qogVar) {
                    try {
                        if (z) {
                            qogVar.c = System.currentTimeMillis();
                            qogVar.f = true;
                        } else {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            long j3 = qogVar.d;
                            if (j3 > 0 && jCurrentTimeMillis2 >= j3) {
                                qogVar.e = jCurrentTimeMillis2 - j3;
                            }
                            qogVar.f = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
