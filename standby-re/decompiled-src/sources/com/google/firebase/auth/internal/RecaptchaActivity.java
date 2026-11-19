package com.google.firebase.auth.internal;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseAuth;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import defpackage.a04;
import defpackage.d6e;
import defpackage.ehe;
import defpackage.gie;
import defpackage.ig2;
import defpackage.k9f;
import defpackage.ka5;
import defpackage.kjf;
import defpackage.lig;
import defpackage.lye;
import defpackage.m59;
import defpackage.ne0;
import defpackage.old;
import defpackage.qld;
import defpackage.r9i;
import defpackage.rod;
import defpackage.sa5;
import defpackage.sxe;
import defpackage.ti6;
import defpackage.vdf;
import defpackage.yf4;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class RecaptchaActivity extends yf4 implements qld {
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
            qld.v.c("Error generating connection", new Object[0]);
            return null;
        }
    }

    @Override // defpackage.qld
    public final void C(Uri uri, String str, m59 m59Var) {
        if (m59Var.get() == null) {
            Tasks.forResult(uri).addOnCompleteListener(new gie(this, str, (byte) 0));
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
        d0.a.getClass();
        ehe.a(getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0));
        finish();
    }

    @Override // defpackage.yf4, defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String action = getIntent().getAction();
        if (!"com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA".equals(action) && !"android.intent.action.VIEW".equals(action)) {
            Log.e("RecaptchaActivity", "Could not do operation - unknown action: ".concat(String.valueOf(action)));
            o();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - c0 < 30000) {
            Log.e("RecaptchaActivity", "Could not start operation - already in progress");
            return;
        }
        c0 = jCurrentTimeMillis;
        if (bundle != null) {
            this.b0 = bundle.getBoolean("com.google.firebase.auth.internal.KEY_ALREADY_STARTED_RECAPTCHA_FLOW");
        }
    }

    @Override // defpackage.py1, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // defpackage.yf4, android.app.Activity
    public final void onResume() {
        RecaptchaActivity recaptchaActivity;
        String string;
        boolean zIsEmpty;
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
            r9i r9iVar = r9i.a0;
            Context applicationContext = getApplicationContext();
            String packageName = getPackageName();
            String stringExtra2 = intent.getStringExtra("eventId");
            synchronized (r9iVar) {
                sa5.r(packageName);
                sa5.r(stringExtra2);
                SharedPreferences sharedPreferencesX = r9i.x(applicationContext, packageName);
                String str = "com.google.firebase.auth.internal.EVENT_ID." + stringExtra2 + ".OPERATION";
                String string2 = sharedPreferencesX.getString(str, null);
                String str2 = "com.google.firebase.auth.internal.EVENT_ID." + stringExtra2 + ".FIREBASE_APP_NAME";
                string = sharedPreferencesX.getString(str2, null);
                SharedPreferences.Editor editorEdit = sharedPreferencesX.edit();
                editorEdit.remove(str);
                editorEdit.remove(str2);
                editorEdit.apply();
                zIsEmpty = TextUtils.isEmpty(string2);
            }
            String str3 = zIsEmpty ? null : string;
            if (TextUtils.isEmpty(str3)) {
                Log.e("RecaptchaActivity", "Failed to find registration for this event - failing to prevent session injection.");
                p(lig.f("Failed to find registration for this reCAPTCHA event"));
            }
            if (intent.getBooleanExtra("encryptionEnabled", true)) {
                stringExtra = k9f.c(getApplicationContext(), a04.e(str3).f()).i(stringExtra);
            }
            String queryParameter = Uri.parse(stringExtra).getQueryParameter("recaptchaToken");
            c0 = 0L;
            this.b0 = false;
            Intent intent2 = new Intent();
            intent2.putExtra("com.google.firebase.auth.internal.RECAPTCHA_TOKEN", queryParameter);
            intent2.putExtra("com.google.firebase.auth.internal.OPERATION", "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA");
            intent2.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
            ti6.U(this).l0(intent2);
            SharedPreferences.Editor editorEdit2 = getApplicationContext().getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0).edit();
            editorEdit2.putString("recaptchaToken", queryParameter);
            editorEdit2.putString("operation", "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA");
            editorEdit2.putLong("timestamp", System.currentTimeMillis());
            editorEdit2.commit();
            finish();
            return;
        }
        if (this.b0) {
            o();
            return;
        }
        Intent intent3 = getIntent();
        String packageName2 = getPackageName();
        try {
            String lowerCase = ig2.h(d6e.o(this, packageName2)).toLowerCase(Locale.US);
            a04 a04VarE = a04.e(intent3.getStringExtra("com.google.firebase.auth.internal.FIREBASE_APP_NAME"));
            FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(a04VarE);
            ne0 ne0Var = rod.a;
            a04VarE.a();
            if (ne0Var.containsKey(a04VarE.c.a)) {
                a04VarE.a();
                rod.a(a04VarE.c.a);
                throw null;
            }
            recaptchaActivity = this;
            new old(packageName2, lowerCase, intent3, a04VarE, recaptchaActivity).executeOnExecutor(firebaseAuth.r, new Void[0]);
            recaptchaActivity.b0 = true;
        } catch (PackageManager.NameNotFoundException e) {
            recaptchaActivity = this;
            Log.e("RecaptchaActivity", "Could not get package signature: " + packageName2 + ' ' + e.toString());
            recaptchaActivity.o();
        }
    }

    @Override // defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("com.google.firebase.auth.internal.KEY_ALREADY_STARTED_RECAPTCHA_FLOW", this.b0);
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
        d0.a.getClass();
        ehe.a(getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0));
        finish();
    }

    @Override // defpackage.qld
    public final String y(String str) {
        String strG = kjf.g("firebear.identityToolkit");
        if (TextUtils.isEmpty(strG)) {
            rod.b(str);
            return "https://www.googleapis.com/identitytoolkit/v3/relyingparty";
        }
        Log.e("RecaptchaActivity", "Found hermetic configuration for identityToolkit URL: ".concat(String.valueOf(strG)));
        return strG;
    }

    @Override // defpackage.qld
    public final Uri.Builder z(Intent intent, String str, String str2) {
        Uri.Builder builderAppendPath = new Uri.Builder().scheme(RedemptionManager.REDEEM_SCHEME_HTTPS).appendPath("__").appendPath("auth").appendPath("handler");
        String stringExtra = intent.getStringExtra("com.google.firebase.auth.KEY_API_KEY");
        String string = UUID.randomUUID().toString();
        String stringExtra2 = intent.getStringExtra("com.google.firebase.auth.internal.CLIENT_VERSION");
        String stringExtra3 = intent.getStringExtra("com.google.firebase.auth.internal.FIREBASE_APP_NAME");
        a04 a04VarE = a04.e(stringExtra3);
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(a04VarE);
        r9i r9iVar = r9i.a0;
        Context applicationContext = getApplicationContext();
        synchronized (r9iVar) {
            sa5.r(str);
            sa5.r(string);
            SharedPreferences sharedPreferencesX = r9i.x(applicationContext, str);
            r9i.w(sharedPreferencesX);
            SharedPreferences.Editor editorEdit = sharedPreferencesX.edit();
            editorEdit.putString("com.google.firebase.auth.internal.EVENT_ID." + string + ".OPERATION", "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA");
            editorEdit.putString("com.google.firebase.auth.internal.EVENT_ID." + string + ".FIREBASE_APP_NAME", stringExtra3);
            editorEdit.apply();
        }
        String strO = k9f.c(getApplicationContext(), a04VarE.f()).o();
        if (TextUtils.isEmpty(strO)) {
            Log.e("RecaptchaActivity", "Could not generate an encryption key for reCAPTCHA - cancelling flow.");
            p(lig.f("Failed to generate/retrieve public encryption key for reCAPTCHA flow."));
            return null;
        }
        synchronized (firebaseAuth.g) {
        }
        builderAppendPath.appendQueryParameter("apiKey", stringExtra).appendQueryParameter("authType", "verifyApp").appendQueryParameter("apn", str).appendQueryParameter("hl", vdf.e0()).appendQueryParameter("eventId", string).appendQueryParameter("v", "X".concat(String.valueOf(stringExtra2))).appendQueryParameter("eid", "p").appendQueryParameter("appName", stringExtra3).appendQueryParameter("sha1Cert", str2).appendQueryParameter("publicKey", strO);
        return builderAppendPath;
    }
}
