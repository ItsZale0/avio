package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mwf extends oae implements zpe {
    public static final /* synthetic */ int e = 0;
    public final aye a;
    public final JSONObject b;
    public final long c;
    public boolean d;

    public mwf(String str, xpe xpeVar, aye ayeVar, long j) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
        JSONObject jSONObject = new JSONObject();
        this.b = jSONObject;
        this.d = false;
        this.a = ayeVar;
        this.c = j;
        try {
            jSONObject.put("adapter_version", xpeVar.zzf().toString());
            jSONObject.put("sdk_version", xpeVar.zzg().toString());
            jSONObject.put("name", str);
        } catch (RemoteException | NullPointerException | JSONException unused) {
        }
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            pae.f(parcel);
            synchronized (this) {
                if (!this.d) {
                    if (string == null) {
                        synchronized (this) {
                            N3(2, "Adapter returned null signals");
                        }
                    } else {
                        try {
                            JSONObject jSONObject = this.b;
                            jSONObject.put("signals", string);
                            bfe bfeVar = gfe.l2;
                            p6e p6eVar = p6e.e;
                            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                                cji.B.getClass();
                                jSONObject.put("latency", SystemClock.elapsedRealtime() - this.c);
                            }
                            if (((Boolean) p6eVar.c.b(gfe.k2)).booleanValue()) {
                                jSONObject.put("signal_error_code", 0);
                            }
                        } catch (JSONException unused) {
                        }
                        this.a.b(this.b);
                        this.d = true;
                    }
                }
            }
        } else if (i == 2) {
            String string2 = parcel.readString();
            pae.f(parcel);
            synchronized (this) {
                N3(2, string2);
            }
        } else {
            if (i != 3) {
                return false;
            }
            gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
            pae.f(parcel);
            synchronized (this) {
                N3(2, gmfVar.b);
            }
        }
        parcel2.writeNoException();
        return true;
    }

    public final synchronized void N3(int i, String str) {
        if (this.d) {
            return;
        }
        try {
            JSONObject jSONObject = this.b;
            jSONObject.put("signal_error", str);
            bfe bfeVar = gfe.l2;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                cji.B.getClass();
                jSONObject.put("latency", SystemClock.elapsedRealtime() - this.c);
            }
            if (((Boolean) p6eVar.c.b(gfe.k2)).booleanValue()) {
                jSONObject.put("signal_error_code", i);
            }
        } catch (JSONException unused) {
        }
        this.a.b(this.b);
        this.d = true;
    }
}
