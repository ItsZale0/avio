package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pje implements hcc, kjd, yxg, gef, h7g, gji, lcg, brg, cte, cii, vhi, o5h, efi, k4h, h5h {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ pje b = new pje((byte) 4);
    public static final /* synthetic */ pje c = new pje((byte) 6);
    public static final /* synthetic */ pje d = new pje((byte) 7);
    public static final /* synthetic */ pje e = new pje((byte) 8);
    public static final /* synthetic */ pje f = new pje((byte) 9);
    public static final /* synthetic */ pje H = new pje((byte) 10);
    public static final /* synthetic */ pje I = new pje((byte) 11);
    public static final /* synthetic */ pje J = new pje((byte) 12);
    public static final /* synthetic */ pje K = new pje((byte) 13);
    public static final /* synthetic */ pje L = new pje((byte) 15);
    public static final /* synthetic */ pje M = new pje((byte) 18);
    public static final /* synthetic */ pje N = new pje((byte) 19);
    public static final /* synthetic */ pje O = new pje((byte) 23);
    public static final /* synthetic */ pje P = new pje((byte) 25);
    public static final /* synthetic */ pje Q = new pje((byte) 26);
    public static final /* synthetic */ pje R = new pje((byte) 27);
    public static final /* synthetic */ pje S = new pje((byte) 28);
    public static final /* synthetic */ pje T = new pje((byte) 29);

    public /* synthetic */ pje(a8 a8Var) {
        this.a = (byte) 0;
    }

    public static final void h(View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        ViewTreeObserver viewTreeObserver;
        eye eyeVar = new eye(view, onGlobalLayoutListener);
        View view2 = (View) ((WeakReference) eyeVar.a).get();
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            viewTreeObserver.addOnGlobalLayoutListener(eyeVar);
        }
    }

    @Override // defpackage.hcc
    public final void a(b2f b2fVar) {
        a8.a(b2fVar);
    }

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) throws GeneralSecurityException {
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
            fw7.y("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            oad oadVarW = oad.w(rtdVar, oud.a);
            if (oadVarW.u() != 0) {
                throw new GeneralSecurityException("KmsEnvelopeAeadKeys are only accepted with version 0, got ".concat(String.valueOf(oadVarW)));
            }
            tad tadVarX = oadVarW.x();
            ive iveVar = (ive) os1Var.e;
            ive iveVar2 = ive.c;
            if (iveVar == iveVar2 || iveVar == (iveVar2 = ive.e)) {
                return rug.m(jch.f(tadVarX, iveVar2), (Integer) os1Var.f);
            }
            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
        } catch (ewd e2) {
            fue.o("Parsing KmsEnvelopeAeadKey failed: ", e2);
            return null;
        }
    }

    @Override // defpackage.o5h
    public final deg c(yxh yxhVar) {
        switch (this.a) {
            case 26:
                q0h q0hVar = (q0h) yxhVar;
                g5h g5hVar = m2h.a;
                x7h x7hVarJ = y7h.J();
                s0h s0hVar = q0hVar.d;
                b8h b8hVarG = c8h.G();
                int i = s0hVar.b;
                b8hVarG.d();
                ((c8h) b8hVarG.b).I(i);
                c8h c8hVar = (c8h) b8hVarG.g();
                x7hVarJ.d();
                ((y7h) x7hVarJ.b).K(c8hVar);
                byte[] bArrB = ((lfh) q0hVar.e.b).b();
                rgh rghVarC = tgh.C(bArrB, 0, bArrB.length);
                x7hVarJ.d();
                ((y7h) x7hVarJ.b).L(rghVarC);
                return deg.a("type.googleapis.com/google.crypto.tink.AesEaxKey", ((y7h) x7hVarJ.g()).a(), myf.g, m2h.a(q0hVar.d.c), q0hVar.g);
            default:
                h1h h1hVar = (h1h) yxhVar;
                g5h g5hVar2 = x2h.a;
                p8h p8hVarI = q8h.I();
                byte[] bArrB2 = ((lfh) h1hVar.e.b).b();
                rgh rghVarC2 = tgh.C(bArrB2, 0, bArrB2.length);
                p8hVarI.d();
                ((q8h) p8hVarI.b).J(rghVarC2);
                return deg.a("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", ((q8h) p8hVarI.g()).a(), myf.g, x2h.a(h1hVar.d.a), h1hVar.g);
        }
    }

    @Override // defpackage.lcg
    public final void d(JSONObject jSONObject, String str) {
        if ("attest".equals(str)) {
            try {
                String string = jSONObject.getString("mechanism");
                String string2 = jSONObject.getString("version");
                JSONObject jSONObject2 = jSONObject.getJSONObject("attestationArgs");
                ExecutorService executorService = scg.a;
                try {
                    HashMap map = new HashMap();
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject2.get(next);
                        if (obj instanceof String) {
                            map.put(next, (String) obj);
                        }
                    }
                    map.put("version", string2);
                    yrh.h(ecg.b.a.getApplicationContext(), string, new mbg(map));
                } catch (Exception e2) {
                    throw new RuntimeException("Failed to parse JSON to Map", e2);
                }
            } catch (Exception e3) {
                nxh.a("Error processing attestation request", e3);
            }
        }
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        return pdd.c((muf) bfhVar);
    }

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
            fw7.y("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            return jch.f(tad.x(rtdVar, oud.a), (ive) bu7Var.d);
        } catch (ewd e2) {
            fue.o("Parsing KmsEnvelopeAeadKeyFormat failed: ", e2);
            return null;
        }
    }

    @Override // defpackage.h5h
    public final q8f j(mzg mzgVar) throws GeneralSecurityException {
        b3g b3gVar;
        switch (this.a) {
            case 27:
                w0h w0hVar = (w0h) mzgVar;
                g5h g5hVar = o2h.a;
                b3g b3gVarA = o2h.a(w0hVar.b);
                j8h j8hVarI = k8h.I();
                int i = w0hVar.a;
                j8hVarI.d();
                ((k8h) j8hVarI.b).J(i);
                return q8f.a("type.googleapis.com/google.crypto.tink.AesGcmKey", b3gVarA, ((k8h) j8hVarI.g()).a());
            default:
                c2h c2hVar = (c2h) mzgVar;
                g5h g5hVar2 = m3h.a;
                myf myfVar = c2hVar.a;
                if (myfVar == myf.k) {
                    b3gVar = b3g.H;
                } else {
                    if (myfVar != myf.l) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(myfVar.b));
                    }
                    b3gVar = b3g.J;
                }
                kbh kbhVarI = lbh.I();
                mbh mbhVarG = sbh.G();
                int i2 = c2hVar.b;
                mbhVarG.d();
                ((sbh) mbhVarG.b).I(i2);
                sbh sbhVar = (sbh) mbhVarG.g();
                kbhVarI.d();
                ((lbh) kbhVarI.b).J(sbhVar);
                return q8f.a("type.googleapis.com/google.crypto.tink.XAesGcmKey", b3gVar, ((lbh) kbhVarI.g()).a());
        }
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) throws GeneralSecurityException {
        ive iveVar;
        switch (this.a) {
            case 20:
                wpg wpgVar = (wpg) cseVar;
                ive iveVarN = mah.n(wpgVar.b);
                jad jadVarU = lad.u();
                String str = wpgVar.a;
                jadVarU.d();
                lad.y((lad) jadVarU.b, str);
                return bu7.W("type.googleapis.com/google.crypto.tink.KmsAeadKey", iveVarN, ((lad) jadVarU.c()).d());
            default:
                dzg dzgVar = (dzg) cseVar;
                iue iueVar = dzgVar.a;
                if (iue.h == iueVar) {
                    iveVar = ive.c;
                } else {
                    if (iue.i != iueVar) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(iueVar)));
                    }
                    iveVar = ive.e;
                }
                return bu7.W("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", iveVar, jch.g(dzgVar).d());
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        byte b2 = this.a;
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        switch (this.a) {
            case 6:
                ((rbf) obj).j();
                break;
            case 7:
                ((js7) obj).p();
                break;
            case 8:
                ((pei) obj).e1();
                break;
            case 9:
                ((bdf) obj).zzk();
                break;
            case 10:
                ((zdf) obj).w();
                break;
            case 11:
                ((sef) obj).zzg();
                break;
            case 12:
                ((cff) obj).H();
                break;
            default:
                ((jkf) obj).a();
                break;
        }
    }

    @Override // defpackage.yxg
    public final /* synthetic */ void zzb(Object obj) {
        switch (this.a) {
            case 5:
                ((g8f) obj).zzm();
                break;
            default:
                ((y0f) obj).destroy();
                break;
        }
    }

    @Override // defpackage.lcg
    public final String zzg() {
        return "omidJsAttestationListener";
    }

    public /* synthetic */ pje(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.lcg
    public final void zze() {
    }

    private final void i(Throwable th) {
    }

    private final void m(Throwable th) {
    }

    @Override // defpackage.brg
    public final Object zza() {
        switch (this.a) {
            case 18:
                return -1;
            default:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.ad_id_cache_time", 10000L, 0)).get();
        }
    }

    @Override // defpackage.h7g
    public final /* synthetic */ Object zza(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        imf.a("Ad request signals:");
        imf.a(jSONObject.toString(2));
        return jSONObject;
    }

    @Override // defpackage.kjd, defpackage.cte
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final djd[] mo88zza() {
        AtomicInteger atomicInteger = n0f.V;
        osd osdVar = new osd();
        wqd wqdVar = new wqd();
        rsg rsgVar = zsg.b;
        return new djd[]{osdVar, wqdVar, new fsd(pud.E, 32, nug.e)};
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 23:
                j5h j5hVar = k1h.a;
                kzg.a(((m1h) yxhVar).d.a);
                throw null;
            default:
                d2h d2hVar = (d2h) yxhVar;
                j5h j5hVar2 = j2h.a;
                try {
                    w2h.b();
                    return new n3h(((lfh) d2hVar.e.b).b(), d2hVar.f.b(), w2h.b().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new c3h(((lfh) d2hVar.e.b).b(), d2hVar.f.b(), (byte) 3);
                }
        }
    }
}
