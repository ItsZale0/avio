package defpackage;

import android.media.MediaFormat;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.Surface;
import java.security.GeneralSecurityException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class deg implements yr0, zr0, yxg {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public deg(cmi cmiVar, MediaFormat mediaFormat, lli lliVar, Surface surface, xli xliVar) {
        this.b = cmiVar;
        this.a = mediaFormat;
        this.c = lliVar;
        this.d = surface;
        this.e = xliVar;
    }

    public static deg a(String str, tgh tghVar, myf myfVar, b3g b3gVar, Integer num) throws GeneralSecurityException {
        b3g b3gVar2 = b3g.J;
        if (num != null) {
            if (b3gVar == b3gVar2) {
                fue.r("Cannot set idRequirement for OutputPrefixType RAW");
                return null;
            }
        } else if (b3gVar != b3gVar2) {
            fue.r("Cannot have null idRequirement unless OutputPrefixType is RAW");
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sb = new StringBuilder(str.length() + 50 + String.valueOf(i).length());
                sb.append("typeURL ");
                sb.append(str);
                sb.append(" contains non-ascii character at position ");
                sb.append(i);
                throw new GeneralSecurityException(sb.toString());
            }
        }
        deg degVar = new deg();
        degVar.a = str;
        degVar.b = tghVar;
        degVar.c = myfVar;
        degVar.d = b3gVar;
        degVar.e = num;
        return degVar;
    }

    public static j5e f() {
        o4e o4eVarN0 = j5e.N0();
        o4eVarN0.n(32768L);
        return (j5e) o4eVarN0.g();
    }

    public final void b() {
        weg wegVar = (weg) this.b;
        if (wegVar != null) {
            if (wegVar.p() || wegVar.q()) {
                wegVar.c();
            }
        }
    }

    @Override // defpackage.zr0
    public final void c(h82 h82Var) {
        try {
            ((LinkedBlockingQueue) this.d).put(f());
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.yr0
    public final void d(int i) {
        try {
            ((LinkedBlockingQueue) this.d).put(f());
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.yr0
    public final void e() {
        zeg zegVar;
        LinkedBlockingQueue linkedBlockingQueue = (LinkedBlockingQueue) this.d;
        HandlerThread handlerThread = (HandlerThread) this.e;
        try {
            zegVar = (zeg) ((weg) this.b).l();
        } catch (DeadObjectException | IllegalStateException unused) {
            zegVar = null;
        }
        if (zegVar != null) {
            try {
                try {
                    xeg xegVar = new xeg((String) this.a, 1, (String) this.c);
                    Parcel parcelZ0 = zegVar.z0();
                    pae.c(parcelZ0, xegVar);
                    Parcel parcelK0 = zegVar.K0(parcelZ0, 1);
                    yeg yegVar = (yeg) pae.b(parcelK0, yeg.CREATOR);
                    parcelK0.recycle();
                    if (yegVar.b == null) {
                        try {
                            byte[] bArr = yegVar.c;
                            fhh fhhVar = fhh.a;
                            int i = mgh.a;
                            yegVar.b = j5e.M0(bArr, fhh.b);
                            yegVar.c = null;
                        } catch (bih | NullPointerException e) {
                            throw new IllegalStateException(e);
                        }
                    }
                    yegVar.zzb();
                    linkedBlockingQueue.put(yegVar.b);
                } catch (Throwable unused2) {
                    linkedBlockingQueue.put(f());
                }
            } catch (InterruptedException unused3) {
            } finally {
                b();
                handlerThread.quit();
            }
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        String message = th.getMessage();
        if (((Boolean) p6e.e.c.b(gfe.K8)).booleanValue()) {
            cji.B.h.g("SignalGeneratorImpl.generateSignals", th);
        } else {
            cji.B.h.f("SignalGeneratorImpl.generateSignals", th);
        }
        j8g j8gVarC4 = qvd.c4((bh6) this.b, (wwe) this.a);
        if (((Boolean) rge.e.d()).booleanValue() && j8gVarC4 != null) {
            g8g g8gVar = (g8g) this.d;
            g8gVar.d(th);
            g8gVar.b(false);
            j8gVarC4.a(g8gVar);
            j8gVarC4.h();
        }
        pwe pweVar = (pwe) this.c;
        if (pweVar == null) {
            return;
        }
        try {
            if (!"Unknown format is no longer supported.".equals(message)) {
                StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                sb.append("Internal error. ");
                sb.append(message);
                message = sb.toString();
            }
            pweVar.zza(message);
        } catch (RemoteException e) {
            int i = imf.b;
            imf.g("", e);
        }
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        pwe pweVar = (pwe) this.c;
        g8g g8gVar = (g8g) this.d;
        bh6 bh6Var = (bh6) this.b;
        qvd qvdVar = (qvd) this.e;
        AtomicBoolean atomicBoolean = qvdVar.d0;
        x7e x7eVar = (x7e) obj;
        j8g j8gVarC4 = qvd.c4(bh6Var, (wwe) this.a);
        atomicBoolean.set(true);
        if (!((Boolean) p6e.e.c.b(gfe.E8)).booleanValue()) {
            if (pweVar != null) {
                try {
                    pweVar.zza("QueryInfo generation has been disabled.");
                } catch (RemoteException e) {
                    String strConcat = "QueryInfo generation has been disabled.".concat(e.toString());
                    int i = imf.b;
                    imf.f(strConcat);
                }
            }
            if (!((Boolean) rge.e.d()).booleanValue() || j8gVarC4 == null) {
                return;
            }
            g8gVar.a("QueryInfo generation has been disabled.");
            g8gVar.b(false);
            j8gVarC4.a(g8gVar);
            j8gVarC4.h();
            return;
        }
        try {
            if (x7eVar == null) {
                if (pweVar != null) {
                    pweVar.i3(null, null, null);
                }
                g8gVar.b(true);
                if (!((Boolean) rge.e.d()).booleanValue() || j8gVarC4 == null) {
                }
            } else {
                try {
                    if (TextUtils.isEmpty(new JSONObject(x7eVar.b).optString("request_id", ""))) {
                        int i2 = imf.b;
                        imf.i("The request ID is empty in request JSON.");
                        if (pweVar != null) {
                            pweVar.zza("Internal error: request ID is empty in request JSON.");
                        }
                        g8gVar.a("Request ID empty");
                        g8gVar.b(false);
                        if (!((Boolean) rge.e.d()).booleanValue() || j8gVarC4 == null) {
                        }
                    } else {
                        Bundle bundle = x7eVar.d;
                        boolean z = qvdVar.R;
                        String str = qvdVar.S;
                        String str2 = qvdVar.T;
                        if (z && bundle != null && bundle.getInt(str2, -1) == -1) {
                            bundle.putInt(str2, qvdVar.U.get());
                        }
                        if (qvdVar.Q && bundle != null && TextUtils.isEmpty(bundle.getString(str))) {
                            if (TextUtils.isEmpty(qvdVar.W)) {
                                qvdVar.W = cji.B.c.E(qvdVar.c, qvdVar.V.a);
                            }
                            bundle.putString(str, qvdVar.W);
                        }
                        if (pweVar != null) {
                            pweVar.i3(x7eVar.a, bundle, x7eVar.b);
                        }
                        g8gVar.b(true);
                        if (!((Boolean) rge.e.d()).booleanValue() || j8gVarC4 == null) {
                        }
                    }
                } catch (JSONException e2) {
                    int i3 = imf.b;
                    imf.i("Failed to create JSON object from the request string.");
                    if (pweVar != null) {
                        String string = e2.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 33);
                        sb.append("Internal error for request JSON: ");
                        sb.append(string);
                        pweVar.zza(sb.toString());
                    }
                    g8gVar.d(e2);
                    g8gVar.b(false);
                    cji.B.h.f("SignalGeneratorImpl.generateSignals.onSuccess", e2);
                    if (!((Boolean) rge.e.d()).booleanValue() || j8gVarC4 == null) {
                    }
                }
            }
        } catch (RemoteException e3) {
            g8gVar.d(e3);
            g8gVar.b(false);
            int i4 = imf.b;
            imf.g("", e3);
            cji.B.h.f("SignalGeneratorImpl.generateSignals.onSuccess", e3);
        } finally {
            if (((Boolean) rge.e.d()).booleanValue() && j8gVarC4 != null) {
                j8gVarC4.a(g8gVar);
                j8gVarC4.h();
            }
        }
    }
}
