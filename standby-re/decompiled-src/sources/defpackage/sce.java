package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.Recaptcha;
import com.google.android.recaptcha.RecaptchaTasksClient;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sce implements zr0, Continuation, fx6, gef, xhe, j2f, yxg, wff, q7g, r5h, il9, zmf, ebi, zcb, vmi {
    public static sce d;
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public sce(int i, int i2) {
        this.a = (byte) 17;
        this.b = i == 0 ? Collections.EMPTY_LIST : new ArrayList(i);
        this.c = i2 == 0 ? Collections.EMPTY_LIST : new ArrayList(i2);
    }

    public static sce e(Context context, String str) {
        t7e t7eVarP;
        sce sceVar = d;
        if (sceVar == null || !((String) sceVar.b).equals(str)) {
            boolean z = false;
            try {
                qqf.a();
                t7eVarP = p(context, str);
            } catch (IOException | GeneralSecurityException e) {
                Log.e("FirebearStorageCryptoHelper", "Exception encountered during crypto setup:\n".concat(String.valueOf(e.getMessage())));
                if (e instanceof GeneralSecurityException) {
                    context.getSharedPreferences("com.google.firebase.auth.api.crypto.".concat(str), 0).edit().remove("StorageCryptoKeyset").apply();
                    try {
                        t7eVarP = p(context, str);
                    } catch (IOException | GeneralSecurityException e2) {
                        Log.e("FirebearStorageCryptoHelper", "Exception encountered during second attempt to crypto setup:\n".concat(String.valueOf(e2.getMessage())));
                        t7eVarP = null;
                    }
                } else {
                    t7eVarP = null;
                }
            }
            d = new sce(str, t7eVarP, z, (byte) 3);
        }
        return d;
    }

    public static t7e p(Context context, String str) {
        dx5 dx5Var = new dx5((byte) 6);
        String strConcat = "com.google.firebase.auth.api.crypto.".concat(str);
        if (context == null) {
            fw7.y("need an Android context");
            return null;
        }
        dx5Var.a = context;
        dx5Var.b = "StorageCryptoKeyset";
        dx5Var.c = strConcat;
        dx5Var.H = mrf.b;
        String strConcat2 = "android-keystore://firebear_main_key_id_for_storage_crypto.".concat(str);
        if (strConcat2.startsWith("android-keystore://")) {
            dx5Var.d = strConcat2;
            return dx5Var.i();
        }
        fw7.y("key URI must start with android-keystore://");
        return null;
    }

    @Override // defpackage.vmi, defpackage.c7h
    public final byte[] a(byte[] bArr, int i) throws NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength must not be larger than 16");
        }
        Provider provider = (Provider) this.c;
        SecretKeySpec secretKeySpec = (SecretKeySpec) this.b;
        Mac mac = Mac.getInstance("AESCMAC", provider);
        mac.init(secretKeySpec);
        byte[] bArrDoFinal = mac.doFinal(bArr);
        return i == bArrDoFinal.length ? bArrDoFinal : Arrays.copyOf(bArrDoFinal, i);
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        int i;
        byte b = this.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 18:
                vi5 vi5Var = (vi5) obj3;
                b9f b9fVar = (b9f) obj;
                adh adhVar = new adh(vi5Var, (TaskCompletionSource) obj2);
                Context context = vi5Var.a;
                try {
                    i = uzc.a(context).b(0, context.getPackageName()).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    i = 0;
                }
                fk9 fk9Var = (fk9) obj4;
                fk9Var.f = i;
                vlf vlfVar = (vlf) b9fVar.l();
                a20 a20Var = new a20(new gx1(-1, -1, 0, true), true);
                a20Var.c = false;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
                int i2 = bre.a;
                parcelObtain.writeStrongBinder(adhVar);
                parcelObtain.writeInt(1);
                fk9Var.writeToParcel(parcelObtain, 0);
                parcelObtain.writeInt(1);
                a20Var.writeToParcel(parcelObtain, 0);
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    vlfVar.a.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return;
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
            default:
                int i3 = n3i.M;
                y1i y1iVar = new y1i((TaskCompletionSource) obj2);
                m4i m4iVar = (m4i) ((q4i) obj).l();
                Parcel parcelC = m4iVar.c();
                die.c(parcelC, y1iVar);
                parcelC.writeString((String) obj3);
                parcelC.writeInt(0);
                parcelC.writeStringArray((String[]) obj4);
                parcelC.writeByteArray(null);
                m4iVar.d(parcelC, 1);
                return;
        }
    }

    @Override // defpackage.ebi
    public final byte[] b(byte[] bArr, gie gieVar) {
        byte[] bArrMo93a = ((zbi) this.c).mo93a(((ued) gieVar.b).b(), bArr);
        byte[] bArrE = xie.e(bArr, ((ued) gieVar.c).b());
        byte[] bArrE2 = xie.e(pbi.m, pbi.b);
        b3g b3gVar = (b3g) this.b;
        int macLength = Mac.getInstance(b3gVar.b).getMacLength();
        byte[] bArr2 = pbi.o;
        Charset charset = mki.a;
        return b3gVar.f(macLength, b3gVar.g(xie.e(bArr2, bArrE2, "eae_prk".getBytes(charset), bArrMo93a), null), xie.e(pbi.c(2, macLength), bArr2, bArrE2, "shared_secret".getBytes(charset), bArrE));
    }

    @Override // defpackage.zr0
    public final void c(h82 h82Var) {
        synchronized (((jpi) this.c).d) {
            ((qce) this.b).c(new RuntimeException("Connection failed."));
        }
    }

    @Override // defpackage.xhe
    public final void d(MotionEvent motionEvent) {
        ((mif) this.b).onTouch(null, motionEvent);
    }

    @Override // defpackage.r5h
    public final Object f(jzg jzgVar) {
        return ((q5h) this.b).a(jzgVar.a, ((s5h) this.c).zzb());
    }

    @Override // defpackage.fx6
    public final void g(p07 p07Var) {
        try {
            String canonicalName = ((hpe) this.c).a.getClass().getCanonicalName();
            int i = p07Var.b;
            String str = (String) p07Var.c;
            String str2 = (String) p07Var.d;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to load mediation ad: ErrorCode = ");
            sb.append(i);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            imf.d(sb.toString());
            toe toeVar = (toe) this.b;
            toeVar.i2(p07Var.f());
            toeVar.E3(i, str);
            toeVar.zzg(i);
        } catch (RemoteException e) {
            imf.g("", e);
        }
    }

    @Override // defpackage.zcb
    public final Object get() {
        Context context = (Context) this.b;
        Boolean bool = n6i.a;
        File filesDir = context.getFilesDir();
        if (filesDir == null) {
            SystemClock.sleep(100L);
            filesDir = context.getFilesDir();
            if (filesDir == null) {
                js.o("getFilesDir returned null twice.");
                return null;
            }
        }
        String strValueOf = String.valueOf(filesDir);
        String str = File.separator;
        int length = strValueOf.length();
        int length2 = String.valueOf(str).length();
        int length3 = String.valueOf(str).length();
        int length4 = String.valueOf(str).length();
        String str2 = (String) this.c;
        StringBuilder sb = new StringBuilder(str2.length() + length + length2 + 22 + length3 + 6 + length4);
        dh2.A(sb, strValueOf, str, "phenotype_storage_info", str);
        return wn7.q(sb, "shared", str, str2);
    }

    @Override // defpackage.wff
    public final void h(boolean z, Context context, wbf wbfVar) throws vff {
        try {
            g6g g6gVar = (g6g) ((btf) this.b).b;
            g6gVar.b(z);
            try {
                g6gVar.a.w3(new iq7(context));
            } catch (Throwable th) {
                throw new x5g(th);
            }
        } catch (x5g e) {
            throw new vff(e.getCause());
        }
    }

    public final void i(cnh cnhVar) {
        ((List) this.b).add(cnhVar);
    }

    public final String j(String str) {
        String str2;
        t7e t7eVar = (t7e) this.c;
        if (t7eVar == null) {
            Log.e("FirebearStorageCryptoHelper", "KeysetManager failed to initialize - unable to decrypt data");
            return null;
        }
        try {
            synchronized (t7eVar) {
                str2 = new String(((g3e) t7eVar.z().n(bqf.a, g3e.class)).a(Base64.decode(str, 2), null), StandardCharsets.UTF_8);
            }
            return str2;
        } catch (IllegalArgumentException | GeneralSecurityException e) {
            Log.e("FirebearStorageCryptoHelper", "Exception encountered while decrypting bytes:\n".concat(String.valueOf(e.getMessage())));
            return null;
        }
    }

    public final void k() {
        WebView webView = (WebView) this.b;
        String strZzg = ((lcg) this.c).zzg();
        int i = ipc.a;
        if (!lpc.d.b()) {
            throw lpc.a();
        }
        ((WebViewProviderBoundaryInterface) ipc.b(webView).b).removeWebMessageListener(strZzg);
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        rte rteVar = (rte) this.c;
        if (rteVar != null) {
            try {
                gmf gmfVarA = poh.a(th);
                q6e q6eVar = new q6e(bvh.n(th.getMessage()) ? gmfVarA.b : th.getMessage(), gmfVarA.a);
                Parcel parcelZ0 = rteVar.z0();
                pae.c(parcelZ0, q6eVar);
                rteVar.e1(parcelZ0, 2);
            } catch (RemoteException e) {
                imf.b("Service can't call client", e);
            }
        }
    }

    public final void m(cnh cnhVar) {
        ((List) this.c).add(cnhVar);
    }

    public final String n(String str) {
        String strEncodeToString;
        sa5.u(str);
        t7e t7eVar = (t7e) this.c;
        if (t7eVar == null) {
            Log.e("FirebearStorageCryptoHelper", "KeysetManager failed to initialize - unable to encrypt data");
            return null;
        }
        try {
            synchronized (t7eVar) {
                strEncodeToString = Base64.encodeToString(((g3e) t7eVar.z().n(bqf.a, g3e.class)).b(str.getBytes(StandardCharsets.UTF_8), null), 2);
            }
            return strEncodeToString;
        } catch (GeneralSecurityException e) {
            Log.e("FirebearStorageCryptoHelper", "Exception encountered while encrypting bytes:\n".concat(String.valueOf(e.getMessage())));
            return null;
        }
    }

    public final dnh o() {
        return new dnh((List) this.b, (List) this.c);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        if (!task.isSuccessful()) {
            Exception exception = task.getException();
            sa5.u(exception);
            String message = exception.getMessage();
            sa5.u(message);
            return Tasks.forException(new cme(message));
        }
        brd brdVar = (brd) task.getResult();
        String str = brdVar.a;
        if (str == null || str.isEmpty()) {
            return Tasks.forException(new cme("No Recaptcha Enterprise siteKey configured for tenant/project ".concat(String.valueOf((String) this.b))));
        }
        List listC = new yqg(new x4d(new ldg('/'), (byte) 11)).c(str);
        String str2 = listC.size() != 4 ? null : (String) listC.get(3);
        if (TextUtils.isEmpty(str2)) {
            return Tasks.forException(new Exception("Invalid siteKey format ".concat(str)));
        }
        if (Log.isLoggable("RecaptchaHandler", 4)) {
            Log.i("RecaptchaHandler", "Successfully obtained site key for tenant ".concat(String.valueOf((String) this.b)));
        }
        os1 os1Var = (os1) this.c;
        a04 a04Var = (a04) os1Var.e;
        a04Var.a();
        Task<RecaptchaTasksClient> taskFetchTaskClient = Recaptcha.fetchTaskClient((Application) a04Var.a, str2);
        String str3 = (String) this.b;
        synchronized (os1Var.c) {
            os1Var.b = brdVar;
            ((HashMap) os1Var.d).put(str3, taskFetchTaskClient);
        }
        return taskFetchTaskClient;
    }

    @Override // defpackage.j2f
    public final void z(String str, int i, String str2, boolean z) {
        aye ayeVar = (aye) this.c;
        if (z) {
            if (((Boolean) p6e.e.c.b(gfe.P2)).booleanValue()) {
                c1c.y(cji.B, (umf) this.b, "rendering-webview-load-html-end");
            }
            ayeVar.b(null);
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 55 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Ad Web View failed to load. Error code: ");
        sb.append(i);
        sb.append(", Description: ");
        sb.append(str);
        ayeVar.c(new Exception(k36.s(sb, ", Failing URL: ", str2)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.xhe, defpackage.q7g
    /* JADX INFO: renamed from: zza */
    public final void mo94zza() {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (b) {
            case 7:
                nug nugVar = ohf.Q;
                mif mifVar = (mif) obj;
                Map mapZzi = mifVar.zzi();
                if (mapZzi != null) {
                    int i2 = nugVar.d;
                    while (i < i2) {
                        Object obj3 = mapZzi.get((String) nugVar.get(i));
                        i++;
                        if (obj3 != null) {
                            mifVar.onClick((ViewGroup) obj2);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 11:
                sfe sfeVar = (sfe) ((wvf) obj).d;
                Parcel parcelZ0 = sfeVar.z0();
                pae.e(parcelZ0, (rfe) obj2);
                sfeVar.e1(parcelZ0, 1);
                return;
            default:
                lcg lcgVar = (lcg) obj2;
                try {
                    if (!lpc.b("WEB_MESSAGE_LISTENER")) {
                        lcgVar.zze();
                        return;
                    }
                    try {
                        k();
                        kcg kcgVar = new kcg(this, objArr2 == true ? 1 : 0);
                        WebView webView = (WebView) obj;
                        String strZzg = lcgVar.zzg();
                        HashSet hashSet = new HashSet(Arrays.asList("*"));
                        if (!lpc.d.b()) {
                            throw lpc.a();
                        }
                        di7 di7VarB = ipc.b(webView);
                        ((WebViewProviderBoundaryInterface) di7VarB.b).addWebMessageListener(strZzg, (String[]) hashSet.toArray(new String[0]), new mz0(new fpc((Object) kcgVar, (byte) (objArr == true ? 1 : 0))));
                        return;
                    } catch (Exception e) {
                        nxh.a("Error adding WebView listener", e);
                        lcgVar.zze();
                        return;
                    }
                } catch (NoClassDefFoundError unused) {
                    lcgVar.zze();
                    return;
                }
        }
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        rte rteVar = (rte) this.c;
        String str = (String) obj;
        if (rteVar != null) {
            try {
                kte kteVar = (kte) this.b;
                Parcel parcelZ0 = rteVar.z0();
                parcelZ0.writeString(str);
                pae.c(parcelZ0, kteVar);
                rteVar.e1(parcelZ0, 1);
            } catch (RemoteException e) {
                imf.b("Service can't call client", e);
            }
        }
    }

    @Override // defpackage.xhe
    public final JSONObject zzc() {
        return ((mif) this.b).zzn();
    }

    @Override // defpackage.xhe
    public final JSONObject zzd() {
        return ((mif) this.b).zzo();
    }

    public /* synthetic */ sce(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ sce(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    @Override // defpackage.wff
    public final f5g zzb() {
        return (f5g) this.c;
    }

    public sce(os1 os1Var, String str) {
        this.a = (byte) 1;
        this.b = str;
        Objects.requireNonNull(os1Var);
        this.c = os1Var;
    }

    @Override // defpackage.ebi
    /* JADX INFO: renamed from: zzb, reason: collision with other method in class */
    public final byte[] mo91zzb() throws GeneralSecurityException {
        if (Arrays.equals(((b3g) this.b).c(), pbi.f)) {
            return pbi.b;
        }
        fue.r("Could not determine HPKE KEM ID");
        return null;
    }

    public sce(WebView webView, lcg lcgVar) {
        this.a = (byte) 13;
        if (webView == null) {
            fw7.y("WebView is null");
            throw null;
        }
        this.b = webView;
        this.c = lcgVar;
    }

    public sce(irf irfVar, rte rteVar, kte kteVar) {
        this.a = (byte) 9;
        this.c = rteVar;
        this.b = kteVar;
    }

    public sce(itf itfVar, btf btfVar, f5g f5gVar) {
        this.a = (byte) 10;
        this.b = btfVar;
        this.c = f5gVar;
    }

    public sce(b3g b3gVar) {
        Object a5hVar;
        this.a = (byte) 21;
        this.b = b3gVar;
        try {
            a5hVar = w5d.y();
        } catch (GeneralSecurityException unused) {
            a5hVar = new a5h((byte) 29);
        }
        this.c = a5hVar;
    }

    public sce(nug nugVar, int[] iArr) {
        this.a = (byte) 14;
        this.b = zsg.x(nugVar);
        this.c = iArr;
    }

    public sce(byte[] bArr, Provider provider) throws GeneralSecurityException {
        this.a = (byte) 24;
        if (k2i.h(1)) {
            this.b = new SecretKeySpec(bArr, "AES");
            this.c = provider;
        } else {
            fue.r("Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available");
            throw null;
        }
    }

    public sce() {
        this.a = (byte) 15;
        sce sceVar = w3h.b;
        this.b = new x0h((x0h) sceVar.b);
        this.c = Arrays.copyOf((long[]) sceVar.c, 10);
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final void mo12zza(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 6:
                ((s30) obj).o((String) obj3, (String) obj2);
                break;
            case 12:
                r7g r7gVar = (r7g) obj3;
                ((v7g) obj).d((s7g) r7gVar.a, r7gVar.b, (Throwable) obj2);
                break;
            default:
                ((u7i) obj).o((s7i) obj3, (fa7) obj2);
                break;
        }
    }
}
