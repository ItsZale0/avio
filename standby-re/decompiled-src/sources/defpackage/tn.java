package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tn {
    public final Context a;
    public final in b;
    public final a50 c;
    public final mt8 d;
    public final q21 e;
    public final vc2 f;
    public final egb g;

    public tn(Context context, in inVar, a50 a50Var, mt8 mt8Var, q21 q21Var) {
        context.getClass();
        inVar.getClass();
        a50Var.getClass();
        mt8Var.getClass();
        q21Var.getClass();
        this.a = context;
        this.b = inVar;
        this.c = a50Var;
        this.d = mt8Var;
        this.e = q21Var;
        this.f = wl7.d(qk5.Y(wl7.g(), j93.a));
        this.g = new egb(new o7((byte) 1));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final pn a() {
        String installingPackageName;
        String strA1 = "error";
        Context context = this.a;
        String packageName = context.getPackageName();
        try {
            installingPackageName = Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().getInstallSourceInfo(packageName).getInstallingPackageName() : context.getPackageManager().getInstallerPackageName(packageName);
            if (installingPackageName == null) {
                installingPackageName = "unknown";
            }
        } catch (Exception e) {
            osb.a.m(e, "Failed to get install source", new Object[0]);
            installingPackageName = "error";
        }
        switch (installingPackageName.hashCode()) {
            case -1859733809:
                if (!installingPackageName.equals("com.amazon.venezia")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                } else {
                    strA1 = "amazon_store";
                }
                break;
            case -1637701853:
                if (!installingPackageName.equals("com.huawei.appmarket")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                } else {
                    strA1 = "huawei_store";
                }
                break;
            case -1225090538:
                if (!installingPackageName.equals("com.sec.android.app.samsungapps")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                } else {
                    strA1 = "samsung_store";
                }
                break;
            case -1046965711:
                if (!installingPackageName.equals("com.android.vending")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                } else {
                    strA1 = "play_store";
                }
                break;
            case -284840886:
                if (!installingPackageName.equals("unknown")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                } else {
                    strA1 = "unknown";
                }
                break;
            case 96784904:
                if (!installingPackageName.equals("error")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                }
                break;
            case 307846473:
                if (!installingPackageName.equals("com.google.android.packageinstaller")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                } else {
                    strA1 = "local_install";
                }
                break;
            case 560468770:
                if (!installingPackageName.equals("com.xiaomi.market")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                } else {
                    strA1 = "xiaomi_store";
                }
                break;
            case 931347805:
                if (!installingPackageName.equals("com.oppo.market")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                } else {
                    strA1 = "oppo_store";
                }
                break;
            case 1757178037:
                if (!installingPackageName.equals("com.vivo.appstore")) {
                    strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                } else {
                    strA1 = "vivo_store";
                }
                break;
            default:
                strA1 = u9b.a1(36, "other_".concat(installingPackageName));
                break;
        }
        String strM = nc2.m(context, 8);
        cf0.o1(new String[]{"play_store", "samsung_store", "huawei_store", "amazon_store"}).contains(strA1);
        this.e.getClass();
        return new pn(strA1, strM);
    }

    public final r04 b() {
        Object value = this.g.getValue();
        value.getClass();
        return (r04) value;
    }

    public final void c(wr6 wr6Var) {
        for (Map.Entry entry : (xr6) wr6Var.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (str2 != null) {
                xf2 xf2Var = b().a;
                ((nh2) xf2Var.o.a).d(new r62(xf2Var, str, str2, (byte) 1));
            }
        }
    }
}
