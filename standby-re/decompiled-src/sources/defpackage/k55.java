package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.google.android.gms.tasks.Tasks;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k55 {
    public static final Pattern g = Pattern.compile("[^\\p{Alnum}]");
    public static final String h = "\\Q/\\E";
    public final ek2 a;
    public final Context b;
    public final String c;
    public final t14 d;
    public final yp2 e;
    public jn0 f;

    public k55(Context context, String str, t14 t14Var, yp2 yp2Var) {
        if (context == null) {
            fw7.y("appContext must not be null");
            throw null;
        }
        if (str == null) {
            fw7.y("appIdentifier must not be null");
            throw null;
        }
        this.b = context;
        this.c = str;
        this.d = t14Var;
        this.e = yp2Var;
        this.a = new ek2();
    }

    public final synchronized String a(SharedPreferences sharedPreferences, String str) {
        String lowerCase;
        lowerCase = g.matcher(UUID.randomUUID().toString()).replaceAll("").toLowerCase(Locale.US);
        String str2 = "Created new Crashlytics installation ID: " + lowerCase + " for FID: " + str;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str2, null);
        }
        sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        return lowerCase;
    }

    public final p14 b(boolean z) {
        String str;
        String str2 = null;
        if (!((Boolean) new wp(0, f6g.H, oh2.class, "isNotMainThread", "isNotMainThread()Z", 0, (byte) 3).invoke()).booleanValue()) {
            String str3 = "Must not be called on a main thread, was called on " + Thread.currentThread().getName() + '.';
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str3, null);
            }
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        t14 t14Var = this.d;
        if (z) {
            try {
                str = ((mn0) Tasks.await(((s14) t14Var).d(), 10000L, timeUnit)).a;
            } catch (Exception e) {
                Log.w("FirebaseCrashlytics", "Error getting Firebase authentication token.", e);
                str = null;
            }
        } else {
            str = null;
        }
        try {
            str2 = (String) Tasks.await(((s14) t14Var).c(), 10000L, timeUnit);
        } catch (Exception e2) {
            Log.w("FirebaseCrashlytics", "Error getting Firebase installation id.", e2);
        }
        return new p14(str2, str);
    }

    public final synchronized jn0 c() {
        String str;
        jn0 jn0Var = this.f;
        if (jn0Var != null && (jn0Var.b != null || !this.e.k())) {
            return this.f;
        }
        c47 c47Var = c47.d;
        c47Var.n("Determining Crashlytics installation ID...");
        Context context = this.b;
        String str2 = ew1.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        String string = sharedPreferences.getString("firebase.installation.id", null);
        c47Var.n("Cached Firebase Installation ID: " + string);
        if (this.e.k()) {
            p14 p14VarB = b(false);
            c47Var.n("Fetched Firebase Installation ID: " + p14VarB.a);
            if (p14VarB.a == null) {
                if (string == null) {
                    str = "SYN_" + UUID.randomUUID().toString();
                } else {
                    str = string;
                }
                p14VarB = new p14(str, null);
            }
            if (Objects.equals(p14VarB.a, string)) {
                this.f = new jn0(sharedPreferences.getString("crashlytics.installation.id", null), p14VarB.a, p14VarB.b);
            } else {
                this.f = new jn0(a(sharedPreferences, p14VarB.a), p14VarB.a, p14VarB.b);
            }
        } else if (string == null || !string.startsWith("SYN_")) {
            this.f = new jn0(a(sharedPreferences, "SYN_" + UUID.randomUUID().toString()), null, null);
        } else {
            this.f = new jn0(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
        }
        c47Var.n("Install IDs: " + this.f);
        return this.f;
    }

    public final String d() {
        String str;
        ek2 ek2Var = this.a;
        Context context = this.b;
        synchronized (ek2Var) {
            String str2 = ek2Var.a;
            if (str2 == null) {
                String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                if (installerPackageName == null) {
                    installerPackageName = "";
                }
                str2 = installerPackageName;
                ek2Var.a = str2;
            }
            str = "".equals(str2) ? null : ek2Var.a;
        }
        return str;
    }
}
