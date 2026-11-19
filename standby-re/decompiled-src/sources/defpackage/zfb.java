package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.firebase.iid.FirebaseInstanceId;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zfb implements Runnable {
    public final /* synthetic */ byte a;
    public final long b;
    public final Object c;
    public final Object d;
    public final Object e;

    public zfb(FirebaseInstanceId firebaseInstanceId, long j) {
        this.a = (byte) 0;
        this.e = i6i.e();
        this.d = firebaseInstanceId;
        this.b = j;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) a().getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.c = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
    }

    public final Context a() {
        a04 a04Var = ((FirebaseInstanceId) this.d).b;
        a04Var.a();
        return a04Var.a;
    }

    public final boolean b() throws IOException {
        FirebaseInstanceId firebaseInstanceId = (FirebaseInstanceId) this.d;
        if (firebaseInstanceId.j(firebaseInstanceId.g(d07.b(firebaseInstanceId.b)))) {
            try {
                if (firebaseInstanceId.b() == null) {
                    Log.e("FirebaseInstanceId", "Token retrieval failed: null");
                    return false;
                }
                if (Log.isLoggable("FirebaseInstanceId", 3)) {
                    Log.d("FirebaseInstanceId", "Token successfully retrieved");
                }
            } catch (IOException e) {
                String message = e.getMessage();
                if (!"SERVICE_NOT_AVAILABLE".equals(message) && !"INTERNAL_SERVER_ERROR".equals(message) && !"InternalServerError".equals(message)) {
                    if (e.getMessage() != null) {
                        throw e;
                    }
                    Log.w("FirebaseInstanceId", "Token retrieval failed without exception message. Will retry token retrieval");
                    return false;
                }
                String message2 = e.getMessage();
                StringBuilder sb = new StringBuilder(String.valueOf(message2).length() + 52);
                sb.append("Token retrieval failed: ");
                sb.append(message2);
                sb.append(". Will retry token retrieval");
                Log.w("FirebaseInstanceId", sb.toString());
                return false;
            } catch (SecurityException unused) {
                Log.w("FirebaseInstanceId", "Token retrieval failed with SecurityException. Will retry token retrieval");
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x01f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x01f1 A[Catch: IOException -> 0x0218, all -> 0x025c, TRY_ENTER, TryCatch #1 {IOException -> 0x0218, blocks: (B:51:0x018a, B:53:0x018d, B:54:0x018e, B:56:0x0194, B:58:0x0197, B:63:0x01a9, B:66:0x01ac, B:68:0x01ba, B:70:0x01c8, B:72:0x01ce, B:76:0x01d7, B:80:0x01f1, B:82:0x01f7, B:84:0x01fa, B:87:0x01fd, B:90:0x0200, B:95:0x0215), top: B:118:0x018a, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01f7 A[Catch: IOException -> 0x0218, all -> 0x025c, TRY_LEAVE, TryCatch #1 {IOException -> 0x0218, blocks: (B:51:0x018a, B:53:0x018d, B:54:0x018e, B:56:0x0194, B:58:0x0197, B:63:0x01a9, B:66:0x01ac, B:68:0x01ba, B:70:0x01c8, B:72:0x01ce, B:76:0x01d7, B:80:0x01f1, B:82:0x01f7, B:84:0x01fa, B:87:0x01fd, B:90:0x0200, B:95:0x0215), top: B:118:0x018a, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0200 A[Catch: IOException -> 0x0218, all -> 0x025c, TRY_LEAVE, TryCatch #1 {IOException -> 0x0218, blocks: (B:51:0x018a, B:53:0x018d, B:54:0x018e, B:56:0x0194, B:58:0x0197, B:63:0x01a9, B:66:0x01ac, B:68:0x01ba, B:70:0x01c8, B:72:0x01ce, B:76:0x01d7, B:80:0x01f1, B:82:0x01f7, B:84:0x01fa, B:87:0x01fd, B:90:0x0200, B:95:0x0215), top: B:118:0x018a, outer: #5 }] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z = false;
        switch (this.a) {
            case 0:
                FirebaseInstanceId firebaseInstanceId = (FirebaseInstanceId) this.d;
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.c;
                if (mfa.z().D(a())) {
                    wakeLock.acquire();
                }
                try {
                    try {
                        synchronized (firebaseInstanceId) {
                            firebaseInstanceId.g = true;
                        }
                        if (!firebaseInstanceId.h()) {
                            synchronized (firebaseInstanceId) {
                                try {
                                    firebaseInstanceId.g = false;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (!mfa.z().D(a())) {
                                return;
                            }
                        } else if (mfa.z().C(a())) {
                            ConnectivityManager connectivityManager = (ConnectivityManager) a().getSystemService("connectivity");
                            NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
                            if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                                if (b()) {
                                    synchronized (firebaseInstanceId) {
                                        firebaseInstanceId.g = false;
                                    }
                                } else {
                                    firebaseInstanceId.i(this.b);
                                }
                                if (!mfa.z().D(a())) {
                                    return;
                                }
                            } else {
                                cp cpVar = new cp((byte) 6);
                                cpVar.b = this;
                                cpVar.a();
                                if (!mfa.z().D(a())) {
                                    return;
                                }
                            }
                        } else {
                            if (b()) {
                                synchronized (firebaseInstanceId) {
                                    try {
                                        firebaseInstanceId.g = false;
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            } else {
                                firebaseInstanceId.i(this.b);
                            }
                            if (!mfa.z().D(a())) {
                                return;
                            }
                        }
                    } catch (IOException e) {
                        String message = e.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 93);
                        sb.append("Topic sync or token retrieval failed on hard failure exceptions: ");
                        sb.append(message);
                        sb.append(". Won't retry the operation.");
                        Log.e("FirebaseInstanceId", sb.toString());
                        synchronized (firebaseInstanceId) {
                            firebaseInstanceId.g = false;
                            if (!mfa.z().D(a())) {
                                return;
                            }
                        }
                    }
                    wakeLock.release();
                    return;
                } catch (Throwable th3) {
                    if (mfa.z().D(a())) {
                        wakeLock.release();
                    }
                    throw th3;
                }
            case 1:
                ((nh2) this.e).execute((bgb) this.c);
                return;
            case 2:
                HashMap map = new HashMap();
                map.put("event", "precacheComplete");
                map.put("src", (String) this.c);
                map.put("cachedSrc", (String) this.d);
                map.put("totalDuration", Long.toString(this.b));
                ((wze) this.e).s(map);
                return;
            case 3:
                cji.B.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.b;
                boolean zBooleanValue = ((Boolean) yge.a.d()).booleanValue();
                Bundle bundle = (Bundle) this.e;
                t1g t1gVar = (t1g) this.d;
                if (zBooleanValue) {
                    String canonicalName = t1gVar.getClass().getCanonicalName();
                    if (canonicalName == null) {
                        canonicalName = "";
                    }
                    StringBuilder sb2 = new StringBuilder(canonicalName.length() + 25 + String.valueOf(jElapsedRealtime).length());
                    vd2.n(sb2, "Signal runtime (ms) : ", canonicalName, " = ");
                    sb2.append(jElapsedRealtime);
                    imf.a(sb2.toString());
                }
                bfe bfeVar = gfe.M2;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    if (((Boolean) p6eVar.c.b(gfe.S2)).booleanValue()) {
                        synchronized (((aud) this.c)) {
                            int iZzb = t1gVar.zzb();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(iZzb).length() + 3);
                            sb3.append("sig");
                            sb3.append(iZzb);
                            bundle.putLong(sb3.toString(), jElapsedRealtime);
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                p8i p8iVar = (p8i) this.c;
                swh swhVar = swh.AGGREGATED_ON_DEVICE_FACE_DETECTION;
                kff kffVar = (kff) this.d;
                long j = this.b;
                j55 j55Var = (j55) this.e;
                HashMap map2 = p8iVar.j;
                if (!map2.containsKey(swhVar)) {
                    t8e t8eVar = new t8e();
                    jzd jzdVar = new jzd();
                    if (!t8eVar.isEmpty()) {
                        fw7.u();
                        throw null;
                    }
                    jzdVar.c = t8eVar;
                    map2.put(swhVar, jzdVar);
                }
                jzd jzdVar2 = (jzd) map2.get(swhVar);
                Long lValueOf = Long.valueOf(j);
                t8e t8eVar2 = jzdVar2.c;
                Collection collection = (Collection) t8eVar2.get(kffVar);
                if (collection == null) {
                    ArrayList arrayList = new ArrayList(3);
                    if (!arrayList.add(lValueOf)) {
                        js.l("New Collection violated the Collection spec");
                        return;
                    } else {
                        jzdVar2.d++;
                        t8eVar2.put(kffVar, arrayList);
                    }
                } else if (collection.add(lValueOf)) {
                    jzdVar2.d++;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                if (p8iVar.d(swhVar, jElapsedRealtime2)) {
                    p8iVar.i.put(swhVar, Long.valueOf(jElapsedRealtime2));
                    ipf.a(1, new ygh(p8iVar, j55Var, z, (byte) 12));
                    return;
                }
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder();
                sb.append(((x92) this.d).toString());
                sb.append("(scheduled in SynchronizationContext with delay of ");
                return dh2.j(this.b, ")", sb);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ zfb(aud audVar, long j, t1g t1gVar, Bundle bundle) {
        this.a = (byte) 3;
        this.c = audVar;
        this.b = j;
        this.d = t1gVar;
        this.e = bundle;
    }

    public /* synthetic */ zfb(p8i p8iVar, kff kffVar, long j, j55 j55Var) {
        this.a = (byte) 4;
        this.c = p8iVar;
        this.d = kffVar;
        this.b = j;
        this.e = j55Var;
    }

    public /* synthetic */ zfb(byte b, long j, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.e = obj;
        this.c = obj2;
        this.d = obj3;
        this.b = j;
    }
}
