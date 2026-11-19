package com.google.firebase.auth.internal;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseAuth;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import defpackage.a04;
import defpackage.d6e;
import defpackage.hsd;
import defpackage.ig2;
import defpackage.k9f;
import defpackage.ka5;
import defpackage.kjf;
import defpackage.lig;
import defpackage.lye;
import defpackage.m59;
import defpackage.mfa;
import defpackage.ne0;
import defpackage.old;
import defpackage.qld;
import defpackage.r9i;
import defpackage.rod;
import defpackage.sa5;
import defpackage.sxe;
import defpackage.ti6;
import defpackage.wrd;
import defpackage.yf4;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class GenericIdpActivity extends yf4 implements qld {
    public static long c0;
    public static final lye d0 = lye.b;
    public boolean b0 = false;

    @Override // defpackage.qld
    public final void A(Status status) {
        p(status);
    }

    @Override // defpackage.qld
    public final HttpURLConnection B(URL url) {
        try {
            return (HttpURLConnection) url.openConnection();
        } catch (IOException unused) {
            Log.e("GenericIdpActivity", "Error generating URL connection");
            return null;
        }
    }

    @Override // defpackage.qld
    public final void C(Uri uri, String str, m59 m59Var) {
        if (m59Var.get() == null) {
            Tasks.forResult(uri).addOnCompleteListener(new mfa(this, str, (byte) 29));
        } else {
            ka5.l();
        }
    }

    public final void o() {
        c0 = 0L;
        this.b0 = false;
        Intent intent = new Intent();
        intent.putExtra("com.google.firebase.auth.internal.EXTRA_CANCELED", true);
        intent.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
        ti6.U(this).l0(intent);
        Status statusF = lig.f("WEB_CONTEXT_CANCELED");
        d0.getClass();
        lye.c(this, statusF);
        finish();
    }

    @Override // defpackage.yf4, defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String action = getIntent().getAction();
        if (!"com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN".equals(action) && !"com.google.firebase.auth.internal.NONGMSCORE_LINK".equals(action) && !"com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE".equals(action) && !"android.intent.action.VIEW".equals(action)) {
            Log.e("GenericIdpActivity", "Could not do operation - unknown action: ".concat(String.valueOf(action)));
            o();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - c0 < 30000) {
            Log.e("GenericIdpActivity", "Could not start operation - already in progress");
            return;
        }
        c0 = jCurrentTimeMillis;
        if (bundle != null) {
            this.b0 = bundle.getBoolean("com.google.firebase.auth.internal.KEY_STARTED_SIGN_IN");
        }
    }

    @Override // defpackage.py1, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // defpackage.yf4, android.app.Activity
    public final void onResume() {
        wrd wrdVar;
        super.onResume();
        if ("android.intent.action.VIEW".equals(getIntent().getAction())) {
            Intent intent = getIntent();
            if (intent.hasExtra("firebaseError")) {
                p(sxe.a(intent.getStringExtra("firebaseError")));
                return;
            }
            if (!intent.hasExtra("link") || !intent.hasExtra("eventId")) {
                o();
                return;
            }
            String stringExtra = intent.getStringExtra("link");
            String stringExtra2 = intent.getStringExtra("eventId");
            String packageName = getPackageName();
            boolean booleanExtra = intent.getBooleanExtra("encryptionEnabled", true);
            synchronized (r9i.a0) {
                sa5.r(packageName);
                sa5.r(stringExtra2);
                SharedPreferences sharedPreferencesX = r9i.x(this, packageName);
                String str = "com.google.firebase.auth.internal.EVENT_ID." + stringExtra2 + ".SESSION_ID";
                String str2 = "com.google.firebase.auth.internal.EVENT_ID." + stringExtra2 + ".OPERATION";
                String str3 = "com.google.firebase.auth.internal.EVENT_ID." + stringExtra2 + ".PROVIDER_ID";
                String str4 = "com.google.firebase.auth.internal.EVENT_ID." + stringExtra2 + ".FIREBASE_APP_NAME";
                String string = sharedPreferencesX.getString(str, null);
                String string2 = sharedPreferencesX.getString(str2, null);
                String string3 = sharedPreferencesX.getString(str3, null);
                String string4 = sharedPreferencesX.getString("com.google.firebase.auth.api.gms.config.tenant.id", null);
                String string5 = sharedPreferencesX.getString(str4, null);
                SharedPreferences.Editor editorEdit = sharedPreferencesX.edit();
                editorEdit.remove(str);
                editorEdit.remove(str2);
                editorEdit.remove(str3);
                editorEdit.remove(str4);
                editorEdit.apply();
                wrdVar = (string == null || string2 == null || string3 == null) ? null : new wrd(string, string2, string3, string4, string5, (byte) 1);
            }
            if (wrdVar == null) {
                o();
            }
            if (booleanExtra) {
                stringExtra = k9f.c(getApplicationContext(), a04.e(wrdVar.e).f()).i(stringExtra);
            }
            hsd hsdVar = new hsd();
            sa5.u(wrdVar);
            String str5 = wrdVar.a;
            sa5.r(str5);
            hsdVar.M = str5;
            sa5.r(stringExtra);
            hsdVar.N = stringExtra;
            String str6 = wrdVar.c;
            sa5.r(str6);
            hsdVar.e = str6;
            hsdVar.J = true;
            hsdVar.H = "providerId=".concat(str6);
            String str7 = wrdVar.d;
            String str8 = wrdVar.b;
            hsdVar.O = str7;
            if (!"com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN".equals(str8) && !"com.google.firebase.auth.internal.NONGMSCORE_LINK".equals(str8) && !"com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE".equals(str8)) {
                Log.e("GenericIdpActivity", "unsupported operation: ".concat(str8));
                o();
                return;
            }
            c0 = 0L;
            this.b0 = false;
            Intent intent2 = new Intent();
            Parcel parcelObtain = Parcel.obtain();
            hsdVar.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            intent2.putExtra("com.google.firebase.auth.internal.VERIFY_ASSERTION_REQUEST", bArrMarshall);
            intent2.putExtra("com.google.firebase.auth.internal.OPERATION", str8);
            intent2.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
            ti6.U(this).l0(intent2);
            SharedPreferences.Editor editorEdit2 = getApplicationContext().getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0).edit();
            Parcel parcelObtain2 = Parcel.obtain();
            hsdVar.writeToParcel(parcelObtain2, 0);
            byte[] bArrMarshall2 = parcelObtain2.marshall();
            parcelObtain2.recycle();
            editorEdit2.putString("verifyAssertionRequest", bArrMarshall2 != null ? Base64.encodeToString(bArrMarshall2, 10) : null);
            editorEdit2.putString("operation", str8);
            editorEdit2.putString("tenantId", str7);
            editorEdit2.putLong("timestamp", System.currentTimeMillis());
            editorEdit2.commit();
            finish();
            return;
        }
        if (this.b0) {
            o();
            return;
        }
        String packageName2 = getPackageName();
        try {
            String lowerCase = ig2.h(d6e.o(this, packageName2)).toLowerCase(Locale.US);
            a04 a04VarE = a04.e(getIntent().getStringExtra("com.google.firebase.auth.KEY_FIREBASE_APP_NAME"));
            FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(a04VarE);
            ne0 ne0Var = rod.a;
            a04VarE.a();
            if (ne0Var.containsKey(a04VarE.c.a)) {
                a04VarE.a();
                rod.a(a04VarE.c.a);
                throw null;
            }
            new old(packageName2, lowerCase, getIntent(), a04VarE, this).executeOnExecutor(firebaseAuth.r, new Void[0]);
            this.b0 = true;
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("GenericIdpActivity", "Could not get package signature: " + packageName2 + ' ' + e.toString());
            o();
        }
    }

    @Override // defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("com.google.firebase.auth.internal.KEY_STARTED_SIGN_IN", this.b0);
    }

    public final void p(Status status) {
        c0 = 0L;
        this.b0 = false;
        Intent intent = new Intent();
        HashMap map = sxe.a;
        Parcel parcelObtain = Parcel.obtain();
        status.writeToParcel(parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        intent.putExtra("com.google.firebase.auth.internal.STATUS", bArrMarshall);
        intent.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
        ti6.U(this).l0(intent);
        Context applicationContext = getApplicationContext();
        d0.getClass();
        lye.c(applicationContext, status);
        finish();
    }

    @Override // defpackage.qld
    public final String y(String str) {
        String strG = kjf.g("firebear.identityToolkit");
        if (TextUtils.isEmpty(strG)) {
            rod.b(str);
            return "https://www.googleapis.com/identitytoolkit/v3/relyingparty";
        }
        Log.e("GenericIdpActivity", "Found hermetic configuration for identityToolkit URL: ".concat(String.valueOf(strG)));
        return strG;
    }

    @Override // defpackage.qld
    public final Uri.Builder z(Intent intent, String str, String str2) {
        String string;
        String str3;
        String str4;
        Uri.Builder builderAppendPath = new Uri.Builder().scheme(RedemptionManager.REDEEM_SCHEME_HTTPS).appendPath("__").appendPath("auth").appendPath("handler");
        String stringExtra = intent.getStringExtra("com.google.firebase.auth.KEY_API_KEY");
        String stringExtra2 = intent.getStringExtra("com.google.firebase.auth.KEY_PROVIDER_ID");
        String stringExtra3 = intent.getStringExtra("com.google.firebase.auth.KEY_TENANT_ID");
        String stringExtra4 = intent.getStringExtra("com.google.firebase.auth.KEY_FIREBASE_APP_NAME");
        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("com.google.firebase.auth.KEY_PROVIDER_SCOPES");
        String strJoin = (stringArrayListExtra == null || stringArrayListExtra.isEmpty()) ? null : TextUtils.join(",", stringArrayListExtra);
        Bundle bundleExtra = intent.getBundleExtra("com.google.firebase.auth.KEY_PROVIDER_CUSTOM_PARAMS");
        if (bundleExtra == null) {
            string = null;
        } else {
            JSONObject jSONObject = new JSONObject();
            try {
                for (String str5 : bundleExtra.keySet()) {
                    String string2 = bundleExtra.getString(str5);
                    if (!TextUtils.isEmpty(string2)) {
                        jSONObject.put(str5, string2);
                    }
                }
            } catch (JSONException unused) {
                Log.e("GenericIdpActivity", "Unexpected JSON exception when serializing developer specified custom params");
            }
            string = jSONObject.toString();
        }
        String string3 = UUID.randomUUID().toString();
        try {
            str3 = new String(MessageDigest.getInstance("SHA-256").digest(UUID.randomUUID().toString().getBytes()));
            int length = str3.length();
            int i = 0;
            while (i < length) {
                char cCharAt = str3.charAt(i);
                if (cCharAt >= 'A' && cCharAt <= 'Z') {
                    char[] charArray = str3.toCharArray();
                    while (i < length) {
                        char c = charArray[i];
                        if (c >= 'A' && c <= 'Z') {
                            charArray[i] = (char) (c ^ ' ');
                        }
                        i++;
                    }
                    str3 = String.valueOf(charArray);
                    break;
                }
                i++;
            }
        } catch (NoSuchAlgorithmException unused2) {
            qld.v.c("Failed to get SHA-256 MessageDigest", new Object[0]);
            str3 = null;
        }
        String action = intent.getAction();
        String stringExtra5 = intent.getStringExtra("com.google.firebase.auth.internal.CLIENT_VERSION");
        r9i r9iVar = r9i.a0;
        Context applicationContext = getApplicationContext();
        String str6 = string;
        synchronized (r9iVar) {
            sa5.r(str);
            sa5.r(string3);
            sa5.r(str3);
            sa5.r(stringExtra4);
            SharedPreferences sharedPreferencesX = r9i.x(applicationContext, str);
            r9i.w(sharedPreferencesX);
            SharedPreferences.Editor editorEdit = sharedPreferencesX.edit();
            str4 = strJoin;
            editorEdit.putString("com.google.firebase.auth.internal.EVENT_ID." + string3 + ".SESSION_ID", str3);
            editorEdit.putString("com.google.firebase.auth.internal.EVENT_ID." + string3 + ".OPERATION", action);
            editorEdit.putString("com.google.firebase.auth.internal.EVENT_ID." + string3 + ".PROVIDER_ID", stringExtra2);
            editorEdit.putString("com.google.firebase.auth.internal.EVENT_ID." + string3 + ".FIREBASE_APP_NAME", stringExtra4);
            editorEdit.putString("com.google.firebase.auth.api.gms.config.tenant.id", stringExtra3);
            editorEdit.apply();
        }
        String strO = k9f.c(getApplicationContext(), a04.e(stringExtra4).f()).o();
        if (TextUtils.isEmpty(strO)) {
            Log.e("GenericIdpActivity", "Could not generate an encryption key for Generic IDP - cancelling flow.");
            p(lig.f("Failed to generate/retrieve public encryption key for Generic IDP flow."));
        } else if (str3 != null) {
            builderAppendPath.appendQueryParameter("eid", "p").appendQueryParameter("v", "X".concat(String.valueOf(stringExtra5))).appendQueryParameter("authType", "signInWithRedirect").appendQueryParameter("apiKey", stringExtra).appendQueryParameter("providerId", stringExtra2).appendQueryParameter("sessionId", str3).appendQueryParameter("eventId", string3).appendQueryParameter("apn", str).appendQueryParameter("sha1Cert", str2).appendQueryParameter("publicKey", strO);
            if (!TextUtils.isEmpty(str4)) {
                builderAppendPath.appendQueryParameter("scopes", str4);
            }
            if (!TextUtils.isEmpty(str6)) {
                builderAppendPath.appendQueryParameter("customParameters", str6);
            }
            if (TextUtils.isEmpty(stringExtra3)) {
                return builderAppendPath;
            }
            builderAppendPath.appendQueryParameter("tid", stringExtra3);
            return builderAppendPath;
        }
        return null;
    }
}
