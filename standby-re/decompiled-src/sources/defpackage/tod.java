package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tod implements jqg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tod(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.jqg
    public final Object apply(Object obj) {
        SharedPreferences sharedPreferences;
        byte b = this.a;
        byte b2 = 1;
        int i = -1;
        String str = null;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Uri uri = (Uri) obj2;
                String str2 = (String) obj;
                return !TextUtils.isEmpty(str2) ? qvd.U3(uri, "nas", str2) : uri;
            case 1:
                fvd fvdVar = (fvd) obj2;
                JSONObject jSONObject = (JSONObject) obj;
                cfe cfeVar = gfe.a;
                p6e p6eVar = p6e.e;
                bo4 bo4Var = p6eVar.b;
                h9e h9eVar = p6eVar.a;
                Context context = (Context) fvdVar.b;
                SharedPreferences sharedPreferencesY = bo4.y(context);
                if (sharedPreferencesY != null) {
                    SharedPreferences.Editor editorEdit = sharedPreferencesY.edit();
                    for (dfe dfeVar : h9eVar.a) {
                        if (dfeVar.a == 1) {
                            dfeVar.b(editorEdit, dfeVar.c(jSONObject));
                        }
                    }
                    if (jSONObject != null) {
                        editorEdit.putString("flag_configuration", jSONObject.toString());
                    } else {
                        imf.f("Flag Json is null.");
                    }
                    if (((Boolean) wge.o.d()).booleanValue() || ((Boolean) wge.p.d()).booleanValue()) {
                        bo4 bo4Var2 = p6e.e.b;
                        editorEdit.apply();
                    } else {
                        bo4 bo4Var3 = p6e.e.b;
                        editorEdit.commit();
                    }
                    if (((Boolean) wge.e.d()).booleanValue() && !TextUtils.equals(context.getPackageName(), "com.google.android.gms")) {
                        try {
                            sharedPreferences = context.getSharedPreferences("google_adapter_flags", 0);
                        } catch (IllegalStateException e) {
                            imf.j("", e);
                            sharedPreferences = null;
                        }
                        if (sharedPreferences != null) {
                            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
                            JSONObject jSONObject2 = new JSONObject();
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (next.startsWith("adapter:")) {
                                    try {
                                        jSONObject2.put(next, jSONObject.get(next));
                                    } catch (JSONException unused) {
                                    }
                                }
                            }
                            editorEdit2.putString("flag_configuration", jSONObject2.toString());
                            editorEdit2.apply();
                        }
                    }
                    SharedPreferences sharedPreferences2 = (SharedPreferences) fvdVar.c;
                    if (sharedPreferences2 != null) {
                        SharedPreferences.Editor editorEdit3 = sharedPreferences2.edit();
                        cji.B.getClass();
                        editorEdit3.putLong("js_last_update", System.currentTimeMillis()).apply();
                    }
                    break;
                }
                return null;
            case 2:
                dkf dkfVar = (dkf) obj2;
                y0f y0fVar = (y0f) obj;
                y0fVar.N0("/result", dkfVar.h);
                g2f g2fVarP = y0fVar.P();
                j6e j6eVar = new j6e(dkfVar.c, null);
                waf wafVar = dkfVar.m;
                esf esfVar = dkfVar.i;
                t9g t9gVar = dkfVar.j;
                wmf wmfVar = dkfVar.d;
                vjf vjfVar = dkfVar.a;
                g2fVarP.p(null, vjfVar, vjfVar, vjfVar, vjfVar, false, null, j6eVar, null, null, esfVar, t9gVar, wmfVar, null, null, null, null, null, null, null, null, null, wafVar);
                return y0fVar;
            case 3:
                return ((x3f) obj2).t();
            case 4:
                ((kxe) ((byf) obj2).c).f("AppSetIdInfoGmscoreSignal", (Exception) obj);
                return new g2g(str, i, b2);
            case 5:
                ((x2g) obj2).a.f("TrustlessTokenSignal", (Exception) obj);
                return new uxf(str, (byte) 6);
            case 6:
                u6g u6gVar = (u6g) obj2;
                u6gVar.c = (g8f) obj;
                return u6gVar;
            case 7:
                return (kjg) obj2;
            case 8:
                kjg kjgVar = (kjg) obj;
                ((ojg) obj2).f.set(kjgVar);
                return kjgVar;
            case 9:
                return new Boolean(((wng) obj2).b((jjg) obj));
            case 10:
                hjg hjgVar = (hjg) obj;
                sog sogVar = ((zlg) obj2).d;
                int iM = hjgVar.M() - 1;
                if (iM == 1 || iM == 2) {
                    return hjgVar;
                }
                if (iM == 3) {
                    int iM2 = hjgVar.M() - 1;
                    StringBuilder sb = new StringBuilder(String.valueOf(iM2).length());
                    sb.append(iM2);
                    sogVar.c(1004, sb.toString());
                    int iM3 = hjgVar.M() - 1;
                    throw new ulg(k36.l(iM3, "r: ", new StringBuilder(String.valueOf(iM3).length() + 3)));
                }
                if (iM != 12) {
                    int iM4 = hjgVar.M() - 1;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM4).length());
                    sb2.append(iM4);
                    sogVar.c(1005, sb2.toString());
                    int iM5 = hjgVar.M() - 1;
                    throw new tlg(k36.l(iM5, "r: ", new StringBuilder(String.valueOf(iM5).length() + 3)));
                }
                int iM6 = hjgVar.M() - 1;
                StringBuilder sb3 = new StringBuilder(String.valueOf(iM6).length());
                sb3.append(iM6);
                sogVar.c(1005, sb3.toString());
                int iM7 = hjgVar.M() - 1;
                throw new slg(k36.l(iM7, "r: ", new StringBuilder(String.valueOf(iM7).length() + 3)));
            default:
                dog dogVar = (dog) obj2;
                String str3 = (String) obj;
                if (!bvh.n(str3)) {
                    return str3;
                }
                File file = new File(dogVar.a.getPackageResourcePath());
                if (!file.exists() || !file.canRead()) {
                    return "";
                }
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        byte[] bArr = new byte[16384];
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
                        for (int i2 = fileInputStream.read(bArr); i2 != -1; i2 = fileInputStream.read(bArr)) {
                            messageDigest.update(bArr, 0, i2);
                        }
                        mvg mvgVarF = mvg.f.f();
                        byte[] bArrDigest = messageDigest.digest();
                        String strG = mvgVarF.g(bArrDigest, bArrDigest.length);
                        fileInputStream.close();
                        return strG;
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException | UnsupportedOperationException | NoSuchAlgorithmException unused2) {
                    return "";
                }
        }
    }
}
