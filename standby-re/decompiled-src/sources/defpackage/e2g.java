package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.telephony.TelephonyManager;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e2g implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public e2g(qqh qqhVar, n6e n6eVar, String str) {
        this.a = (byte) 10;
        this.b = qqhVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws PackageManager.NameNotFoundException {
        int i;
        Object objApply;
        Object objK;
        boolean zIsActiveNetworkMetered = false;
        switch (this.a) {
            case 0:
                Context context = ((jyf) this.b).c;
                TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                String networkOperator = telephonyManager.getNetworkOperator();
                int phoneType = telephonyManager.getPhoneType();
                cji cjiVar = cji.B;
                sgi sgiVar = cjiVar.c;
                int iOrdinal = -1;
                if (sgi.c(context)) {
                    ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                    NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                    if (activeNetworkInfo != null) {
                        int type = activeNetworkInfo.getType();
                        iOrdinal = activeNetworkInfo.getDetailedState().ordinal();
                        i = type;
                    } else {
                        i = -1;
                    }
                    zIsActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
                } else {
                    i = -2;
                }
                return new d2g(networkOperator, i, cjiVar.f.j(context), phoneType, zIsActiveNetworkMetered, iOrdinal);
            case 1:
                return new fyf((ArrayList) ((yyf) this.b).c, (byte) 1);
            case 2:
                ((q7g) this.b).mo94zza();
                return null;
            case 3:
                Context context2 = (Context) ((s9g) this.b).b;
                return jsh.x(context2, context2.getPackageName(), Integer.toString(context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode));
            case 4:
                uig uigVar = (uig) this.b;
                synchronized (uigVar) {
                    try {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(uigVar.a);
                            try {
                                objK = uigVar.c.k(fileInputStream);
                                fileInputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } catch (FileNotFoundException unused) {
                            objApply = uigVar.c.zzc();
                            return objApply;
                        }
                    } catch (IOException e) {
                        objApply = uigVar.d.apply(new sig(e));
                        return objApply;
                    } catch (sig e2) {
                        objApply = uigVar.d.apply(e2);
                        return objApply;
                    }
                }
                return objK;
            case 5:
                ujg ujgVar = (ujg) this.b;
                ((akg) ujgVar.c.zzb()).a();
                ((lkg) ujgVar.b.zzb()).a();
                return null;
            case 6:
                return ((qmh) this.b).zzb();
            case 7:
                dog dogVar = (dog) this.b;
                tod todVar = new tod(dogVar, (byte) 11);
                synchronized (dogVar) {
                    sog sogVar = dogVar.b;
                    Context context3 = dogVar.a;
                    phg phgVar = dogVar.c;
                    sa1 sa1Var = new sa1();
                    sa1Var.c = new vo9();
                    ua1 ua1Var = new ua1(sa1Var);
                    sa1Var.b = ua1Var;
                    sa1Var.a = cog.class;
                    try {
                        dog.e(context3, phgVar, sa1Var);
                        sa1Var.a = "";
                    } catch (Exception e3) {
                        ua1Var.b.l(e3);
                    }
                    dxg dxgVarX = fxh.x(ua1Var, todVar, dogVar.d);
                    sogVar.e(52, dxgVarX);
                    dogVar.f = dxgVarX;
                    break;
                }
                return "";
            case 8:
                pog pogVar = (pog) this.b;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.USER_PRESENT");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                pogVar.a.registerReceiver(pogVar, intentFilter);
                return null;
            case 9:
                return new ith(((ofh) this.b).M);
            case 10:
                w8i w8iVar = ((qqh) this.b).a;
                w8iVar.V();
                wzh wzhVar = w8iVar.I;
                w8i.U(wzhVar);
                wzhVar.c1();
                throw new IllegalStateException("Unexpected call on client side");
            case 11:
                return wc6.c.a(((d3i) this.b).g);
            case 12:
                return wc6.c.a(((p8i) this.b).g);
            case 13:
                return wc6.c.a(((o8i) this.b).a);
            default:
                j0g j0gVar = sgi.l;
                sgi sgiVar2 = cji.B.c;
                return sgi.o((Uri) this.b);
        }
    }

    public /* synthetic */ e2g(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
