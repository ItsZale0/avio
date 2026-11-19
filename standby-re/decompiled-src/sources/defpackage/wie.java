package defpackage;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wie implements tne, gji, gef, it7, yxg, cte, nfi, o5h, i4h, h5h, k4h {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ wie b = new wie((byte) 1);
    public static final /* synthetic */ wie c = new wie((byte) 6);
    public static final /* synthetic */ wie d = new wie((byte) 7);
    public static final /* synthetic */ wie e = new wie((byte) 8);
    public static final /* synthetic */ wie f = new wie((byte) 9);
    public static final /* synthetic */ wie H = new wie((byte) 10);
    public static final /* synthetic */ wie I = new wie((byte) 11);
    public static final /* synthetic */ wie J = new wie((byte) 12);
    public static final /* synthetic */ wie K = new wie((byte) 13);
    public static final /* synthetic */ wie L = new wie((byte) 15);
    public static final /* synthetic */ wie M = new wie((byte) 18);
    public static final /* synthetic */ wie N = new wie((byte) 19);
    public static final /* synthetic */ wie O = new wie((byte) 22);
    public static final /* synthetic */ wie P = new wie((byte) 24);
    public static final /* synthetic */ wie Q = new wie((byte) 25);
    public static final /* synthetic */ wie R = new wie((byte) 26);
    public static final /* synthetic */ wie S = new wie((byte) 27);
    public static final /* synthetic */ wie T = new wie((byte) 28);
    public static final /* synthetic */ wie U = new wie((byte) 29);

    public wie(int i) {
        this.a = (byte) 20;
    }

    public static boolean f(Context context) {
        int i = 0;
        if (((Boolean) p6e.e.c.b(gfe.o6)).booleanValue()) {
            Boolean bool = (Boolean) q(new oi2(context, i));
            return bool != null && bool.booleanValue();
        }
        int i2 = imf.b;
        imf.i("Omid flag is disabled");
        return false;
    }

    public static String g() {
        if (((Boolean) p6e.e.c.b(gfe.o6)).booleanValue()) {
            return "a.1.6.9-google_20260729";
        }
        return null;
    }

    public static void h(fbg fbgVar) {
        if (((Boolean) p6e.e.c.b(gfe.o6)).booleanValue() && i3h.b.b) {
            r(new nsf(fbgVar, (byte) 0));
        }
    }

    public static void i(fbg fbgVar, View view) {
        r(new gne((Object) fbgVar, (Object) view, (byte) 15));
    }

    public static void k(fbg fbgVar, View view) {
        r(new zle((Object) fbgVar, (Object) view, (byte) 16));
    }

    public static final rsf m(int i, int i2, WebView webView, String str, String str2, String str3) {
        if (((Boolean) p6e.e.c.b(gfe.o6)).booleanValue() && i3h.b.b) {
            return (rsf) q(new g68(i2, i, webView, str, str2, str3));
        }
        return null;
    }

    public static lbg n(String str) {
        if ("native".equals(str)) {
            return lbg.NATIVE;
        }
        return "javascript".equals(str) ? lbg.JAVASCRIPT : lbg.NONE;
    }

    public static jbg o(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1104128070) {
            if (iHashCode != 1318088141) {
                if (iHashCode == 1988248512 && str.equals("onePixel")) {
                    return jbg.ONE_PIXEL;
                }
            } else if (str.equals("definedByJavascript")) {
                return jbg.DEFINED_BY_JAVASCRIPT;
            }
        } else if (str.equals("beginToRender")) {
            return jbg.BEGIN_TO_RENDER;
        }
        return jbg.UNSPECIFIED;
    }

    public static hbg p(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -382745961) {
            if (str.equals("htmlDisplay")) {
                return hbg.HTML_DISPLAY;
            }
            return null;
        }
        if (iHashCode == 112202875) {
            if (str.equals("video")) {
                return hbg.VIDEO;
            }
            return null;
        }
        if (iHashCode == 714893483 && str.equals("nativeDisplay")) {
            return hbg.NATIVE_DISPLAY;
        }
        return null;
    }

    public static final Object q(psf psfVar) {
        try {
            return psfVar.zza();
        } catch (RuntimeException e2) {
            cji.B.h.g("omid exception", e2);
            return null;
        }
    }

    public static final void r(Runnable runnable) {
        try {
            runnable.run();
        } catch (RuntimeException e2) {
            cji.B.h.g("omid exception", e2);
        }
    }

    @Override // defpackage.i4h
    public final yxh a(deg degVar) throws GeneralSecurityException {
        kce kceVar;
        g5h g5hVar = o1h.a;
        if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
            fw7.y("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            tgh tghVar = (tgh) degVar.b;
            fhh fhhVar = fhh.a;
            int i = mgh.a;
            eah eahVarH = eah.H(tghVar, fhh.b);
            if (eahVarH.F() != 0) {
                String strValueOf = String.valueOf(eahVarH);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 49);
                sb.append("KmsAeadKey are only accepted with version 0, got ");
                sb.append(strValueOf);
                throw new GeneralSecurityException(sb.toString());
            }
            String strF = eahVarH.G().F();
            b3g b3gVar = (b3g) degVar.d;
            if (b3gVar == b3g.H) {
                kceVar = kce.M;
            } else {
                if (b3gVar != b3g.J) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
                }
                kceVar = kce.N;
            }
            return m1h.o(new n1h(strF, kceVar), (Integer) degVar.e);
        } catch (bih e2) {
            fue.o("Parsing KmsAeadKey failed: ", e2);
            return null;
        }
    }

    @Override // defpackage.tne
    public final /* synthetic */ Object b(JSONObject jSONObject) {
        return new ByteArrayInputStream(jSONObject.toString().getBytes(StandardCharsets.UTF_8));
    }

    @Override // defpackage.o5h
    public final deg c(yxh yxhVar) throws GeneralSecurityException {
        b3g b3gVar;
        switch (this.a) {
            case 27:
                t0h t0hVar = (t0h) yxhVar;
                g5h g5hVar = o2h.a;
                d8h d8hVarI = e8h.I();
                byte[] bArrB = ((lfh) t0hVar.e.b).b();
                rgh rghVarC = tgh.C(bArrB, 0, bArrB.length);
                d8hVarI.d();
                ((e8h) d8hVarI.b).J(rghVarC);
                return deg.a("type.googleapis.com/google.crypto.tink.AesGcmKey", ((e8h) d8hVarI.g()).a(), myf.g, o2h.a(t0hVar.d.b), t0hVar.g);
            default:
                a2h a2hVar = (a2h) yxhVar;
                g5h g5hVar2 = m3h.a;
                ibh ibhVarJ = jbh.J();
                byte[] bArrB2 = ((lfh) a2hVar.e.b).b();
                rgh rghVarC2 = tgh.C(bArrB2, 0, bArrB2.length);
                ibhVarJ.d();
                ((jbh) ibhVarJ.b).L(rghVarC2);
                mbh mbhVarG = sbh.G();
                c2h c2hVar = a2hVar.d;
                int i = c2hVar.b;
                mbhVarG.d();
                ((sbh) mbhVarG.b).I(i);
                sbh sbhVar = (sbh) mbhVarG.g();
                ibhVarJ.d();
                ((jbh) ibhVarJ.b).K(sbhVar);
                rgh rghVarA = ((jbh) ibhVarJ.g()).a();
                myf myfVar = myf.g;
                myf myfVar2 = c2hVar.a;
                if (myfVar2 == myf.k) {
                    b3gVar = b3g.H;
                } else {
                    if (myfVar2 != myf.l) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(myfVar2.b));
                    }
                    b3gVar = b3g.J;
                }
                return deg.a("type.googleapis.com/google.crypto.tink.XAesGcmKey", rghVarA, myfVar, b3gVar, a2hVar.g);
        }
    }

    @Override // defpackage.gji
    public final os1 e(bfh bfhVar) throws GeneralSecurityException {
        ive iveVar;
        switch (this.a) {
            case 21:
                wog wogVar = (wog) bfhVar;
                fad fadVarV = iad.v();
                jad jadVarU = lad.u();
                String str = wogVar.e.a;
                jadVarU.d();
                lad.y((lad) jadVarU.b, str);
                lad ladVar = (lad) jadVarU.c();
                fadVarV.d();
                iad.y((iad) fadVarV.b, ladVar);
                return os1.S("type.googleapis.com/google.crypto.tink.KmsAeadKey", ((iad) fadVarV.c()).d(), iue.g, mah.n(wogVar.e.b), wogVar.g);
            default:
                rug rugVar = (rug) bfhVar;
                mad madVarV = oad.v();
                tad tadVarG = jch.g(rugVar.e);
                madVarV.d();
                oad.y((oad) madVarV.b, tadVarG);
                ptd ptdVarD = ((oad) madVarV.c()).d();
                iue iueVar = iue.g;
                iue iueVar2 = rugVar.e.a;
                if (iue.h == iueVar2) {
                    iveVar = ive.c;
                } else {
                    if (iue.i != iueVar2) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(iueVar2)));
                    }
                    iveVar = ive.e;
                }
                return os1.S("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", ptdVarD, iueVar, iveVar, rugVar.g);
        }
    }

    @Override // defpackage.h5h
    public final q8f j(mzg mzgVar) throws GeneralSecurityException {
        b3g b3gVar;
        switch (this.a) {
            case 25:
                x1h x1hVar = (x1h) mzgVar;
                g5h g5hVar = y1h.a;
                wxf wxfVar = x1hVar.a;
                if (wxf.L == wxfVar) {
                    b3gVar = b3g.H;
                } else {
                    if (wxf.M != wxfVar) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(wxfVar)));
                    }
                    b3gVar = b3g.J;
                }
                return q8f.a("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", b3gVar, y1h.a(x1hVar).a());
            case 26:
                p0h p0hVar = (p0h) mzgVar;
                g5h g5hVar2 = l2h.a;
                b3g b3gVarA = l2h.a(p0hVar.e);
                p7h p7hVarI = q7h.I();
                t7h t7hVarH = u7h.H();
                v7h v7hVarG = w7h.G();
                int i = p0hVar.c;
                v7hVarG.d();
                ((w7h) v7hVarG.b).I(i);
                w7h w7hVar = (w7h) v7hVarG.g();
                t7hVarH.d();
                ((u7h) t7hVarH.b).J(w7hVar);
                int i2 = p0hVar.a;
                t7hVarH.d();
                ((u7h) t7hVarH.b).K(i2);
                u7h u7hVar = (u7h) t7hVarH.g();
                p7hVarI.d();
                ((q7h) p7hVarI.b).J(u7hVar);
                m9h m9hVarJ = n9h.J();
                p9h p9hVarD = l2h.d(p0hVar);
                m9hVarJ.d();
                ((n9h) m9hVarJ.b).L(p9hVarD);
                int i3 = p0hVar.b;
                m9hVarJ.d();
                ((n9h) m9hVarJ.b).M(i3);
                n9h n9hVar = (n9h) m9hVarJ.g();
                p7hVarI.d();
                ((q7h) p7hVarI.b).K(n9hVar);
                return q8f.a("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", b3gVarA, ((q7h) p7hVarI.g()).a());
            default:
                g1h g1hVar = (g1h) mzgVar;
                g5h g5hVar3 = v2h.a;
                b3g b3gVarA2 = v2h.a(g1hVar.b);
                n8h n8hVarI = o8h.I();
                int i4 = g1hVar.a;
                n8hVarI.d();
                ((o8h) n8hVarI.b).J(i4);
                return q8f.a("type.googleapis.com/google.crypto.tink.AesGcmSivKey", b3gVarA2, ((o8h) n8hVarI.g()).a());
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        imf.a("Notification of cache hit failed.");
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        switch (this.a) {
            case 6:
                ((xbf) obj).a(poh.e(11, null, null));
                break;
            case 7:
                ((rbf) obj).r0();
                break;
            case 8:
                ((pei) obj).z0();
                break;
            case 9:
                ((pei) obj).r3();
                break;
            case 10:
                ((tdf) obj).h();
                break;
            case 11:
                ((ref) obj).zze();
                break;
            case 12:
                ((yef) obj).zzi();
                break;
            default:
                ((cle) obj).h();
                break;
        }
    }

    @Override // defpackage.yxg
    public final /* synthetic */ void zzb(Object obj) {
        imf.a("Notification of cache hit successful.");
    }

    public /* synthetic */ wie(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.it7
    public final /* synthetic */ void d(e82 e82Var) {
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 18:
                List list = hmg.a;
                return (Boolean) iqd.a.get();
            default:
                List list2 = hmg.a;
                return (Boolean) zpd.a.get();
        }
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        switch (this.a) {
            case 5:
                return pcd.c((a1g) bfhVar);
            default:
                kah kahVar = (kah) bfhVar;
                return new xth(((ued) kahVar.f.b).b(), kahVar.g, kahVar.e.b);
        }
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) {
        o4h o4hVar = (o4h) yxhVar;
        deg degVar = o4hVar.d;
        return new c3h((zyg) g4h.d.b(zyg.class, (String) degVar.a).a((tgh) degVar.b), uyh.A((b3g) degVar.d, (Integer) o4hVar.d.e).b());
    }
}
