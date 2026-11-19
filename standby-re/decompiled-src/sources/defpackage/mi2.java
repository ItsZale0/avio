package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mi2 extends ni2 {
    public final Context d;
    public bi2 e;
    public Executor f;
    public CancellationSignal g;
    public final li2 h;

    public mi2(Context context) {
        context.getClass();
        this.d = context;
        this.h = new li2((ni2) this, new Handler(Looper.getMainLooper()), (byte) 0);
    }

    public final on4 c(hpa hpaVar) throws kn4, eo4, hn4 {
        Object obj;
        String string;
        f5 r73Var;
        z59 z59Var = hpaVar.J;
        String str = hpaVar.H;
        String str2 = hpaVar.a;
        String str3 = hpaVar.f;
        boolean z = true;
        if (str3 != null) {
            str2.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("androidx.credentials.BUNDLE_KEY_ID", str2);
            bundle.putString("androidx.credentials.BUNDLE_KEY_PASSWORD", str3);
            r73Var = new r73(str3, bundle, (byte) 1);
        } else {
            ps4 ps4Var = null;
            JSONObject jSONObject = null;
            if (str != null) {
                str2.getClass();
                String str4 = hpaVar.b;
                String str5 = str4 != null ? str4 : null;
                String str6 = hpaVar.c;
                String str7 = str6 != null ? str6 : null;
                String str8 = hpaVar.d;
                String str9 = str8 != null ? str8 : null;
                String str10 = hpaVar.I;
                String str11 = str10 != null ? str10 : null;
                Uri uri = hpaVar.e;
                ps4Var = new ps4(str2, str, str5, str9, str7, uri != null ? uri : null, str11);
            } else if (z59Var != null) {
                ki0 ki0Var = z59Var.f;
                ii0 ii0Var = z59Var.e;
                ji0 ji0Var = z59Var.d;
                LinkedHashMap linkedHashMap = a69.a;
                JSONObject jSONObject2 = new JSONObject();
                if (ji0Var != null) {
                    obj = ji0Var;
                } else if (ii0Var != null) {
                    obj = ii0Var;
                } else {
                    if (ki0Var == null) {
                        js.o("No response set.");
                        return null;
                    }
                    obj = ki0Var;
                }
                if (obj instanceof ki0) {
                    ki0 ki0Var2 = (ki0) obj;
                    pr3 pr3Var = ki0Var2.a;
                    pr3Var.getClass();
                    String str12 = ki0Var2.b;
                    e eVar = (e) a69.a.get(pr3Var);
                    if (eVar == null) {
                        throw new eo4(new e((byte) 26), wn7.y("unknown fido gms exception - ", str12));
                    }
                    if (pr3Var == pr3.NOT_ALLOWED_ERR && str12 != null && u9b.s0(str12, "Unable to get sync account", false)) {
                        throw new hn4("Passkey retrieval was cancelled by the user.");
                    }
                    throw new eo4(eVar, str12);
                }
                if (obj instanceof ii0) {
                    try {
                        mpg mpgVar = z59Var.c;
                        try {
                            JSONObject jSONObject3 = new JSONObject();
                            if (mpgVar != null && mpgVar.s().length > 0) {
                                jSONObject3.put("rawId", c87.n(mpgVar.s()));
                            }
                            String str13 = z59Var.I;
                            if (str13 != null) {
                                jSONObject3.put("authenticatorAttachment", str13);
                            }
                            String str14 = z59Var.b;
                            if (str14 != null && ki0Var == null) {
                                jSONObject3.put("type", str14);
                            }
                            String str15 = z59Var.a;
                            if (str15 != null) {
                                jSONObject3.put("id", str15);
                            }
                            String str16 = "response";
                            if (ii0Var != null) {
                                jSONObject = ii0Var.t();
                            } else if (ji0Var != null) {
                                jSONObject = ji0Var.t();
                            } else {
                                if (ki0Var != null) {
                                    try {
                                        jSONObject = new JSONObject();
                                        jSONObject.put("code", (int) ki0Var.a.a);
                                        String str17 = ki0Var.b;
                                        if (str17 != null) {
                                            jSONObject.put("message", str17);
                                        }
                                        str16 = "error";
                                    } catch (JSONException e) {
                                        throw new RuntimeException("Error encoding AuthenticatorErrorResponse to JSON object", e);
                                    }
                                }
                                z = false;
                            }
                            if (jSONObject != null) {
                                jSONObject3.put(str16, jSONObject);
                            }
                            gi0 gi0Var = z59Var.H;
                            if (gi0Var != null) {
                                jSONObject3.put("clientExtensionResults", gi0Var.r());
                            } else if (z) {
                                jSONObject3.put("clientExtensionResults", new JSONObject());
                            }
                            string = jSONObject3.toString();
                            string.getClass();
                        } catch (JSONException e2) {
                            throw new RuntimeException("Error encoding PublicKeyCredential to JSON object", e2);
                        }
                    } catch (Throwable th) {
                        throw new kn4("The PublicKeyCredential response json had an unexpected exception when parsing: " + th.getMessage(), (byte) 2);
                    }
                } else {
                    Log.e("PublicKeyUtility", "AuthenticatorResponse expected assertion response but got: ".concat(obj.getClass().getName()));
                    string = jSONObject2.toString();
                    string.getClass();
                }
                Bundle bundle2 = new Bundle();
                bundle2.putString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON", string);
                r73Var = new r73(string, bundle2, (byte) 2);
            } else {
                Log.w("BeginSignIn", "Credential returned but no google Id or password or passkey found");
            }
            r73Var = ps4Var;
        }
        if (r73Var != null) {
            return new on4(r73Var);
        }
        throw new kn4("When attempting to convert get response, null credential found", (byte) 2);
    }

    public final bi2 d() {
        bi2 bi2Var = this.e;
        if (bi2Var != null) {
            return bi2Var;
        }
        qk5.k0("callback");
        throw null;
    }

    public final Executor e() {
        Executor executor = this.f;
        if (executor != null) {
            return executor;
        }
        qk5.k0("executor");
        throw null;
    }

    public final void f(nn4 nn4Var, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var) {
        nn4Var.getClass();
        bi2Var.getClass();
        executor.getClass();
        this.g = cancellationSignal;
        this.e = bi2Var;
        this.f = executor;
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (xi2.a(cancellationSignal)) {
            return;
        }
        Context context = this.d;
        context.getClass();
        ev0 ev0Var = new ev0(false);
        xbg xbgVarR = bv0.r();
        xbgVarR.a = false;
        bv0 bv0VarA = xbgVarR.a();
        dv0 dv0Var = new dv0(null, false, null);
        cv0 cv0Var = new cv0(false, null);
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        int i = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        bv0 bv0VarA2 = bv0VarA;
        for (rn4 rn4Var : nn4Var.a) {
            if (rn4Var instanceof vn4) {
                vn4 vn4Var = (vn4) rn4Var;
                xbg xbgVarR2 = bv0.r();
                xbgVarR2.b = vn4Var.f;
                xbgVarR2.d = vn4Var.e;
                String str = vn4Var.d;
                sa5.r(str);
                xbgVarR2.c = str;
                xbgVarR2.a = true;
                bv0VarA2 = xbgVarR2.a();
            }
        }
        i5d i5dVarD = qcg.d(context);
        xbg xbgVarR3 = bv0.r();
        xbgVarR3.a = false;
        xbgVarR3.a();
        fv0 fv0Var = new fv0(ev0Var, bv0VarA2, i5dVarD.M, false, 0, dv0Var, cv0Var, false);
        lkb lkbVarA = mkb.a();
        lkbVarA.c = new sw3[]{new sw3("auth_api_credentials_begin_sign_in", 8L)};
        lkbVarA.a = new th7(i5dVarD, fv0Var);
        lkbVarA.b = false;
        lkbVarA.d = (char) 1553;
        i5dVarD.c(0, lkbVarA.a()).addOnSuccessListener(new v7((Object) new y(cancellationSignal, this, (byte) 25), (byte) 4)).addOnFailureListener(new yv0((Object) this, (Object) cancellationSignal, (byte) 2));
    }
}
