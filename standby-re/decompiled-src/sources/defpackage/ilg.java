package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ilg {
    public final Context a;
    public final sog b;
    public final akg c;
    public final String d;
    public final boolean e;

    public ilg(Context context, sog sogVar, akg akgVar, phg phgVar) {
        this.a = context;
        this.b = sogVar;
        this.c = akgVar;
        this.d = phgVar.a0();
        this.e = phgVar.r0();
    }

    public final String a(long j) {
        boolean z;
        String strEncodeToString = "E";
        Context context = this.a;
        rog rogVarA = this.b.a(55);
        try {
            rogVarA.a();
            p5e p5eVarF = q5e.F();
            String str = this.d;
            p5eVarF.d();
            ((q5e) p5eVarF.b).H(str);
            p5eVarF.d();
            ((q5e) p5eVarF.b).G("0.960507516");
            String packageName = context.getPackageName();
            p5eVarF.d();
            ((q5e) p5eVarF.b).J(packageName);
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            p5eVarF.d();
            ((q5e) p5eVarF.b).I(jCurrentTimeMillis);
            long jCurrentTimeMillis2 = (System.currentTimeMillis() - j) / 1000;
            p5eVarF.d();
            ((q5e) p5eVarF.b).L(jCurrentTimeMillis2);
            if (this.e) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                    if (signatureArr != null && signatureArr.length > 0) {
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                        StringBuilder sb = new StringBuilder();
                        for (byte b : bArrDigest) {
                            String hexString = Integer.toHexString(b & 255);
                            if (hexString.length() == 1) {
                                sb.append('0');
                            }
                            sb.append(hexString);
                        }
                        strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                    }
                } catch (Exception unused) {
                }
                p5eVarF.d();
                ((q5e) p5eVarF.b).M(strEncodeToString);
            }
            try {
                long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                p5eVarF.d();
                ((q5e) p5eVarF.b).K(j2);
            } catch (PackageManager.NameNotFoundException unused2) {
                p5eVarF.d();
                ((q5e) p5eVarF.b).K(-1L);
            }
            akg akgVar = this.c;
            synchronized (akgVar) {
                z = akgVar.d;
            }
            if (!z) {
                akgVar.a();
            }
            w6e w6eVarD = akgVar.d(null, ((q5e) p5eVarF.g()).b());
            w6eVarD.d();
            ((x6e) w6eVarD.b).I(5);
            w6eVarD.d();
            ((x6e) w6eVarD.b).J(2);
            byte[] bArrB = ((x6e) w6eVarD.g()).b();
            kvg kvgVar = mvg.e;
            if (kvgVar.b != null) {
                kvgVar = new kvg(kvgVar.a, (Character) null);
            }
            String strG = kvgVar.g(bArrB, bArrB.length);
            rogVarA.c();
            return strG;
        } catch (Throwable th) {
            try {
                rogVarA.b(th);
                throw th;
            } catch (Throwable th2) {
                rogVarA.c();
                throw th2;
            }
        }
    }
}
