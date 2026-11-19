package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.ConditionVariable;
import android.os.StrictMode;
import android.text.TextUtils;
import java.io.IOException;
import java.io.InputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f83 implements f47, h83, brg {
    public final Context a;

    public /* synthetic */ f83(Context context) {
        this.a = context;
    }

    @Override // defpackage.h83
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.h83
    public final void c(Object obj) throws IOException {
        ((InputStream) obj).close();
    }

    @Override // defpackage.h83
    public final Object d(int i, Resources.Theme theme, Resources resources) {
        return resources.openRawResource(i);
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new nf0(this.a, this);
    }

    /* JADX WARN: Code duplicated, block: B:114:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b0 A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b4 A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e4 A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00f4 A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0102 A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x013a A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0144 A[Catch: all -> 0x01d0, TRY_ENTER, TryCatch #0 {, blocks: (B:6:0x0010, B:8:0x0014, B:10:0x0016, B:12:0x001b, B:13:0x001d, B:15:0x002f, B:16:0x0033, B:17:0x0035, B:41:0x00aa, B:69:0x0148, B:70:0x014b, B:50:0x00df, B:68:0x0144, B:91:0x01bc, B:92:0x01c3, B:95:0x01c6, B:96:0x01cd, B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a), top: B:104:0x0010, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x014e A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x015c A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x017f A[Catch: all -> 0x01c5, TryCatch #5 {all -> 0x01c5, blocks: (B:19:0x004a, B:30:0x0063, B:33:0x006f, B:34:0x0079, B:36:0x007f, B:38:0x008f, B:40:0x00a6, B:43:0x00b0, B:45:0x00b4, B:47:0x00c4, B:49:0x00db, B:52:0x00e4, B:54:0x00f4, B:56:0x0102, B:58:0x010a, B:60:0x012a, B:61:0x012d, B:65:0x013e, B:66:0x0141, B:72:0x014e, B:74:0x015c, B:76:0x016a, B:77:0x0171, B:79:0x017f, B:81:0x0183, B:82:0x0186, B:84:0x018a, B:86:0x01aa, B:88:0x01b6, B:89:0x01b9, B:90:0x01ba, B:63:0x013a, B:22:0x0050, B:26:0x005a, B:59:0x010e), top: B:113:0x004a, outer: #0, inners: #7 }] */
    @Override // defpackage.brg
    public final Object zza() {
        Context applicationContext;
        SharedPreferences sharedPreferencesY;
        p6e p6eVar;
        SharedPreferences sharedPreferences;
        StrictMode.ThreadPolicy threadPolicy;
        SharedPreferences sharedPreferences2;
        ConditionVariable conditionVariable;
        SharedPreferences sharedPreferences3;
        StrictMode.ThreadPolicy threadPolicy2;
        String string;
        jge jgeVar;
        cfe cfeVar = gfe.a;
        ffe ffeVar = p6e.e.c;
        Context applicationContext2 = this.a;
        if (!ffeVar.c) {
            synchronized (ffeVar.a) {
                if (ffeVar.c) {
                    return null;
                }
                if (!ffeVar.d) {
                    ffeVar.d = true;
                }
                ffeVar.i = TextUtils.equals(applicationContext2.getPackageName(), "com.google.android.gms");
                if (applicationContext2.getApplicationContext() != null) {
                    applicationContext2 = applicationContext2.getApplicationContext();
                }
                ffeVar.g = applicationContext2;
                try {
                    ffeVar.f = uzc.a(applicationContext2).a(128, ffeVar.g.getPackageName()).metaData;
                } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                }
                try {
                    Context context = ffeVar.g;
                    if (context == null) {
                        context = null;
                    } else {
                        try {
                            applicationContext = context.createPackageContext("com.google.android.gms", 0);
                        } catch (PackageManager.NameNotFoundException unused2) {
                            applicationContext = null;
                        }
                        if (applicationContext != null || (applicationContext = context.getApplicationContext()) != null) {
                            context = applicationContext;
                        }
                    }
                    if (context != null) {
                        bo4 bo4Var = p6e.e.b;
                        sharedPreferencesY = bo4.y(context);
                    } else {
                        sharedPreferencesY = null;
                    }
                    if (sharedPreferencesY != null) {
                        rhe.a.set(new efe(ffeVar, sharedPreferencesY));
                    }
                    if (!ffeVar.i) {
                        jge jgeVar2 = qge.d;
                        if (((Long) jgeVar2.d()).longValue() > 0 && jhh.t(ffeVar.g, "crash_without_write") >= ((Long) jgeVar2.d()).longValue()) {
                            ffeVar.j = true;
                            ffeVar.c = true;
                            ffeVar.d = false;
                            conditionVariable = ffeVar.b;
                        } else if (ffeVar.i) {
                            Context context2 = ffeVar.g;
                            if (((Boolean) wge.k.d()).booleanValue()) {
                                context = ffeVar.g;
                            } else if (((Boolean) wge.l.d()).booleanValue()) {
                                threadPolicy2 = StrictMode.getThreadPolicy();
                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                string = sharedPreferences3.getString("app_settings_json", "{}");
                                StrictMode.setThreadPolicy(threadPolicy2);
                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                    context = ffeVar.g;
                                }
                            }
                            if (context == null) {
                                ffeVar.d = false;
                                conditionVariable = ffeVar.b;
                            } else {
                                p6eVar = p6e.e;
                                bo4 bo4Var2 = p6eVar.b;
                                ffeVar.e = bo4.y(context);
                                if (!ffeVar.i) {
                                    p6eVar.d.a(ffeVar.g);
                                }
                                if (!((Boolean) wge.c.d()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(ffeVar);
                                }
                                sharedPreferences = ffeVar.e;
                                if (sharedPreferences != null) {
                                    threadPolicy = StrictMode.getThreadPolicy();
                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                    String string2 = sharedPreferences.getString("flag_configuration", "{}");
                                    StrictMode.setThreadPolicy(threadPolicy);
                                    ffeVar.h = new JSONObject(string2);
                                }
                                ffeVar.c = true;
                                ffeVar.d = false;
                                ffeVar.b.open();
                            }
                        } else {
                            jgeVar = qge.f;
                            if (((Long) jgeVar.d()).longValue() > 0 || jhh.t(ffeVar.g, "init_without_write") < ((Long) jgeVar.d()).longValue()) {
                                Context context3 = ffeVar.g;
                                if (((Boolean) wge.k.d()).booleanValue()) {
                                    context = ffeVar.g;
                                } else if (((Boolean) wge.l.d()).booleanValue() && (sharedPreferences3 = context3.getSharedPreferences("admob", 0)) != null) {
                                    threadPolicy2 = StrictMode.getThreadPolicy();
                                    try {
                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                        string = sharedPreferences3.getString("app_settings_json", "{}");
                                        StrictMode.setThreadPolicy(threadPolicy2);
                                        try {
                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                context = ffeVar.g;
                                            }
                                        } catch (JSONException unused3) {
                                        }
                                    } catch (Throwable th) {
                                        StrictMode.setThreadPolicy(threadPolicy2);
                                        throw th;
                                    }
                                }
                                if (context == null) {
                                    ffeVar.d = false;
                                    conditionVariable = ffeVar.b;
                                } else {
                                    p6eVar = p6e.e;
                                    bo4 bo4Var3 = p6eVar.b;
                                    ffeVar.e = bo4.y(context);
                                    if (!ffeVar.i && ((Boolean) wge.e.d()).booleanValue()) {
                                        p6eVar.d.a(ffeVar.g);
                                    }
                                    if (!((Boolean) wge.c.d()).booleanValue() && (sharedPreferences2 = ffeVar.e) != null) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(ffeVar);
                                    }
                                    sharedPreferences = ffeVar.e;
                                    if (sharedPreferences != null) {
                                        try {
                                            threadPolicy = StrictMode.getThreadPolicy();
                                            try {
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                String string3 = sharedPreferences.getString("flag_configuration", "{}");
                                                StrictMode.setThreadPolicy(threadPolicy);
                                                ffeVar.h = new JSONObject(string3);
                                            } catch (Throwable th2) {
                                                StrictMode.setThreadPolicy(threadPolicy);
                                                throw th2;
                                            }
                                        } catch (JSONException unused4) {
                                        }
                                    }
                                    ffeVar.c = true;
                                    ffeVar.d = false;
                                    ffeVar.b.open();
                                }
                            } else {
                                ffeVar.j = true;
                                ffeVar.c = true;
                                ffeVar.d = false;
                                conditionVariable = ffeVar.b;
                            }
                        }
                        conditionVariable.open();
                    } else if (ffeVar.i) {
                        jgeVar = qge.f;
                        if (((Long) jgeVar.d()).longValue() > 0) {
                            Context context4 = ffeVar.g;
                            if (((Boolean) wge.k.d()).booleanValue()) {
                                context = ffeVar.g;
                            } else if (((Boolean) wge.l.d()).booleanValue()) {
                                threadPolicy2 = StrictMode.getThreadPolicy();
                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                string = sharedPreferences3.getString("app_settings_json", "{}");
                                StrictMode.setThreadPolicy(threadPolicy2);
                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                    context = ffeVar.g;
                                }
                            }
                            if (context == null) {
                                ffeVar.d = false;
                                conditionVariable = ffeVar.b;
                                conditionVariable.open();
                            } else {
                                p6eVar = p6e.e;
                                bo4 bo4Var4 = p6eVar.b;
                                ffeVar.e = bo4.y(context);
                                if (!ffeVar.i) {
                                    p6eVar.d.a(ffeVar.g);
                                }
                                if (!((Boolean) wge.c.d()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(ffeVar);
                                }
                                sharedPreferences = ffeVar.e;
                                if (sharedPreferences != null) {
                                    threadPolicy = StrictMode.getThreadPolicy();
                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                    String string4 = sharedPreferences.getString("flag_configuration", "{}");
                                    StrictMode.setThreadPolicy(threadPolicy);
                                    ffeVar.h = new JSONObject(string4);
                                }
                                ffeVar.c = true;
                                ffeVar.d = false;
                                ffeVar.b.open();
                            }
                        } else {
                            Context context5 = ffeVar.g;
                            if (((Boolean) wge.k.d()).booleanValue()) {
                                context = ffeVar.g;
                            } else if (((Boolean) wge.l.d()).booleanValue()) {
                                threadPolicy2 = StrictMode.getThreadPolicy();
                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                                string = sharedPreferences3.getString("app_settings_json", "{}");
                                StrictMode.setThreadPolicy(threadPolicy2);
                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                    context = ffeVar.g;
                                }
                            }
                            if (context == null) {
                                ffeVar.d = false;
                                conditionVariable = ffeVar.b;
                                conditionVariable.open();
                            } else {
                                p6eVar = p6e.e;
                                bo4 bo4Var5 = p6eVar.b;
                                ffeVar.e = bo4.y(context);
                                if (!ffeVar.i) {
                                    p6eVar.d.a(ffeVar.g);
                                }
                                if (!((Boolean) wge.c.d()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(ffeVar);
                                }
                                sharedPreferences = ffeVar.e;
                                if (sharedPreferences != null) {
                                    threadPolicy = StrictMode.getThreadPolicy();
                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                    String string5 = sharedPreferences.getString("flag_configuration", "{}");
                                    StrictMode.setThreadPolicy(threadPolicy);
                                    ffeVar.h = new JSONObject(string5);
                                }
                                ffeVar.c = true;
                                ffeVar.d = false;
                                ffeVar.b.open();
                            }
                        }
                    } else {
                        Context context6 = ffeVar.g;
                        if (((Boolean) wge.k.d()).booleanValue()) {
                            context = ffeVar.g;
                        } else if (((Boolean) wge.l.d()).booleanValue()) {
                            threadPolicy2 = StrictMode.getThreadPolicy();
                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy2).permitDiskReads().permitDiskWrites().build());
                            string = sharedPreferences3.getString("app_settings_json", "{}");
                            StrictMode.setThreadPolicy(threadPolicy2);
                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                context = ffeVar.g;
                            }
                        }
                        if (context == null) {
                            ffeVar.d = false;
                            conditionVariable = ffeVar.b;
                            conditionVariable.open();
                        } else {
                            p6eVar = p6e.e;
                            bo4 bo4Var6 = p6eVar.b;
                            ffeVar.e = bo4.y(context);
                            if (!ffeVar.i) {
                                p6eVar.d.a(ffeVar.g);
                            }
                            if (!((Boolean) wge.c.d()).booleanValue()) {
                                sharedPreferences2.registerOnSharedPreferenceChangeListener(ffeVar);
                            }
                            sharedPreferences = ffeVar.e;
                            if (sharedPreferences != null) {
                                threadPolicy = StrictMode.getThreadPolicy();
                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                String string6 = sharedPreferences.getString("flag_configuration", "{}");
                                StrictMode.setThreadPolicy(threadPolicy);
                                ffeVar.h = new JSONObject(string6);
                            }
                            ffeVar.c = true;
                            ffeVar.d = false;
                            ffeVar.b.open();
                        }
                    }
                } catch (Throwable th3) {
                    ffeVar.d = false;
                    ffeVar.b.open();
                    throw th3;
                }
            }
        }
        return null;
    }
}
