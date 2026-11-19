package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b0c {
    public final kxh a;

    public b0c(kxh kxhVar) {
        this.a = kxhVar;
    }

    public static final b0c a(Context context) {
        kxh a0cVar;
        Object objInvoke;
        Object objInvoke2;
        int i = Build.VERSION.SDK_INT;
        m8 m8Var = m8.a;
        if ((i >= 33 ? m8Var.a() : 0) >= 11) {
            a0cVar = new a0c(context, (byte) 2);
        } else {
            if ((i >= 33 ? m8Var.a() : 0) >= 5) {
                a0cVar = new a0c(context, (byte) 4);
            } else {
                if ((i >= 33 ? m8Var.a() : 0) == 4) {
                    a0cVar = new a0c(context, (byte) 3);
                } else {
                    l8 l8Var = l8.a;
                    if (((i == 31 || i == 32) ? l8Var.a() : 0) >= 11) {
                        try {
                            objInvoke2 = new nw6(context, (byte) 1).invoke(context);
                        } catch (NoClassDefFoundError unused) {
                            StringBuilder sb = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                            int i2 = Build.VERSION.SDK_INT;
                            sb.append((i2 == 31 || i2 == 32) ? l8Var.a() : 0);
                            Log.d("TopicsManager", sb.toString());
                            objInvoke2 = null;
                        }
                        a0cVar = (kxh) objInvoke2;
                    } else {
                        if (((i == 31 || i == 32) ? l8Var.a() : 0) >= 9) {
                            try {
                                objInvoke = new nw6(context, (byte) 2).invoke(context);
                            } catch (NoClassDefFoundError unused2) {
                                StringBuilder sb2 = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                                int i3 = Build.VERSION.SDK_INT;
                                sb2.append((i3 == 31 || i3 == 32) ? l8Var.a() : 0);
                                Log.d("TopicsManager", sb2.toString());
                                objInvoke = null;
                            }
                            a0cVar = (kxh) objInvoke;
                        } else {
                            a0cVar = null;
                        }
                    }
                }
            }
        }
        if (a0cVar != null) {
            return new b0c(a0cVar);
        }
        return null;
    }

    public bh6 b(mo4 mo4Var) {
        mo4Var.getClass();
        hy2 hy2Var = j93.a;
        return uph.d(cdc.I(wl7.d(mq6.a), null, new fp8(this, mo4Var, null, (byte) 18), 3));
    }
}
