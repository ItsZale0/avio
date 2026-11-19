package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Collections;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vne implements tne, une, npa, gef, gji, o6e, vhi, azg, o5h, k4h, i4h, f5h {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ vne b = new vne(5);
    public static final /* synthetic */ vne c = new vne(6);
    public static final /* synthetic */ vne d = new vne(7);
    public static final /* synthetic */ vne e = new vne(8);
    public static final /* synthetic */ vne f = new vne(9);
    public static final /* synthetic */ vne H = new vne(11);
    public static final /* synthetic */ vne I = new vne(12);
    public static final /* synthetic */ vne J = new vne(13);
    public static final /* synthetic */ vne K = new vne(22);
    public static final /* synthetic */ vne L = new vne(23);
    public static final /* synthetic */ vne M = new vne(24);
    public static final /* synthetic */ vne N = new vne(25);
    public static final /* synthetic */ vne O = new vne(26);
    public static final /* synthetic */ vne P = new vne(27);
    public static final /* synthetic */ vne Q = new vne(28);
    public static final /* synthetic */ vne R = new vne(29);

    public /* synthetic */ vne(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.i4h
    public final yxh a(deg degVar) throws GeneralSecurityException {
        byte b2 = 5;
        switch (this.a) {
            case 24:
                g5h g5hVar = y1h.a;
                if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
                    fw7.y("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey");
                    return null;
                }
                try {
                    tgh tghVar = (tgh) degVar.b;
                    fhh fhhVar = fhh.a;
                    int i = mgh.a;
                    iah iahVarH = iah.H(tghVar, fhh.b);
                    if (iahVarH.F() != 0) {
                        String strValueOf = String.valueOf(iahVarH);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 58);
                        sb.append("KmsEnvelopeAeadKeys are only accepted with version 0, got ");
                        sb.append(strValueOf);
                        throw new GeneralSecurityException(sb.toString());
                    }
                    qah qahVarG = iahVarH.G();
                    b3g b3gVar = (b3g) degVar.d;
                    b3g b3gVar2 = b3g.H;
                    if (b3gVar == b3gVar2 || b3gVar == (b3gVar2 = b3g.J)) {
                        return p1h.o(y1h.b(qahVarG, b3gVar2), (Integer) degVar.e);
                    }
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
                } catch (bih e2) {
                    fue.o("Parsing KmsEnvelopeAeadKey failed: ", e2);
                    return null;
                }
            case 25:
                g5h g5hVar2 = l2h.a;
                if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    fw7.y("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey");
                    return null;
                }
                try {
                    tgh tghVar2 = (tgh) degVar.b;
                    fhh fhhVar2 = fhh.a;
                    int i2 = mgh.a;
                    o7h o7hVarI = o7h.I(tghVar2, fhh.b);
                    if (o7hVarI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    if (o7hVarI.G().F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys inner AES CTR keys are accepted");
                    }
                    if (o7hVarI.H().F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys inner HMAC keys are accepted");
                    }
                    s20 s20Var = new s20((byte) 11);
                    s20Var.r(o7hVarI.G().H().k());
                    s20Var.u(o7hVarI.H().H().k());
                    s20Var.x(o7hVarI.G().G().F());
                    s20Var.y(o7hVarI.H().G().G());
                    s20Var.f = l2h.c(o7hVarI.H().G().F());
                    s20Var.H = l2h.b((b3g) degVar.d);
                    p0h p0hVarF = s20Var.F();
                    s9g s9gVar = new s9g((byte) 6);
                    s9gVar.b = p0hVarF;
                    s9gVar.c = new kcg(lfh.a(o7hVarI.G().H().a()), b2);
                    s9gVar.d = new kcg(lfh.a(o7hVarI.H().H().a()), b2);
                    s9gVar.e = (Integer) degVar.e;
                    return s9gVar.q();
                } catch (bih unused) {
                    fue.r("Parsing AesCtrHmacAeadKey failed");
                    return null;
                }
            case 26:
            default:
                g5h g5hVar3 = p3h.a;
                if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    fw7.y("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey");
                    return null;
                }
                try {
                    tgh tghVar3 = (tgh) degVar.b;
                    fhh fhhVar3 = fhh.a;
                    int i3 = mgh.a;
                    ubh ubhVarH = ubh.H(tghVar3, fhh.b);
                    if (ubhVarH.F() == 0) {
                        return d2h.o(p3h.b((b3g) degVar.d), new kcg(lfh.a(ubhVarH.G().a()), b2), (Integer) degVar.e);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (bih unused2) {
                    fue.r("Parsing XChaCha20Poly1305Key failed");
                    return null;
                }
            case 27:
                g5h g5hVar4 = v2h.a;
                if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    fw7.y("Wrong type URL in call to AesGcmSivProtoSerialization.parseKey");
                    return null;
                }
                try {
                    tgh tghVar4 = (tgh) degVar.b;
                    fhh fhhVar4 = fhh.a;
                    int i4 = mgh.a;
                    m8h m8hVarH = m8h.H(tghVar4, fhh.b);
                    if (m8hVarH.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    int iK = m8hVarH.G().k();
                    if (iK != 16 && iK != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iK)));
                    }
                    g1h g1hVar = new g1h(iK, v2h.b((b3g) degVar.d));
                    x0h x0hVar = new x0h((byte) 0, (boolean) (0 == true ? 1 : 0));
                    x0hVar.b = g1hVar;
                    x0hVar.c = new kcg(lfh.a(m8hVarH.G().a()), b2);
                    x0hVar.d = (Integer) degVar.e;
                    return x0hVar.v();
                } catch (bih unused3) {
                    fue.r("Parsing AesGcmSivKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.o5h
    public final deg c(yxh yxhVar) {
        m1h m1hVar = (m1h) yxhVar;
        g5h g5hVar = o1h.a;
        dah dahVarI = eah.I();
        fah fahVarH = gah.H();
        String str = m1hVar.d.a;
        fahVarH.d();
        ((gah) fahVarH.b).J(str);
        gah gahVar = (gah) fahVarH.g();
        dahVarI.d();
        ((eah) dahVarI.b).J(gahVar);
        return deg.a("type.googleapis.com/google.crypto.tink.KmsAeadKey", ((eah) dahVarI.g()).a(), myf.j, o1h.a(m1hVar.d.b), m1hVar.f);
    }

    @Override // defpackage.azg
    public final Object d(kle kleVar, Class cls) throws GeneralSecurityException {
        if (cls == zyg.class) {
            return cls.cast(hyh.j(kleVar, jne.K));
        }
        fue.r("AeadConfigurationV1 can only create AEADs");
        return null;
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 14:
                nbg nbgVar = (nbg) bfhVar;
                if (k2i.h(1)) {
                    return bwh.c(nbgVar);
                }
                fue.r("Cannot use AesGcmSiv in FIPS mode");
                return null;
            case 15:
                os1 os1Var = ((agi) bfhVar).e;
                return new scd((g3e) xei.d.a(g3e.class, (String) os1Var.c).a((rtd) os1Var.d), g4i.i((ive) os1Var.e, (Integer) os1Var.f).b());
            case 16:
                return pcd.c((a1g) bfhVar);
            default:
                rug rugVar = (rug) bfhVar;
                wfi wfiVar = gog.a;
                dzg dzgVar = rugVar.e;
                String str = dzgVar.b;
                xrf xrfVar = dzgVar.d;
                dpe.a(str);
                ndi ndiVarA = vdi.a(str);
                byte[] bArr = pmg.d;
                try {
                    byte[] bArrR = qph.r(xrfVar, tke.f);
                    oud oudVar = oud.a;
                    int i = dtd.a;
                    return new scd(new pmg(z8d.x(bArrR, oud.a), ndiVarA), rugVar.f.b());
                } catch (ewd e2) {
                    throw new GeneralSecurityException(e2);
                }
        }
    }

    @Override // defpackage.o6e
    public final Object f(IBinder iBinder) {
        int i = f6e.b;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHpoaService");
        return iInterfaceQueryLocalInterface instanceof qre ? (qre) iInterfaceQueryLocalInterface : new n6d(iBinder, "com.google.android.play.core.hsdp.protocol.IHpoaService", (byte) 4);
    }

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) throws GeneralSecurityException {
        npg npgVar;
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
            fw7.y("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            String strX = lad.w(rtdVar, oud.a).x();
            ive iveVar = (ive) bu7Var.d;
            if (iveVar == ive.c) {
                npgVar = npg.c;
            } else {
                if (iveVar != ive.e) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
                }
                npgVar = npg.d;
            }
            return new wpg(strX, npgVar);
        } catch (ewd e2) {
            fue.o("Parsing KmsAeadKeyFormat failed: ", e2);
            return null;
        }
    }

    @Override // defpackage.f5h
    public final mzg h(q8f q8fVar) throws GeneralSecurityException {
        myf myfVar;
        switch (this.a) {
            case 26:
                g5h g5hVar = o2h.a;
                String str = (String) q8fVar.d;
                if (!str.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    fw7.y("Wrong type URL in call to AesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    tgh tghVar = (tgh) q8fVar.b;
                    fhh fhhVar = fhh.a;
                    int i = mgh.a;
                    k8h k8hVarH = k8h.H(tghVar, fhh.b);
                    if (k8hVarH.G() != 0) {
                        fue.r("Only version 0 parameters are accepted");
                        return null;
                    }
                    s9g s9gVar = new s9g((byte) 8);
                    s9gVar.c(k8hVarH.F());
                    s9gVar.g();
                    s9gVar.k();
                    s9gVar.e = o2h.b((b3g) q8fVar.c);
                    return s9gVar.s();
                } catch (bih e2) {
                    fue.o("Parsing AesGcmParameters failed: ", e2);
                    return null;
                }
            default:
                g5h g5hVar2 = m3h.a;
                String str2 = (String) q8fVar.d;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    fw7.y("Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    tgh tghVar2 = (tgh) q8fVar.b;
                    fhh fhhVar2 = fhh.a;
                    int i2 = mgh.a;
                    lbh lbhVarH = lbh.H(tghVar2, fhh.b);
                    if (lbhVarH.F() != 0) {
                        fue.r("Only version 0 parameters are accepted");
                        return null;
                    }
                    b3g b3gVar = (b3g) q8fVar.c;
                    if (b3gVar == b3g.H) {
                        myfVar = myf.k;
                    } else {
                        if (b3gVar != b3g.J) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
                        }
                        myfVar = myf.l;
                    }
                    return c2h.b(myfVar, lbhVarH.G().F());
                } catch (bih e3) {
                    fue.o("Parsing XAesGcmParameters failed: ", e3);
                    return null;
                }
        }
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final void mo12zza(Object obj) {
        int i;
        switch (this.a) {
            case 5:
                ((ubf) obj).zze();
                return;
            case 6:
                ((rbf) obj).zzf();
                return;
            case 7:
                ((pei) obj).c();
                return;
            case 8:
                ((pei) obj).K0();
                return;
            case 9:
                rwf rwfVar = (rwf) obj;
                synchronized (rwfVar) {
                    if (!rwfVar.b.d()) {
                        q3g q3gVar = rwfVar.b;
                        bef befVar = q3gVar.j;
                        idf idfVar = q3gVar.h;
                        synchronized (befVar) {
                            try {
                                i = befVar.a;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        idfVar.B1(i);
                        return;
                    }
                    u5g u5gVar = rwfVar.f;
                    oei oeiVarU = u5gVar.b;
                    a7f a7fVar = rwfVar.J;
                    if (a7fVar != null && u5gVar.q) {
                        oeiVarU = krh.u(rwfVar.a, Collections.singletonList(a7fVar.o));
                    }
                    synchronized (rwfVar) {
                        try {
                            u5g u5gVar2 = rwfVar.f;
                            u5gVar2.b = oeiVarU;
                            u5gVar2.q = rwfVar.e.O;
                            u5gVar.p = true;
                            try {
                                rwfVar.P3(u5gVar.a);
                            } catch (RemoteException unused) {
                                int i2 = imf.b;
                                imf.i("Failed to refresh the banner ad.");
                            }
                            rwfVar.f.p = false;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return;
                    throw th;
                }
            case 10:
                ((ref) obj).zzd("MalformedJson");
                return;
            case 11:
                ((uef) obj).h();
                return;
            case 12:
                ((cle) obj).q();
                return;
            default:
                qmf qmfVarR = ((jkf) obj).a.r();
                dnf dnfVarZzo = null;
                if (qmfVarR != null) {
                    try {
                        dnfVarZzo = qmfVarR.zzo();
                        break;
                    } catch (RemoteException unused2) {
                    }
                }
                if (dnfVarZzo != null) {
                    try {
                        dnfVarZzo.zzg();
                        return;
                    } catch (RemoteException e2) {
                        int i3 = imf.b;
                        imf.j("Unable to call onVideoEnd()", e2);
                        return;
                    }
                }
                return;
        }
    }

    @Override // defpackage.une
    public final /* bridge */ /* synthetic */ JSONObject zzb(Object obj) {
        return (JSONObject) obj;
    }

    @Override // defpackage.tne
    public final /* bridge */ /* synthetic */ Object b(JSONObject jSONObject) {
        return jSONObject;
    }

    @Override // defpackage.o5h
    public final /* synthetic */ Object c(yxh yxhVar) {
        return r3h.b((y0h) yxhVar);
    }
}
