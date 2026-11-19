package defpackage;

import android.app.Application;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStoreException;
import java.security.ProviderException;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dx5 implements c9f, jxg, qji {
    public Object H;
    public Object I;
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public dx5(byte b) {
        switch (b) {
            case 6:
                this.a = null;
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = null;
                this.f = null;
                this.H = null;
                break;
            default:
                Boolean bool = Boolean.FALSE;
                this.a = d6e.y(bool);
                this.b = new s58(1.0f);
                this.c = d6e.y(bool);
                this.d = new s58(1.0f);
                this.e = d6e.y(bool);
                this.f = d6e.y(new i1c(i1c.b));
                this.H = d6e.y(bool);
                this.I = d6e.y(new ls1(ls1.m));
                break;
        }
    }

    public static final t7e l(byte[] bArr) throws IOException {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            oud oudVar = oud.a;
            int i = dtd.a;
            return t7e.B(kle.h(u9d.x(byteArrayInputStream, oud.a)));
        } finally {
            byteArrayInputStream.close();
        }
    }

    public final sxc a() {
        sxc sxcVar = new sxc();
        sxcVar.I = new dh6();
        sxcVar.R = new gha();
        sxcVar.S = null;
        sxcVar.a = (Context) this.a;
        sxcVar.H = (f6g) this.c;
        sxcVar.K = (yx8) this.b;
        sxcVar.b = (String) this.f;
        sxcVar.c = (List) this.H;
        sxcVar.d = (bu7) this.I;
        sxcVar.f = null;
        sxcVar.J = (i72) this.d;
        WorkDatabase workDatabase = (WorkDatabase) this.e;
        sxcVar.L = workDatabase;
        sxcVar.M = workDatabase.n();
        sxcVar.N = workDatabase.f();
        sxcVar.O = workDatabase.o();
        return sxcVar;
    }

    public final fj6 b() {
        fj6 fj6Var = (fj6) this.c;
        v0i.g(fj6Var, "localStore not initialized yet", new Object[0]);
        return fj6Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x0085  */
    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c9  */
    @Override // defpackage.c9f
    public final boolean c(JSONObject jSONObject, String str) {
        int i;
        Dialog dialog;
        i7e i7eVar;
        j9e j9eVar = (j9e) this.H;
        byte b = 1;
        switch (str) {
            case "load_complete":
                z7e z7eVar = (z7e) j9eVar.j.getAndSet(null);
                if (z7eVar != null) {
                    if (!j9eVar.m && !j9eVar.n) {
                        c4f c4fVar = j9eVar.f;
                        c4fVar.a((Queue) c4fVar.g.get(), 4, 5, null);
                    }
                    z7eVar.l(j9eVar);
                    return true;
                }
            case "configure_app_assets":
                ((q7f) this.d).execute(new ume(this, b));
                return true;
            case "browser":
                String strOptString = jSONObject.optString("url");
                if (TextUtils.isEmpty(strOptString)) {
                    Log.d("UserMessagingPlatform", "Action[browser]: empty url.");
                }
                Uri uri = Uri.parse(strOptString);
                if (uri.getScheme() == null) {
                    Log.d("UserMessagingPlatform", "Action[browser]: empty scheme: ".concat(String.valueOf(strOptString)));
                }
                try {
                    ((hqe) this.b).startActivity(new Intent("android.intent.action.VIEW", uri));
                    return true;
                } catch (ActivityNotFoundException e) {
                    Log.d("UserMessagingPlatform", "Action[browser]: can not open url: ".concat(String.valueOf(strOptString)), e);
                    return true;
                }
            case "dismiss":
                switch (jSONObject.optString("status")) {
                    case "CONSENT_SIGNAL_NON_PERSONALIZED_ADS":
                    case "personalized":
                    case "CONSENT_SIGNAL_SUFFICIENT":
                    case "CONSENT_SIGNAL_PERSONALIZED_ADS":
                    case "non_personalized":
                        i = 3;
                        dialog = j9eVar.g;
                        if (dialog != null) {
                            dialog.dismiss();
                            j9eVar.g = null;
                        }
                        j9eVar.b.a = null;
                        i7eVar = (i7e) j9eVar.l.getAndSet(null);
                        if (i7eVar != null) {
                            i7eVar.b.a.unregisterActivityLifecycleCallbacks(i7eVar);
                        }
                        if (((a8) j9eVar.k.getAndSet(null)) != null) {
                            j9eVar.c.b.edit().putInt("consent_status", i).commit();
                            a8.a(null);
                            return true;
                        }
                    case "CONSENT_SIGNAL_NOT_REQUIRED":
                        i = 1;
                        dialog = j9eVar.g;
                        if (dialog != null) {
                            dialog.dismiss();
                            j9eVar.g = null;
                        }
                        j9eVar.b.a = null;
                        i7eVar = (i7e) j9eVar.l.getAndSet(null);
                        if (i7eVar != null) {
                            i7eVar.b.a.unregisterActivityLifecycleCallbacks(i7eVar);
                        }
                        if (((a8) j9eVar.k.getAndSet(null)) != null) {
                            j9eVar.c.b.edit().putInt("consent_status", i).commit();
                            a8.a(null);
                            return true;
                        }
                    default:
                        kdg kdgVar = new kdg(1, "We are getting something wrong with the webview.");
                        Dialog dialog2 = j9eVar.g;
                        if (dialog2 != null) {
                            dialog2.dismiss();
                            j9eVar.g = null;
                        }
                        j9eVar.b.a = null;
                        i7e i7eVar2 = (i7e) j9eVar.l.getAndSet(null);
                        if (i7eVar2 != null) {
                            i7eVar2.b.a.unregisterActivityLifecycleCallbacks(i7eVar2);
                        }
                        if (((a8) j9eVar.k.getAndSet(null)) != null) {
                            j9eVar.c(kdgVar);
                            a8.a(kdgVar.a());
                            return true;
                        }
                }
            default:
                return false;
        }
    }

    public final mo d() {
        mo moVar = (mo) this.d;
        v0i.g(moVar, "syncEngine not initialized yet", new Object[0]);
        return moVar;
    }

    public final void e(bu7 bu7Var) {
        if (bu7Var != null) {
            this.I = bu7Var;
        }
    }

    public final void f(List list) {
        this.H = list;
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final rjd mo81zzb() {
        Application application = (Application) ((bqe) this.a).b;
        Handler handler = i8f.a;
        b4i.g(handler);
        q7f q7fVar = i8f.b;
        b4i.g(q7fVar);
        fxd fxdVar = (fxd) ((kji) this.c).mo81zzb();
        cke ckeVar = (cke) ((kji) this.d).mo81zzb();
        dye dyeVarMo81zzb = ((wgf) this.e).mo81zzb();
        s9g s9gVarMo81zzb = ((ti6) this.f).mo81zzb();
        wlf wlfVar = (wlf) ((kji) this.H).mo81zzb();
        c4f c4fVar = (c4f) ((kji) this.I).mo81zzb();
        rjd rjdVar = new rjd();
        rjdVar.a = application;
        rjdVar.b = handler;
        rjdVar.c = q7fVar;
        rjdVar.d = fxdVar;
        rjdVar.e = ckeVar;
        rjdVar.f = dyeVarMo81zzb;
        rjdVar.g = s9gVarMo81zzb;
        rjdVar.h = wlfVar;
        rjdVar.i = c4fVar;
        return rjdVar;
    }

    public final void h(String str) {
        Log.d("UserMessagingPlatform", "Receive consent action: ".concat(String.valueOf(str)));
        Uri uri = Uri.parse(str);
        String queryParameter = uri.getQueryParameter("action");
        String queryParameter2 = uri.getQueryParameter("args");
        c9f[] c9fVarArr = {this, (aud) this.f};
        wlf wlfVar = (wlf) this.e;
        wlfVar.getClass();
        wlfVar.a.execute(new x92((Object) queryParameter, (Object) queryParameter2, (Object) c9fVarArr, (byte) 21));
    }

    public final synchronized t7e i() {
        t7e t7eVar;
        if (((String) this.b) == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        z8d z8dVar = (z8d) this.H;
        if (z8dVar != null && ((khg) this.f) == null) {
            this.f = new khg((Object) qph.q(z8dVar.e(), tke.f), (byte) 18);
        }
        synchronized (t7e.f) {
            try {
                Context context = (Context) this.a;
                String str = (String) this.b;
                String str2 = (String) this.c;
                if (str == null) {
                    throw new IllegalArgumentException("keysetName cannot be null");
                }
                Context applicationContext = context.getApplicationContext();
                try {
                    String string = (str2 == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext) : applicationContext.getSharedPreferences(str2, 0)).getString(str, null);
                    byte[] bArrG = string != null ? aqe.g(string) : null;
                    String str3 = (String) this.d;
                    if (bArrG == null) {
                        if (str3 != null) {
                            this.e = j();
                        }
                        khg khgVar = (khg) this.f;
                        if (khgVar == null) {
                            throw new GeneralSecurityException("cannot read or generate keyset");
                        }
                        kle kleVarI = kle.i(khgVar);
                        dye dyeVar = new dye((Context) this.a, (String) this.b, (String) this.c);
                        ndi ndiVar = (ndi) this.e;
                        try {
                            if (ndiVar != null) {
                                moh.s(kleVarI, dyeVar, ndiVar, new byte[0]);
                            } else {
                                try {
                                    dyeVar.i(kleVarI.m());
                                } catch (GeneralSecurityException e) {
                                    throw new IOException("Cannot write keyset: key cannot be serialized", e);
                                }
                            }
                            this.I = t7e.B(kleVarI);
                        } catch (IOException e2) {
                            throw new GeneralSecurityException(e2);
                        }
                    } else if (str3 != null) {
                        this.I = k(bArrG);
                    } else {
                        this.I = l(bArrG);
                    }
                    t7eVar = new t7e(this);
                } catch (ClassCastException | IllegalArgumentException unused) {
                    throw new CharConversionException("can't read keyset; the pref value " + str + " is not a valid hex string");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return t7eVar;
    }

    public final ndi j() throws KeyStoreException {
        Object obj = t7e.f;
        try {
            boolean zB = vdi.b((String) this.d);
            try {
                return vdi.a((String) this.d);
            } catch (GeneralSecurityException | ProviderException e) {
                if (!zB) {
                    throw new KeyStoreException(k36.p("the master key ", (String) this.d, " exists but is unusable"), e);
                }
                Object obj2 = t7e.f;
                Log.w("t7e", "cannot use Android Keystore, it'll be disabled", e);
                return null;
            }
        } catch (GeneralSecurityException | ProviderException e2) {
            Object obj3 = t7e.f;
            Log.w("t7e", "cannot use Android Keystore, it'll be disabled", e2);
            return null;
        }
    }

    public final t7e k(byte[] bArr) {
        try {
            this.e = vdi.a((String) this.d);
            try {
                return t7e.B(kle.o(new wme((Object) new ByteArrayInputStream(bArr), (byte) 18), (ndi) this.e, new byte[0]));
            } catch (IOException | GeneralSecurityException e) {
                try {
                    return l(bArr);
                } catch (IOException unused) {
                    throw e;
                }
            }
        } catch (GeneralSecurityException | ProviderException e2) {
            try {
                t7e t7eVarL = l(bArr);
                Object obj = t7e.f;
                Log.w("t7e", "cannot use Android Keystore, it'll be disabled", e2);
                return t7eVarL;
            } catch (IOException unused2) {
                throw e2;
            }
        }
    }

    @Override // defpackage.jxg
    public final bh6 zza() throws m1f {
        vme vmeVar = cji.B.d;
        Context context = (Context) this.a;
        x2f x2fVarB = x2f.b();
        mfa mfaVar = (mfa) this.d;
        vce vceVar = new vce();
        msf msfVar = (msf) this.e;
        w5g w5gVar = (w5g) this.f;
        y0f y0fVarI = vme.i(null, mfaVar, (pgc) this.c, context, "", (q7e) this.b, vceVar, null, x2fVarB, (wmf) this.H, msfVar, null, null, w5gVar, false, false);
        rxe rxeVar = new rxe(y0fVarI);
        y0fVarI.P().H = new zvf(rxeVar, (byte) 25);
        y0fVarI.loadUrl((String) this.I);
        return rxeVar;
    }

    @Override // defpackage.c9f
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final Executor mo79zza() {
        return new ko9((Handler) this.c, (byte) 3);
    }

    public /* synthetic */ dx5(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
        this.f = obj6;
        this.H = obj7;
        this.I = obj8;
    }

    public dx5(Context context, i72 i72Var, f6g f6gVar, yx8 yx8Var, WorkDatabase workDatabase, String str) {
        this.I = new bu7((byte) 15);
        this.a = context.getApplicationContext();
        this.c = f6gVar;
        this.b = yx8Var;
        this.d = i72Var;
        this.e = workDatabase;
        this.f = str;
    }
}
