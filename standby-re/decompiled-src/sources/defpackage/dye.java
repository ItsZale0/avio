package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.EllipticCurve;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import javax.crypto.Mac;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dye implements yxg, j2f, wff, OnCompleteListener, qji, ebi {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public dye(ArrayList arrayList) {
        this.a = (byte) 19;
        List list = Collections.EMPTY_LIST;
        this.b = new HashMap();
        this.c = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            cli cliVar = (cli) it.next();
            if (TextUtils.isEmpty(cliVar.zzc())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                cli cliVar2 = (cli) ((HashMap) this.b).put(cliVar.zzc(), cliVar);
                if (cliVar2 != null) {
                    String canonicalName = cliVar2.getClass().getCanonicalName();
                    String canonicalName2 = cliVar.getClass().getCanonicalName();
                    fw7.y(dh2.p(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                    throw null;
                }
            }
        }
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            throw wn7.f(it2);
        }
        ((ArrayList) this.c).addAll(list);
    }

    public static dye e(kdd kddVar) throws GeneralSecurityException {
        int iOrdinal = kddVar.ordinal();
        byte b = 16;
        byte b2 = 8;
        if (iOrdinal == 0) {
            return new dye(new b3g("HmacSha256", b2), kdd.a, b);
        }
        if (iOrdinal == 1) {
            return new dye(new b3g("HmacSha384", b2), kdd.b, b);
        }
        if (iOrdinal == 2) {
            return new dye(new b3g("HmacSha512", b2), kdd.c, b);
        }
        throw new GeneralSecurityException("invalid curve type: ".concat(kddVar.toString()));
    }

    public final void a(h7g h7gVar) {
        t83 t83Var = new t83((rrf) this.b, (byte) 9);
        pxe pxeVar = (pxe) this.c;
        bh6 bh6VarE = pxeVar.e(t83Var);
        bh6VarE.a(new zxg(bh6VarE, new x4d(this, h7gVar, (byte) 6), (byte) 0), pxeVar);
    }

    @Override // defpackage.ebi
    public final byte[] b(byte[] bArr, gie gieVar) throws GeneralSecurityException {
        byte[] bArrB = ((ued) gieVar.b).b();
        kdd kddVar = (kdd) this.b;
        ECPrivateKey eCPrivateKeyG = tke.g(kddVar, bArrB);
        ECParameterSpec eCParameterSpecH = tke.h(kddVar);
        ECPublicKeySpec eCPublicKeySpec = new ECPublicKeySpec(tke.i(eCParameterSpecH.getCurve(), mdd.a, bArr), eCParameterSpecH);
        List list = Collections.EMPTY_LIST;
        byte[] bArrJ = tke.j(eCPrivateKeyG, (ECPublicKey) ((KeyFactory) zvf.H.F("EC")).generatePublic(eCPublicKeySpec));
        byte[] bArrE = xie.e(bArr, ((ued) gieVar.c).b());
        byte[] bArrE2 = xie.e(pbi.m, mo81zzb());
        b3g b3gVar = (b3g) this.c;
        int macLength = Mac.getInstance(b3gVar.b).getMacLength();
        byte[] bArr2 = pbi.o;
        Charset charset = mki.a;
        return b3gVar.f(macLength, b3gVar.g(xie.e(bArr2, bArrE2, "eae_prk".getBytes(charset), bArrJ), null), xie.e(pbi.c(2, macLength), bArr2, bArrE2, "shared_secret".getBytes(charset), bArrE));
    }

    public final void c(f5g f5gVar) {
        g("aai", f5gVar.w);
        g("request_id", f5gVar.n0);
        g("ad_format", f5g.a(f5gVar.b));
    }

    public final rjd d(Activity activity, ug1 ug1Var) {
        boolean z = true;
        bz2 bz2Var = new bz2((Application) this.b, (byte) 1);
        if (!eqh.l()) {
            if (!bz2Var.a.contains(y4f.y(bz2Var.b))) {
                z = false;
            }
        }
        return hai.a(new hai(this, activity, new gsd(z, bz2Var), ug1Var));
    }

    public final ybh f() throws GeneralSecurityException {
        ECPoint eCPoint;
        zbh zbhVar = (zbh) this.b;
        if (zbhVar == null) {
            fue.r("Cannot build without a ecdsa public key");
            return null;
        }
        mbg mbgVar = (mbg) this.c;
        if (mbgVar == null) {
            fue.r("Cannot build without a private value");
            return null;
        }
        BigInteger bigInteger = (BigInteger) mbgVar.a;
        ECPoint eCPoint2 = zbhVar.e;
        wbh wbhVar = zbhVar.d.b;
        BigInteger order = wbhVar.b.getOrder();
        if (bigInteger.signum() <= 0 || bigInteger.compareTo(order) >= 0) {
            fue.r("Invalid private value");
            return null;
        }
        ECParameterSpec eCParameterSpec = wbhVar.b;
        if (!d4h.b(eCParameterSpec, d4h.a) && !d4h.b(eCParameterSpec, d4h.b) && !d4h.b(eCParameterSpec, d4h.c)) {
            fue.r("spec must be NIST P256, P384 or P521");
            return null;
        }
        if (bigInteger.signum() != 1) {
            fue.r("k must be positive");
            return null;
        }
        if (bigInteger.compareTo(eCParameterSpec.getOrder()) >= 0) {
            fue.r("k must be smaller than the order of the generator");
            return null;
        }
        EllipticCurve curve = eCParameterSpec.getCurve();
        ECPoint generator = eCParameterSpec.getGenerator();
        d4h.a(generator, curve);
        BigInteger a = eCParameterSpec.getCurve().getA();
        BigInteger bigIntegerC = d4h.c(curve);
        c4h c4hVarD = d4h.d(ECPoint.POINT_INFINITY, bigIntegerC);
        c4h c4hVarD2 = d4h.d(generator, bigIntegerC);
        for (int iBitLength = bigInteger.bitLength(); iBitLength >= 0; iBitLength--) {
            if (bigInteger.testBit(iBitLength)) {
                c4hVarD = d4h.f(c4hVarD, c4hVarD2, a, bigIntegerC);
                c4hVarD2 = d4h.e(c4hVarD2, a, bigIntegerC);
            } else {
                c4hVarD2 = d4h.f(c4hVarD, c4hVarD2, a, bigIntegerC);
                c4hVarD = d4h.e(c4hVarD, a, bigIntegerC);
            }
        }
        if (c4hVarD.c.equals(BigInteger.ZERO)) {
            eCPoint = ECPoint.POINT_INFINITY;
        } else {
            BigInteger bigIntegerModInverse = c4hVarD.c.modInverse(bigIntegerC);
            BigInteger bigIntegerMod = bigIntegerModInverse.multiply(bigIntegerModInverse).mod(bigIntegerC);
            eCPoint = new ECPoint(c4hVarD.a.multiply(bigIntegerMod).mod(bigIntegerC), c4hVarD.b.multiply(bigIntegerMod).mod(bigIntegerC).multiply(bigIntegerModInverse).mod(bigIntegerC));
        }
        d4h.a(eCPoint, curve);
        if (eCPoint.equals(eCPoint2)) {
            return new ybh((zbh) this.b, (mbg) this.c);
        }
        fue.r("Invalid private value");
        return null;
    }

    public final void g(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        ((ConcurrentHashMap) this.b).put(str, str2);
    }

    @Override // defpackage.wff
    public final void h(boolean z, Context context, wbf wbfVar) throws vff {
        try {
            g6g g6gVar = (g6g) ((btf) this.b).b;
            g6gVar.b(z);
            try {
                g6gVar.a.L3(new iq7(context));
            } catch (Throwable th) {
                throw new x5g(th);
            }
        } catch (x5g e) {
            throw new vff(e.getCause());
        }
    }

    public final void i(u9d u9dVar) throws IOException {
        if (((SharedPreferences.Editor) this.b).putString((String) this.c, aqe.f(u9dVar.e())).commit()) {
            return;
        }
        dm3.g("Failed to write to SharedPreferences");
    }

    public final synchronized void j(boolean z, boolean z2) {
        boolean z3 = false;
        if (z) {
            if (((PowerManager.WakeLock) this.c) == null) {
                Context context = (Context) this.b;
                if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    fof.h("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) context.getSystemService("power");
                if (powerManager == null) {
                    fof.h("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                } else {
                    PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                    this.c = wakeLockNewWakeLock;
                    wakeLockNewWakeLock.setReferenceCounted(false);
                }
            }
        }
        PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.c;
        if (wakeLock == null) {
            return;
        }
        if (z && z2) {
            z3 = true;
        }
        if (z3) {
            wakeLock.acquire();
        } else {
            wakeLock.release();
        }
    }

    public final void k() {
        ((wmf) this.c).b.execute(new vmf(this, (byte) 1));
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        switch (this.a) {
            case 0:
                ((bye) this.c).mo18zza();
                break;
            case 1:
                e6f e6fVar = (e6f) this.c;
                e6fVar.I.a(e6fVar.H.a(e6fVar.e, e6fVar.f, false, (String) this.b, null, e6fVar.c(), e6fVar.P, e6fVar.T), null);
                break;
            default:
                qxe.f.execute(new j4f((d03) this.c, (byte) 5));
                ((ip0) this.b).l(th);
                break;
        }
    }

    public final yii m() {
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.bg)).booleanValue();
        yii yiiVar = yii.a;
        if (!zBooleanValue) {
            k();
            return yiiVar;
        }
        wmf wmfVar = (wmf) this.c;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        fnf fnfVar = wmfVar.a;
        fnfVar.getClass();
        if (concurrentHashMap.isEmpty()) {
            int i = imf.b;
            imf.d("Empty paramMap.");
            return yiiVar;
        }
        String strC = fnfVar.f.c(concurrentHashMap);
        imf.a(strC);
        return fnfVar.d.a(strC, null);
    }

    public final void n() {
        ((wmf) this.c).b.execute(new vmf(this, (byte) 0));
    }

    public final void o(vif vifVar) {
        for (zoi zoiVar : (CopyOnWriteArrayList) this.c) {
            qpi qpiVar = zoiVar.b;
            Handler handler = zoiVar.a;
            upg upgVar = new upg((Object) vifVar, (Object) qpiVar, (byte) 14);
            String str = k7g.a;
            Looper looper = handler.getLooper();
            if (looper.getThread().isAlive()) {
                if (looper == Looper.myLooper()) {
                    upgVar.run();
                } else {
                    handler.post(upgVar);
                }
            }
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        vii viiVar = (vii) this.b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        synchronized (viiVar.f) {
            viiVar.e.remove(taskCompletionSource);
        }
    }

    @Override // defpackage.j2f
    public final /* synthetic */ void z(String str, int i, String str2, boolean z) {
        fif fifVar = (fif) this.b;
        Map map = (Map) this.c;
        HashMap map2 = new HashMap();
        map2.put("messageType", "validatorHtmlLoaded");
        map2.put("id", (String) map.get("id"));
        fifVar.b.d(map2);
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        switch (this.a) {
            case 0:
                ((cye) this.b).mo95zza(obj);
                break;
            case 1:
                e6f e6fVar = (e6f) this.c;
                List listC = e6fVar.c();
                xaf xafVar = e6fVar.P;
                ied iedVar = e6fVar.T;
                e6fVar.I.a(e6fVar.H.a(e6fVar.e, e6fVar.f, false, (String) this.b, (String) obj, listC, xafVar, iedVar), e6fVar.O);
                break;
            default:
                qxe.f.execute(new j4f((d03) this.c, (byte) 5));
                ((ip0) this.b).zzb((g8f) obj);
                break;
        }
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        return new mxh((Application) ((bqe) this.b).b, (rrd) ((kji) this.c).mo81zzb());
    }

    @Override // defpackage.wff
    public final f5g zzb() {
        return (f5g) this.c;
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final byte[] mo81zzb() throws GeneralSecurityException {
        int iOrdinal = ((kdd) this.b).ordinal();
        if (iOrdinal == 0) {
            return pbi.c;
        }
        if (iOrdinal == 1) {
            return pbi.d;
        }
        if (iOrdinal == 2) {
            return pbi.e;
        }
        fue.r("Could not determine HPKE KEM ID");
        return null;
    }

    public /* synthetic */ dye(byte b, boolean z) {
        this.a = b;
    }

    public dye(Context context) {
        this.a = (byte) 8;
        this.b = context;
    }

    public /* synthetic */ dye(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ dye(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ dye(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public dye(q8f q8fVar) {
        this.a = (byte) 9;
        this.c = q8fVar;
    }

    public /* synthetic */ dye(boolean z) {
        this.a = (byte) 10;
    }

    public dye(Context context, String str, String str2) {
        this.a = (byte) 17;
        if (str != null) {
            this.c = str;
            Context applicationContext = context.getApplicationContext();
            if (str2 == null) {
                this.b = PreferenceManager.getDefaultSharedPreferences(applicationContext).edit();
                return;
            } else {
                this.b = applicationContext.getSharedPreferences(str2, 0).edit();
                return;
            }
        }
        fw7.y("keysetName cannot be null");
        throw null;
    }

    public /* synthetic */ dye() {
        this.a = (byte) 12;
        this.b = null;
        this.c = null;
    }

    public dye(wmf wmfVar) {
        this.a = (byte) 4;
        this.c = wmfVar;
        this.b = new ConcurrentHashMap();
    }
}
