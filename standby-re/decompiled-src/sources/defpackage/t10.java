package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t10 implements k59 {
    public final /* synthetic */ byte a;
    public final Object b;

    public t10(lxh lxhVar, s10 s10Var) {
        this.a = (byte) 0;
        this.b = s10Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        Signature[] signatureArr;
        Signature signature;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new pm1((esi) ((s10) obj).get());
            case 1:
                Application application = (Application) ((pw9) obj).b;
                c87.e(application);
                return application;
            case 2:
                c47 c47Var = c07.d;
                BitSet bitSet = yz6.d;
                wz6 wz6Var = new wz6("X-Goog-Api-Key", c47Var);
                wz6 wz6Var2 = new wz6("X-Android-Package", c47Var);
                wz6 wz6Var3 = new wz6("X-Android-Cert", c47Var);
                c07 c07Var = new c07();
                a04 a04Var = (a04) ((lr4) obj).a;
                a04Var.a();
                Context context = a04Var.a;
                String packageName = context.getPackageName();
                a04Var.a();
                c07Var.f(wz6Var, a04Var.c.a);
                c07Var.f(wz6Var2, packageName);
                a04Var.a();
                String strC = null;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 64);
                    if (packageInfo != null && (signatureArr = packageInfo.signatures) != null && signatureArr.length != 0 && (signature = signatureArr[0]) != null) {
                        strC = xr0.f.h().c(MessageDigest.getInstance("SHA1").digest(signature.toByteArray()));
                    }
                    break;
                } catch (PackageManager.NameNotFoundException | NoSuchAlgorithmException unused) {
                }
                if (strC != null) {
                    c07Var.f(wz6Var3, strC);
                }
                return c07Var;
            default:
                return obj;
        }
    }

    public /* synthetic */ t10(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
