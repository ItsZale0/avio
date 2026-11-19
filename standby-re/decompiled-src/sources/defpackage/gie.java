package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.internal.RecaptchaActivity;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gie implements OnCompleteListener, bye, fx6, yxg, m8f, j2f, f4g, c7h, jmf, vif {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gie(byte b) {
        this(new x0h((byte) 1), new long[10], (byte) 15);
        this.a = b;
        switch (b) {
            case 13:
                yqf yqfVar = new yqf((byte) 4);
                this.b = yqfVar;
                this.c = new khg((Object) yqfVar, (byte) 29);
                break;
            case 15:
                break;
        }
    }

    public static void i(gie gieVar, sce sceVar) {
        x0h x0hVar = (x0h) sceVar.b;
        x0h x0hVar2 = (x0h) gieVar.b;
        long[] jArr = (long[]) x0hVar2.b;
        long[] jArr2 = (long[]) x0hVar.b;
        long[] jArr3 = (long[]) sceVar.c;
        ydh.n(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) x0hVar2.c;
        long[] jArr5 = (long[]) x0hVar.c;
        long[] jArr6 = (long[]) x0hVar.d;
        ydh.n(jArr4, jArr5, jArr6);
        ydh.n((long[]) x0hVar2.d, jArr6, jArr3);
        ydh.n((long[]) gieVar.c, jArr2, jArr5);
    }

    @Override // defpackage.c7h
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

    @Override // defpackage.f4g
    public final /* bridge */ /* synthetic */ bh6 b(dye dyeVar, e4g e4gVar) {
        return f(dyeVar, e4gVar, null);
    }

    public final Object c(dke dkeVar) throws GeneralSecurityException {
        x0h x0hVar = (x0h) this.b;
        Class cls = ((cki) this.c).a;
        bfh bfhVar = dkeVar.a;
        fji fjiVar = (fji) ((Map) x0hVar.b).get(new yji(bfhVar.getClass(), cls));
        if (fjiVar != null) {
            return fjiVar.c.e(bfhVar);
        }
        throw new GeneralSecurityException(dh2.m("No PrimitiveConstructor registered for key class ", bfhVar.getClass().getName(), " and primitive ", cls.getName()));
    }

    public final ldi d(int i, String str, boolean z) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.b;
        ldi ldiVar = (ldi) atomicReferenceArray.get(i);
        if (ldiVar != null) {
            return ldiVar;
        }
        ybi ybiVarB = ((x4g) this.c).b(str, z);
        while (!atomicReferenceArray.compareAndSet(i, null, ybiVarB)) {
            if (atomicReferenceArray.get(i) != null) {
                ldi ldiVar2 = (ldi) atomicReferenceArray.get(i);
                ldiVar2.getClass();
                return ldiVar2;
            }
        }
        return ybiVarB;
    }

    public final void e(eoh eohVar) {
        try {
            u(eohVar, (zrh) this.b);
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final synchronized bh6 f(dye dyeVar, e4g e4gVar, hbf hbfVar) {
        xte xteVar;
        this.c = hbfVar;
        if (hbfVar == null || (xteVar = (xte) dyeVar.b) == null) {
            return ((ljf) this.b).c(dyeVar, e4gVar, hbfVar);
        }
        x9f x9fVarZza = hbfVar.zza();
        return x9fVarZza.c(x9fVarZza.a(fxh.o(xteVar)));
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

    public final ldi h(String str, long j, int i) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.b;
        ldi ldiVar = (ldi) atomicReferenceArray.get(i);
        if (ldiVar != null) {
            return ldiVar;
        }
        mci mciVar = new mci(str, (t59) ((x4g) this.c).a, j);
        while (!atomicReferenceArray.compareAndSet(i, null, mciVar)) {
            if (atomicReferenceArray.get(i) != null) {
                ldi ldiVar2 = (ldi) atomicReferenceArray.get(i);
                ldiVar2.getClass();
                return ldiVar2;
            }
        }
        return mciVar;
    }

    public final void j(eoh eohVar, int i) {
        try {
            qrh qrhVar = (qrh) ((zrh) this.b).l();
            qrhVar.g();
            zrh.C((zrh) qrhVar.b, i);
            this.b = (zrh) qrhVar.c();
            e(eohVar);
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        switch (this.a) {
            case 5:
                ((ip0) this.b).l(th);
                qxe.f.execute(new j4f((d03) this.c, (byte) 5));
                return;
            case 9:
                try {
                    qte qteVar = (qte) this.c;
                    gmf gmfVarA = poh.a(th);
                    qteVar.U0(new q6e(bvh.n(th.getMessage()) ? gmfVarA.b : th.getMessage(), gmfVarA.a));
                    return;
                } catch (RemoteException e) {
                    imf.b("Service can't call client", e);
                    return;
                }
            case 10:
                a1e a1eVar = (a1e) this.c;
                synchronized (a1eVar) {
                    kuf kufVar = (kuf) a1eVar.j;
                    f5g f5gVar = (f5g) this.b;
                    kufVar.c(f5gVar);
                    f5g f5gVarA = ((kuf) a1eVar.j).a();
                    if (f5gVar.v0) {
                        while (f5gVarA != null) {
                            a1eVar.d(f5gVarA);
                            f5gVarA = ((kuf) a1eVar.j).a();
                        }
                    } else if (f5gVarA != null) {
                        a1eVar.d(f5gVarA);
                    }
                    break;
                }
                return;
            default:
                g8g g8gVar = (g8g) this.c;
                g8gVar.d(th);
                g8gVar.b(false);
                ((j8g) this.b).a(g8gVar);
                return;
        }
    }

    public final void m(eoh eohVar, int i, long j) {
        try {
            qrh qrhVar = (qrh) ((zrh) this.b).l();
            qrhVar.g();
            zrh.C((zrh) qrhVar.b, i);
            zrh zrhVar = (zrh) qrhVar.c();
            this.b = zrhVar;
            if (j != 0) {
                qrh qrhVar2 = (qrh) zrhVar.l();
                qrhVar2.g();
                zrh.E((zrh) qrhVar2.b, j);
                zrhVar = (zrh) qrhVar2.c();
            }
            u(eohVar, zrhVar);
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final ldi n(String str, int i, String str2) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.b;
        ldi ldiVar = (ldi) atomicReferenceArray.get(i);
        if (ldiVar != null) {
            return ldiVar;
        }
        rci rciVarC = ((x4g) this.c).c(str, str2);
        while (!atomicReferenceArray.compareAndSet(i, null, rciVarC)) {
            if (atomicReferenceArray.get(i) != null) {
                ldi ldiVar2 = (ldi) atomicReferenceArray.get(i);
                ldiVar2.getClass();
                return ldiVar2;
            }
        }
        return rciVarC;
    }

    public final void o(eoh eohVar, long j, boolean z) {
        try {
            wnh wnhVar = (wnh) eohVar.l();
            gth gthVar = (gth) eohVar.t().l();
            gthVar.g();
            luh.p((luh) gthVar.b, z);
            wnhVar.g();
            eoh.o((eoh) wnhVar.b, (luh) gthVar.c());
            eoh eohVar2 = (eoh) wnhVar.c();
            zrh zrhVar = (zrh) this.b;
            if (j != 0) {
                qrh qrhVar = (qrh) zrhVar.l();
                qrhVar.g();
                zrh.E((zrh) qrhVar.b, j);
                zrhVar = (zrh) qrhVar.c();
            }
            u(eohVar2, zrhVar);
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        RecaptchaActivity recaptchaActivity = (RecaptchaActivity) this.b;
        String str = (String) this.c;
        lye lyeVar = RecaptchaActivity.d0;
        if (recaptchaActivity.getPackageManager().resolveActivity(new Intent("android.intent.action.VIEW"), 0) == null) {
            Log.e("RecaptchaActivity", "Device cannot resolve intent for: android.intent.action.VIEW");
            recaptchaActivity.o();
            return;
        }
        List<ResolveInfo> listQueryIntentServices = recaptchaActivity.getPackageManager().queryIntentServices(new Intent("android.support.customtabs.action.CustomTabsService"), 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            Intent intent = new Intent("android.intent.action.VIEW", (Uri) task.getResult());
            intent.putExtra("com.android.browser.application_id", str);
            intent.addFlags(1073741824);
            intent.addFlags(268435456);
            recaptchaActivity.startActivity(intent);
            return;
        }
        egf egfVarE = new hn2((byte) 0).e();
        Intent intent2 = (Intent) egfVarE.b;
        intent2.addFlags(1073741824);
        intent2.addFlags(268435456);
        egfVarE.s(recaptchaActivity, (Uri) task.getResult());
    }

    public final void p(eoh eohVar, int i, long j, boolean z) {
        try {
            qrh qrhVar = (qrh) ((zrh) this.b).l();
            qrhVar.g();
            zrh.C((zrh) qrhVar.b, i);
            this.b = (zrh) qrhVar.c();
            wnh wnhVar = (wnh) eohVar.l();
            gth gthVar = (gth) eohVar.t().l();
            gthVar.g();
            luh.p((luh) gthVar.b, z);
            wnhVar.g();
            eoh.o((eoh) wnhVar.b, (luh) gthVar.c());
            eoh eohVar2 = (eoh) wnhVar.c();
            zrh zrhVar = (zrh) this.b;
            if (j != 0) {
                qrh qrhVar2 = (qrh) zrhVar.l();
                qrhVar2.g();
                zrh.E((zrh) qrhVar2.b, j);
                zrhVar = (zrh) qrhVar2.c();
            }
            u(eohVar2, zrhVar);
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void q(fph fphVar, int i) {
        try {
            qrh qrhVar = (qrh) ((zrh) this.b).l();
            qrhVar.g();
            zrh.C((zrh) qrhVar.b, i);
            zrh zrhVar = (zrh) qrhVar.c();
            this.b = zrhVar;
            try {
                v(fphVar, zrhVar);
            } catch (Throwable th) {
                ire.i("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            ire.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public final void r(mqh mqhVar) {
        try {
            puh puhVarP = wuh.p();
            puhVarP.h((zrh) this.b);
            puhVarP.g();
            wuh.s((wuh) puhVarP.b, mqhVar);
            ((v66) this.c).h((wuh) puhVarP.c());
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void s(xvh xvhVar) {
        try {
            v66 v66Var = (v66) this.c;
            puh puhVarP = wuh.p();
            puhVarP.h((zrh) this.b);
            puhVarP.g();
            wuh.u((wuh) puhVarP.b, xvhVar);
            v66Var.h((wuh) puhVarP.c());
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void t(lwh lwhVar) {
        if (lwhVar == null) {
            return;
        }
        try {
            puh puhVarP = wuh.p();
            puhVarP.h((zrh) this.b);
            puhVarP.g();
            wuh.o((wuh) puhVarP.b, lwhVar);
            ((v66) this.c).h((wuh) puhVarP.c());
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void u(eoh eohVar, zrh zrhVar) {
        if (eohVar == null) {
            return;
        }
        try {
            puh puhVarP = wuh.p();
            puhVarP.h(zrhVar);
            puhVarP.g();
            wuh.q((wuh) puhVarP.b, eohVar);
            ((v66) this.c).h((wuh) puhVarP.c());
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void v(fph fphVar, zrh zrhVar) {
        if (fphVar == null) {
            return;
        }
        try {
            puh puhVarP = wuh.p();
            puhVarP.h(zrhVar);
            puhVarP.g();
            wuh.r((wuh) puhVarP.b, fphVar);
            ((v66) this.c).h((wuh) puhVarP.c());
        } catch (Throwable th) {
            ire.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.j2f
    public final /* synthetic */ void z(String str, int i, String str2, boolean z) {
        cif cifVar = (cif) this.b;
        Map map = (Map) this.c;
        HashMap map2 = new HashMap();
        map2.put("messageType", "htmlLoaded");
        map2.put("id", (String) map.get("id"));
        cifVar.b.d(map2);
    }

    @Override // defpackage.bye
    /* JADX INFO: renamed from: zza */
    public final void mo18zza() {
        imf.a("callJs > getEngine: Promise rejected");
        ((aye) this.b).c(new kz2("Unable to obtain a JavascriptEngine."));
        ((ine) this.c).r();
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        Bundle bundle;
        switch (this.a) {
            case 5:
                List list = ((p8f) obj).a;
                ip0 ip0Var = (ip0) this.b;
                d03 d03Var = (d03) this.c;
                pxe pxeVar = (pxe) d03Var.b;
                if (list == null || list.isEmpty()) {
                    pxeVar.execute(new a7(ip0Var, (byte) 24));
                    return;
                }
                bh6 bh6VarW = cyg.b;
                Iterator it = list.iterator();
                while (true) {
                    byte b = 2;
                    if (!it.hasNext()) {
                        bh6VarW.a(new zxg(bh6VarW, new dye(d03Var, ip0Var, b), (byte) 0), pxeVar);
                        return;
                    }
                    bh6VarW = fxh.w(fxh.u(bh6VarW, Throwable.class, new sve(ip0Var, b), pxeVar), new ssd(d03Var, ip0Var, (bh6) it.next(), (byte) 1), pxeVar);
                }
                break;
            case 9:
                qte qteVar = (qte) this.c;
                xte xteVar = (xte) this.b;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                try {
                    bfe bfeVar = gfe.M2;
                    p6e p6eVar = p6e.e;
                    if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        qteVar.F2(parcelFileDescriptor);
                        return;
                    }
                    if (((Boolean) p6eVar.c.b(gfe.N2)).booleanValue() && (bundle = xteVar.N) != null) {
                        cji.B.getClass();
                        bundle.putLong("binder-call-start", System.currentTimeMillis());
                    }
                    qteVar.u2(parcelFileDescriptor, xteVar);
                    return;
                } catch (RemoteException e) {
                    imf.b("Service can't call client", e);
                    return;
                }
            case 10:
                a1e a1eVar = (a1e) this.c;
                wuf wufVar = (wuf) obj;
                synchronized (a1eVar) {
                    ((kuf) a1eVar.j).b(wufVar, (f5g) this.b);
                    f5g f5gVarA = ((kuf) a1eVar.j).a();
                    if (f5gVarA != null) {
                        a1eVar.d(f5gVarA);
                    }
                    break;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.f4g
    public final Object zzd() {
        hbf hbfVar;
        synchronized (this) {
            hbfVar = (hbf) this.c;
        }
        return hbfVar;
    }

    @Override // defpackage.jmf
    public final yii zza(String str) {
        j0g j0gVar = sgi.l;
        sgi sgiVar = cji.B.c;
        new yle((Context) this.b, (String) this.c, str, null).d1();
        return yii.a;
    }

    @Override // defpackage.vif
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo83zza(Object obj) {
        ((qpi) obj).a(0, (uoi) ((dye) this.b).b, (fa7) this.c);
    }

    public /* synthetic */ gie(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ gie(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public gie(ljf ljfVar) {
        this.a = (byte) 11;
        this.b = ljfVar;
    }

    public /* synthetic */ gie(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public gie(Context context, zrh zrhVar) {
        this.a = (byte) 6;
        v66 v66Var = new v66((byte) 5);
        try {
            a3c.b(context);
            v66Var.c = a3c.a().c(i51.e).a("PLAY_BILLING_LIBRARY", new hp3("proto"), new oje((byte) 12));
        } catch (Throwable unused) {
            v66Var.b = true;
        }
        this.c = v66Var;
        this.b = zrhVar;
    }

    public /* synthetic */ gie(MediaCodec.CryptoInfo cryptoInfo) {
        this.a = (byte) 17;
        this.b = cryptoInfo;
        this.c = new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public gie(x4g x4gVar, int i) {
        this.a = (byte) 22;
        this.c = x4gVar;
        this.b = new AtomicReferenceArray(i);
    }

    public gie(nug nugVar, int[] iArr) {
        this.a = (byte) 14;
        this.b = zsg.x(nugVar);
        this.c = iArr;
    }

    public gie(x0h x0hVar) {
        this.a = (byte) 19;
        this.c = new a1e();
        this.b = x0hVar;
        r4i.p();
    }

    public gie(byte[] bArr, Provider provider) throws GeneralSecurityException {
        this.a = (byte) 16;
        if (iyh.e(1)) {
            this.b = new SecretKeySpec(bArr, "AES");
            this.c = provider;
        } else {
            fue.r("Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available");
            throw null;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gie(sce sceVar) {
        this((byte) 15);
        this.a = (byte) 15;
        i(this, sceVar);
    }

    private final void k(Object obj) {
    }
}
