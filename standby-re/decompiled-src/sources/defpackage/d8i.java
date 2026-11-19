package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d8i {
    public static final u8f a;
    public static final u8f b;
    public static volatile fdd c;
    public static final Object d;
    public static Context e;

    static {
        new u8f(aph.d("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±"), (byte) 0);
        new u8f(aph.d("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<"), (byte) 1);
        new u8f(aph.d("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"), (byte) 2);
        new u8f(aph.d("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"), (byte) 3);
        a = new u8f(aph.d("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"), (byte) 4);
        b = new u8f(aph.d("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"), (byte) 5);
        d = new Object();
    }

    public static void a() {
        if (c != null) {
            return;
        }
        sa5.u(e);
        synchronized (d) {
            if (c == null) {
                c = cbd.c(ql3.c(e, ql3.e, "com.google.android.gms.googlecertificates").b("com.google.android.gms.common.GoogleCertificatesImpl"));
            }
        }
    }

    public static jpi b(String str, pth pthVar, boolean z, boolean z2) {
        try {
            a();
            sa5.u(e);
            try {
                return ((i9d) c).f(new zii(str, pthVar, z, z2), new iq7(e.getPackageManager())) ? jpi.e : new oni(new txh(z, str, pthVar));
            } catch (RemoteException e2) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                return jpi.G("module call", e2);
            }
        } catch (ml3 e3) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
            return jpi.G("module init: ".concat(String.valueOf(e3.getMessage())), e3);
        }
    }
}
