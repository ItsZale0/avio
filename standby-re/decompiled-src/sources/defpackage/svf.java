package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class svf {
    public static svf f;
    public final Executor a;
    public final CopyOnWriteArrayList b;
    public final Object c;
    public byte d;
    public boolean e;

    public svf(Context context) {
        Executor executorF = ldf.f();
        this.a = executorF;
        this.b = new CopyOnWriteArrayList();
        this.c = new Object();
        this.d = (byte) 0;
        executorF.execute(new zle((Object) this, (Object) context, (byte) 18));
    }

    public static synchronized svf a(Context context) {
        svf svfVar;
        svfVar = f;
        if (svfVar == null) {
            svfVar = new svf(context);
            f = svfVar;
        }
        return svfVar;
    }

    public final int b() {
        byte b;
        synchronized (this.c) {
            b = this.d;
        }
        return b;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:24:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    public final /* synthetic */ void c(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        int i = 0;
        if (connectivityManager != null) {
            try {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    i = 1;
                } else {
                    int type = activeNetworkInfo.getType();
                    if (type == 0) {
                        switch (activeNetworkInfo.getSubtype()) {
                            case 1:
                            case 2:
                                i = 3;
                                break;
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 14:
                            case 15:
                            case 17:
                                i = 4;
                                break;
                            case 13:
                                i = 5;
                                break;
                            case 16:
                            case 19:
                            default:
                                i = 6;
                                break;
                            case 18:
                                i = 2;
                                break;
                            case 20:
                                if (Build.VERSION.SDK_INT >= 29) {
                                    i = 9;
                                }
                                break;
                        }
                    } else if (type == 1) {
                        i = 2;
                    } else if (type == 4 || type == 5) {
                        switch (activeNetworkInfo.getSubtype()) {
                            case 1:
                            case 2:
                                i = 3;
                                break;
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 14:
                            case 15:
                            case 17:
                                i = 4;
                                break;
                            case 13:
                                i = 5;
                                break;
                            case 16:
                            case 19:
                            default:
                                i = 6;
                                break;
                            case 18:
                                i = 2;
                                break;
                            case 20:
                                if (Build.VERSION.SDK_INT >= 29) {
                                    i = 9;
                                }
                                break;
                        }
                    } else if (type != 6) {
                        i = type != 9 ? 8 : 7;
                    } else {
                        i = 5;
                    }
                }
            } catch (SecurityException unused) {
            }
        }
        if (Build.VERSION.SDK_INT < 31 || i != 5) {
            d(i);
            return;
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager == null) {
                throw null;
            }
            wrf wrfVar = new wrf(this);
            telephonyManager.registerTelephonyCallback(this.a, wrfVar);
            telephonyManager.unregisterTelephonyCallback(wrfVar);
        } catch (RuntimeException unused2) {
            d(5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(int i) {
        CopyOnWriteArrayList<otf> copyOnWriteArrayList = this.b;
        for (otf otfVar : copyOnWriteArrayList) {
            if (otfVar.a.get() == null) {
                copyOnWriteArrayList.remove(otfVar);
            }
        }
        synchronized (this.c) {
            if (this.e && this.d == i) {
                return;
            }
            this.e = true;
            this.d = i;
            for (otf otfVar2 : this.b) {
                otfVar2.getClass();
                otfVar2.b.execute(new j4f(otfVar2, (byte) 21));
            }
        }
    }
}
