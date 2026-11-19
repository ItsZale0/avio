package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.internal.ads.zzbyy;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ilf {
    public final f6g a;
    public final hlf b;

    public ilf(f6g f6gVar, hlf hlfVar) {
        this.a = f6gVar;
        this.b = hlfVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054 A[Catch: JSONException -> 0x0069, all -> 0x0089, TryCatch #0 {JSONException -> 0x0069, blocks: (B:16:0x0048, B:18:0x0054, B:19:0x0059, B:21:0x005f, B:22:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0059 A[Catch: JSONException -> 0x0069, all -> 0x0089, TryCatch #0 {JSONException -> 0x0069, blocks: (B:16:0x0048, B:18:0x0054, B:19:0x0059, B:21:0x005f, B:22:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x005f A[Catch: JSONException -> 0x0069, all -> 0x0089, TryCatch #0 {JSONException -> 0x0069, blocks: (B:16:0x0048, B:18:0x0054, B:19:0x0059, B:21:0x005f, B:22:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0064 A[Catch: JSONException -> 0x0069, all -> 0x0089, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0069, blocks: (B:16:0x0048, B:18:0x0054, B:19:0x0059, B:21:0x005f, B:22:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v15, types: [ooe] */
    /* JADX WARN: Type inference failed for: r5v16, types: [qoe] */
    /* JADX WARN: Type inference failed for: r5v17, types: [hpe] */
    /* JADX WARN: Type inference failed for: r5v18, types: [qoe] */
    /* JADX WARN: Type inference failed for: r5v19, types: [hpe] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ooe] */
    public final g6g a(JSONObject jSONObject, String str) throws x5g {
        ?? Zza;
        String string;
        hlf hlfVar = this.b;
        try {
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                Zza = new hpe(new AdMobAdapter());
            } else if ("com.google.ads.mediation.admob.AdMobCustomTabsAdapter".equals(str)) {
                Zza = new hpe(new zzbyy());
            } else {
                Zza = (ooe) ((AtomicReference) this.a.c).get();
                if (Zza == 0) {
                    int i = imf.b;
                    imf.i("Unexpected call to adapter creator.");
                    throw new RemoteException();
                }
                if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    string = jSONObject.getString("class_name");
                    if (Zza.zzb(string)) {
                        Zza = Zza.zza("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                    } else if (Zza.y(string)) {
                        Zza = Zza.zza(string);
                    } else {
                        Zza = Zza.zza("com.google.ads.mediation.customevent.CustomEventAdapter");
                    }
                } else {
                    ?? r5 = Zza;
                    if ("com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                        try {
                            string = jSONObject.getString("class_name");
                            if (Zza.zzb(string)) {
                                Zza = Zza.zza("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                            } else if (Zza.y(string)) {
                                Zza = Zza.zza(string);
                            } else {
                                Zza = Zza.zza("com.google.ads.mediation.customevent.CustomEventAdapter");
                            }
                        } catch (JSONException e) {
                            int i2 = imf.b;
                            imf.g("Invalid custom event.", e);
                            r5 = Zza;
                            Zza = r5.zza(str);
                        }
                    } else {
                        Zza = r5.zza(str);
                    }
                }
            }
            g6g g6gVar = new g6g(Zza);
            hlfVar.a(str, g6gVar);
            return g6gVar;
        } catch (Throwable th) {
            if (((Boolean) p6e.e.c.b(gfe.Oa)).booleanValue()) {
                hlfVar.a(str, null);
            }
            throw new x5g(th);
        }
    }

    public final xpe b(String str) throws RemoteException {
        ooe ooeVar = (ooe) ((AtomicReference) this.a.c).get();
        if (ooeVar == null) {
            int i = imf.b;
            imf.i("Unexpected call to adapter creator.");
            lac.k();
            return null;
        }
        xpe xpeVarZzd = ooeVar.zzd(str);
        hlf hlfVar = this.b;
        synchronized (hlfVar) {
            if (hlfVar.a.containsKey(str)) {
                return xpeVarZzd;
            }
            try {
                hlfVar.a.put(str, new glf(str, xpeVarZzd.zzf(), xpeVarZzd.zzg(), true));
            } catch (Throwable unused) {
            }
            return xpeVarZzd;
        }
    }
}
