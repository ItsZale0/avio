package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class clh {
    public static int a(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 4;
        }
        return 3;
    }

    public static void b(int i, String str, Throwable th) {
        String strL = k36.l(i, "Ad failed to load : ", new StringBuilder(String.valueOf(i).length() + 20));
        int i2 = imf.b;
        imf.h(strL);
        imf.b(str, th);
        if (i == 3) {
            return;
        }
        cji.B.h.g(str, th);
    }

    public static void c(Context context, boolean z) {
        if (z) {
            int i = imf.b;
            imf.h("This request is sent from a test device.");
            return;
        }
        k0g k0gVar = j4e.g.a;
        String strC = k0g.c(context);
        String strQ = wn7.q(new StringBuilder(String.valueOf(strC).length() + 102), "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\"", strC, "\")) to get test ads on this device.");
        int i2 = imf.b;
        imf.h(strQ);
    }
}
