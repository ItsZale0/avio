package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.WebSettings;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.quicklaunchservice.QuickLaunchTriggerJobService;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.qonversion.android.sdk.dto.entitlements.QEntitlement;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductPrice;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jr implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ jr(xh4 xh4Var, he2 he2Var, xh4 xh4Var2, yb7 yb7Var) {
        this.a = (byte) 13;
        this.b = xh4Var;
        this.c = he2Var;
        this.d = xh4Var2;
        this.e = yb7Var;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0212  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xh4
    public final Object invoke() throws JSONException, IOException {
        String strSubstring;
        byte b = this.a;
        byte b2 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        byte b3 = 0;
        u8c u8cVar = u8c.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ((d63) obj4).g((xh4) obj3, (y53) obj2, (d36) obj);
                return u8cVar;
            case 1:
                uoa uoaVar = (uoa) obj2;
                cdc.l0((he2) obj4, null, new z((Object) uoaVar, obj3, (xc2) (objArr == true ? 1 : 0), (byte) 24), 3).invokeOnCompletion(new bl2(uoaVar, (xh4) obj, b3));
                return u8cVar;
            case 2:
                mh5 mh5VarW0 = aq2.w0(0, ((List) obj4).size());
                xd9 xd9Var = yd9.a;
                ((t58) obj3).i(aq2.i0(mh5VarW0));
                ((yb7) obj2).setValue(ax6.k());
                ((yb7) obj).setValue(Boolean.TRUE);
                return u8cVar;
            case 3:
                sk4 sk4Var = (sk4) obj4;
                yd1 yd1Var = (yd1) obj3;
                cua cuaVar = (cua) obj2;
                t77 t77Var = (t77) obj;
                r12 r12Var = sk4Var.M;
                yd1 yd1Var2 = r12Var.b;
                try {
                    r12Var.b = yd1Var;
                    cua cuaVar2 = sk4Var.G;
                    int[] iArr = sk4Var.o;
                    oa7 oa7Var = sk4Var.v;
                    sk4Var.o = null;
                    sk4Var.v = null;
                    try {
                        sk4Var.G = cuaVar;
                        boolean z = r12Var.e;
                        try {
                            r12Var.e = false;
                            sk4Var.a0(t77Var.a, t77Var.g, t77Var.b, true);
                            r12Var.e = z;
                            sk4Var.G = cuaVar2;
                            sk4Var.o = iArr;
                            sk4Var.v = oa7Var;
                            r12Var.b = yd1Var2;
                            return u8cVar;
                        } catch (Throwable th) {
                            r12Var.e = z;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        sk4Var.G = cuaVar2;
                        sk4Var.o = iArr;
                        sk4Var.v = oa7Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    r12Var.b = yd1Var2;
                    throw th3;
                }
            case 4:
                e82 e82Var = (e82) obj3;
                String str = (String) obj2;
                ppc ppcVar = ((qc6) obj4).a;
                xd3 xd3Var = new xd3(obj, (byte) 22);
                ppcVar.getClass();
                ppcVar.d = xd3Var;
                WebSettings settings = ppcVar.getSettings();
                settings.setJavaScriptEnabled(true);
                settings.setMediaPlaybackRequiresUserGesture(false);
                settings.setCacheMode(-1);
                ppcVar.addJavascriptInterface(ppcVar.f, "YouTubePlayerBridge");
                ppcVar.addJavascriptInterface(ppcVar.b, "YouTubePlayerCallbacks");
                InputStream inputStreamOpenRawResource = ppcVar.getResources().openRawResource(R.raw.ayp_youtube_player);
                inputStreamOpenRawResource.getClass();
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, "utf-8"));
                    try {
                        try {
                            String strU0 = es1.U0(rsh.r(bufferedReader), "\n", null, null, null, 62);
                            bufferedReader.close();
                            inputStreamOpenRawResource.close();
                            String strN0 = bab.n0(bab.n0(bab.n0(strU0, "<<injectedVideoId>>", str != null ? k36.j('\'', "'", str) : "undefined"), "<<injectedPlayerVars>>", e82Var.toString()), "<<injectedPrivacyEnhancedMode>>", String.valueOf(false));
                            String string = ((JSONObject) e82Var.b).getString("origin");
                            string.getClass();
                            ppcVar.loadDataWithBaseURL(string, strN0, "text/html", "utf-8", null);
                            ppcVar.setWebChromeClient(new opc(ppcVar));
                            return u8cVar;
                        } catch (Exception unused) {
                            throw new RuntimeException("Can't parse HTML file.");
                        }
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            t21.k(bufferedReader, th4);
                            throw th5;
                        }
                    }
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        t21.k(inputStreamOpenRawResource, th6);
                        throw th7;
                    }
                }
            case 5:
                he2 he2Var = (he2) obj4;
                yb7 yb7Var = (yb7) obj2;
                t27 t27Var = (t27) obj;
                xh4 xh4Var = (xh4) obj3;
                if (!((Boolean) yb7Var.getValue()).booleanValue()) {
                    cdc.l0(he2Var, null, new b0((Object) t27Var, (Object) xh4Var, (Object) yb7Var, (xc2) null, (byte) 27), 3);
                }
                return u8cVar;
            case 6:
                uoa uoaVar2 = (uoa) obj4;
                he2 he2Var2 = (he2) obj2;
                ew ewVar = (ew) obj;
                xh4 xh4Var2 = (xh4) obj3;
                if (((voa) ((w58) uoaVar2.d.g).getValue()) == voa.b) {
                    if (uoaVar2.d.f().a.containsKey(voa.c)) {
                        cdc.l0(he2Var2, null, new o63(ewVar, objArr4 == true ? 1 : 0, (byte) 4), 3);
                        cdc.l0(he2Var2, null, new r37(uoaVar2, objArr3 == true ? 1 : 0, b3), 3);
                    } else {
                        cdc.l0(he2Var2, null, new r37(uoaVar2, objArr2 == true ? 1 : 0, b2), 3).invokeOnCompletion(new uc(xh4Var2, (byte) 12));
                    }
                } else {
                    cdc.l0(he2Var2, null, new r37(uoaVar2, objArr2 == true ? 1 : 0, b2), 3).invokeOnCompletion(new uc(xh4Var2, (byte) 12));
                }
                return u8cVar;
            case 7:
                uoa uoaVar3 = (uoa) obj4;
                uoaVar3.e = (s2b) obj3;
                uoaVar3.f = (s2b) obj2;
                uoaVar3.c = (s2b) obj;
                return u8cVar;
            case 8:
                xh4 xh4Var3 = (xh4) obj3;
                Context context = (Context) obj;
                ((yb7) obj2).setValue(Boolean.FALSE);
                for (Object obj5 : (i95) obj4) {
                    if (obj5 instanceof Uri) {
                        nc2.x(context, (Uri) obj5);
                    }
                }
                xh4Var3.invoke();
                return u8cVar;
            case 9:
                QProduct qProduct = (QProduct) obj4;
                QEntitlement qEntitlement = (QEntitlement) obj3;
                lv8 lv8Var = (lv8) obj2;
                String str2 = (String) obj;
                QProductPrice qProductPriceD = m79.d(qProduct);
                if (qProduct != null && qProductPriceD != null) {
                    in inVar = lv8Var.b;
                    String id = qEntitlement.getId();
                    String priceCurrencyCode = qProductPriceD.getPriceCurrencyCode();
                    double priceAmountMicros = qProductPriceD.getPriceAmountMicros() / 1000000.0d;
                    String productId = qEntitlement.getProductId();
                    String storeId = qProduct.getStoreId();
                    if (storeId == null) {
                        storeId = "";
                    }
                    j20 j20Var = (j20) inVar;
                    j20Var.getClass();
                    id.getClass();
                    priceCurrencyCode.getClass();
                    productId.getClass();
                    if (str2 == null) {
                        strSubstring = "purchase_standby";
                    } else {
                        String lowerCase = str2.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        String strConcat = "purchase_standby_".concat(lowerCase);
                        strSubstring = strConcat.length() <= 40 ? strConcat : strConcat.substring(0, 40);
                    }
                    String str3 = strSubstring;
                    FirebaseAnalytics firebaseAnalytics = j20Var.a;
                    Bundle bundle = new Bundle();
                    bundle.putString("transaction_id", id);
                    bundle.putString("currency", priceCurrencyCode);
                    bundle.putDouble("value", priceAmountMicros);
                    bundle.putString("item_id", productId);
                    bundle.putString("item_name", storeId);
                    if (str2 != null) {
                        bundle.putString("coupon", str2);
                    }
                    qzf qzfVar = firebaseAnalytics.a;
                    qzfVar.getClass();
                    qzfVar.c(new bcf(qzfVar, (String) null, str3, bundle, false));
                    j20Var.b.getClass();
                }
                return u8cVar;
            case 10:
                hi9 hi9Var = (hi9) obj4;
                QuickLaunchTriggerJobService quickLaunchTriggerJobService = (QuickLaunchTriggerJobService) obj3;
                ka9 ka9Var = (ka9) obj2;
                ci9 ci9Var = (ci9) obj;
                eb9 eb9Var = quickLaunchTriggerJobService.d;
                hi9Var.a = eb9Var != null ? eb9Var.o : null;
                wa9 wa9Var = wa9.a;
                Context applicationContext = quickLaunchTriggerJobService.getApplicationContext();
                applicationContext.getClass();
                l5c.W(new md2((Object) applicationContext, ka9Var.a.j, (byte) 2));
                ci9Var.a = true;
                return u8cVar;
            case 11:
                yoa yoaVar = (yoa) obj4;
                String str4 = yoaVar.a;
                ((yb7) obj2).setValue(str4);
                String str5 = yoaVar.b;
                ((yb7) obj).setValue(str5);
                ((ni4) obj3).invoke(str4, str5);
                return u8cVar;
            case 12:
                String str6 = (String) obj4;
                xh4 xh4Var4 = (xh4) obj3;
                xh4 xh4Var5 = (xh4) obj2;
                zh4 zh4Var = (zh4) obj;
                if (qk5.e(str6, "delete")) {
                    xh4Var4.invoke();
                } else if (qk5.e(str6, "ok")) {
                    xh4Var5.invoke();
                } else {
                    zh4Var.invoke(str6);
                }
                return u8cVar;
            case 13:
                ((xh4) obj3).invoke();
                cdc.l0((he2) obj4, null, new fp8((xh4) obj2, (yb7) obj, objArr5 == true ? 1 : 0, (byte) 20), 3);
                return u8cVar;
            case 14:
                Boolean bool = Boolean.FALSE;
                ((zh4) obj4).invoke(bool);
                ((zh4) obj3).invoke(qqc.b);
                ((yb7) obj2).setValue(bool);
                ((yb7) obj).setValue(d88.a);
                return u8cVar;
            case 15:
                usc uscVar = (usc) obj3;
                yb7 yb7Var2 = (yb7) obj2;
                yb7 yb7Var3 = (yb7) obj;
                q40 q40Var = ((ksc) obj4).b.c;
                if (q40Var != null) {
                    uscVar.g(new trc(q40Var));
                }
                yb7Var2.setValue(c88.LOCKED_WIDGET);
                yb7Var3.setValue(Boolean.TRUE);
                return u8cVar;
            case 16:
                cdc.l0((he2) obj4, null, new wd((ueb) obj3, (ksc) obj2, (zh4) obj, null, (byte) 20), 3);
                return u8cVar;
            default:
                Context context2 = (Context) obj3;
                String str7 = (String) obj2;
                yb7 yb7Var4 = (yb7) obj;
                if (((i95) obj4).size() >= 5) {
                    Toast.makeText(context2, str7, 0).show();
                } else {
                    yb7Var4.setValue(Boolean.TRUE);
                }
                return u8cVar;
        }
    }

    public /* synthetic */ jr(he2 he2Var, uoa uoaVar, xh4 xh4Var, xh4 xh4Var2) {
        this.a = (byte) 1;
        this.c = he2Var;
        this.d = uoaVar;
        this.b = xh4Var;
        this.e = xh4Var2;
    }

    public /* synthetic */ jr(Object obj, Object obj2, Object obj3, xh4 xh4Var, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = xh4Var;
    }

    public /* synthetic */ jr(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
