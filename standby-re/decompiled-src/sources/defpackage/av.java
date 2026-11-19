package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import java.util.WeakHashMap;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class av extends ThreadLocal {
    public final /* synthetic */ byte a;

    public /* synthetic */ av(byte b) {
        this.a = b;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    cv cvVar = new cv(choreographer, u5e.p(looperMyLooper));
                    return qk5.Y(cvVar, cvVar.M);
                }
                js.o("no Looper on this thread");
                return null;
            case 1:
                return new Random();
            case 2:
                try {
                    zvf zvfVar = zvf.c;
                    List list = Collections.EMPTY_LIST;
                    return (Cipher) zvfVar.F("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e) {
                    fw7.n(e);
                    return null;
                }
            case 3:
                return 0L;
            default:
                eph.f(Thread.currentThread());
                qqi qqiVar = new qqi();
                Thread threadCurrentThread = Thread.currentThread();
                WeakHashMap weakHashMap = lpi.c;
                synchronized (weakHashMap) {
                    weakHashMap.put(threadCurrentThread, qqiVar);
                    break;
                }
                return qqiVar;
        }
    }
}
