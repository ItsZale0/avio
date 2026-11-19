package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qn extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tn b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qn(tn tnVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = tnVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        tn tnVar = this.b;
        switch (b) {
            case 0:
                return new qn(tnVar, xc2Var, (byte) 0);
            default:
                return new qn(tnVar, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((qn) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((qn) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = 0;
        tn tnVar = this.b;
        byte b3 = 1;
        switch (b) {
            case 0:
                cdc.y0(obj);
                vc2 vc2Var = tnVar.f;
                xc2 xc2Var = null;
                cdc.l0(vc2Var, null, new qn(tnVar, xc2Var, b3), 3);
                cdc.l0(vc2Var, null, new sn(tnVar, xc2Var, b2), 3);
                cdc.l0(vc2Var, null, new sn(tnVar, xc2Var, b3), 3);
                cdc.l0(vc2Var, null, new sn(tnVar, xc2Var, (byte) 2), 3);
                cdc.l0(vc2Var, null, new sn(tnVar, xc2Var, (byte) 3), 3);
                cdc.l0(vc2Var, null, new sn(tnVar, xc2Var, (byte) 4), 3);
                break;
            default:
                cdc.y0(obj);
                q21 q21Var = tnVar.e;
                wr6 wr6Var = new wr6();
                Context context = tnVar.a;
                wr6Var.put("package_name", context.getPackageName());
                wr6Var.put("manufacturer", Build.MANUFACTURER);
                wr6Var.put("device_model", Build.MODEL);
                wr6Var.put("sdk_version", String.valueOf(Build.VERSION.SDK_INT));
                wr6Var.put("android_version", Build.VERSION.RELEASE);
                wr6Var.put("device_brand", Build.BRAND);
                wr6Var.put("device_product", Build.PRODUCT);
                float f = context.getResources().getDisplayMetrics().density;
                if (f <= 0.75f) {
                    str = "ldpi";
                } else if (f <= 1.0f) {
                    str = "mdpi";
                } else if (f <= 1.5f) {
                    str = "hdpi";
                } else if (f <= 2.0f) {
                    str = "xhdpi";
                } else {
                    str = f <= 3.0f ? "xxhdpi" : "xxxhdpi";
                }
                wr6Var.put("screen_density", str);
                int i = context.getResources().getDisplayMetrics().widthPixels;
                int i2 = context.getResources().getDisplayMetrics().heightPixels;
                wr6Var.put("screen_width", String.valueOf(i));
                wr6Var.put("screen_height", String.valueOf(i2));
                Configuration configuration = context.getResources().getConfiguration();
                float f2 = configuration.fontScale;
                if (f2 < 0.95f) {
                    str2 = "small";
                } else if (f2 <= 1.05f) {
                    str2 = "1.0";
                } else if (f2 <= 1.2f) {
                    str2 = "1.15";
                } else if (f2 <= 1.4f) {
                    str2 = "1.3";
                } else {
                    str2 = f2 <= 1.65f ? "1.5" : "1.8_plus";
                }
                wr6Var.put("font_scale", str2);
                wr6Var.put("layout_direction", configuration.getLayoutDirection() == 1 ? "rtl" : "ltr");
                Locale locale = Locale.getDefault();
                wr6Var.put("user_language", locale.getLanguage());
                wr6Var.put("user_country", locale.getCountry());
                q21Var.getClass();
                wr6Var.put("is_debug", String.valueOf(false));
                pn pnVarA = tnVar.a();
                wr6Var.put("install_source", pnVarA.a);
                wr6Var.put("signature_hash", pnVarA.b);
                wr6 wr6VarB = wr6Var.b();
                ((j20) tnVar.b).d(wr6VarB);
                tnVar.c(wr6VarB);
                q21Var.getClass();
                break;
        }
        return u8cVar;
    }
}
