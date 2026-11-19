package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zyf implements s1g {
    public final Integer a;

    public zyf(Integer num) {
        this.a = num;
    }

    public static zyf a(pgc pgcVar) {
        bfe bfeVar = gfe.Cb;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (!((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            return new zyf(null);
        }
        sgi sgiVar = cji.B.c;
        int extensionVersion = 0;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && SdkExtensions.getExtensionVersion(30) > 3) {
                extensionVersion = SdkExtensions.getExtensionVersion(1000000);
            } else if (((Boolean) ffeVar2.b(gfe.Fb)).booleanValue() && pgcVar.c >= ((Integer) ffeVar2.b(gfe.Eb)).intValue() && i >= 31 && SdkExtensions.getExtensionVersion(31) >= 9) {
                extensionVersion = SdkExtensions.getExtensionVersion(31);
            }
        } catch (Exception e) {
            cji.B.h.f("AdUtil.getAdServicesExtensionVersion", e);
        }
        return new zyf(Integer.valueOf(extensionVersion));
    }

    @Override // defpackage.s1g
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        Integer num = this.a;
        if (num != null) {
            bundle.putInt("aos", num.intValue());
        }
    }
}
