package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import java.security.GeneralSecurityException;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oje implements qm2, bye, kjd, gji, gef, n1c, it7, vc5, cte, brg, efi, o5h, h5h, f5h, i4h {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ oje b = new oje(4);
    public static final /* synthetic */ oje c = new oje(6);
    public static final /* synthetic */ oje d = new oje(7);
    public static final /* synthetic */ oje e = new oje(8);
    public static final /* synthetic */ oje f = new oje(9);
    public static final /* synthetic */ oje H = new oje(10);
    public static final /* synthetic */ oje I = new oje(11);
    public static final /* synthetic */ oje J = new oje(13);
    public static final /* synthetic */ oje K = new oje(15);
    public static final /* synthetic */ oje L = new oje(18);
    public static final /* synthetic */ oje M = new oje(19);
    public static final /* synthetic */ oje N = new oje(22);
    public static final /* synthetic */ oje O = new oje(23);
    public static final /* synthetic */ oje P = new oje(24);
    public static final /* synthetic */ oje Q = new oje(25);
    public static final /* synthetic */ oje R = new oje(26);
    public static final /* synthetic */ oje S = new oje(27);
    public static final /* synthetic */ oje T = new oje(28);
    public static final /* synthetic */ oje U = new oje(29);

    public /* synthetic */ oje(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.i4h
    public final yxh a(deg degVar) throws GeneralSecurityException {
        myf myfVar;
        switch (this.a) {
            case 27:
                g5h g5hVar = o2h.a;
                if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    fw7.y("Wrong type URL in call to AesGcmProtoSerialization.parseKey");
                    return null;
                }
                try {
                    tgh tghVar = (tgh) degVar.b;
                    fhh fhhVar = fhh.a;
                    int i = mgh.a;
                    e8h e8hVarH = e8h.H(tghVar, fhh.b);
                    if (e8hVarH.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    s9g s9gVar = new s9g((byte) 8);
                    s9gVar.c(e8hVarH.G().k());
                    s9gVar.g();
                    s9gVar.k();
                    s9gVar.e = o2h.b((b3g) degVar.d);
                    w0h w0hVarS = s9gVar.s();
                    q8f q8fVar = new q8f((byte) 29, false);
                    q8fVar.b = w0hVarS;
                    q8fVar.c = new kcg(lfh.a(e8hVarH.G().a()), (byte) 5);
                    q8fVar.d = (Integer) degVar.e;
                    return q8fVar.r();
                } catch (bih unused) {
                    fue.r("Parsing AesGcmKey failed");
                    return null;
                }
            default:
                g5h g5hVar2 = m3h.a;
                if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    fw7.y("Wrong type URL in call to XAesGcmProtoSerialization.parseKey");
                    return null;
                }
                try {
                    tgh tghVar2 = (tgh) degVar.b;
                    fhh fhhVar2 = fhh.a;
                    int i2 = mgh.a;
                    jbh jbhVarI = jbh.I(tghVar2, fhh.b);
                    if (jbhVarI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    if (jbhVarI.H().k() != 32) {
                        throw new GeneralSecurityException("Only 32 byte key size is accepted");
                    }
                    b3g b3gVar = (b3g) degVar.d;
                    if (b3gVar == b3g.H) {
                        myfVar = myf.k;
                    } else {
                        if (b3gVar != b3g.J) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
                        }
                        myfVar = myf.l;
                    }
                    return a2h.o(c2h.b(myfVar, jbhVarI.G().F()), new kcg(lfh.a(jbhVarI.H().a()), (byte) 5), (Integer) degVar.e);
                } catch (bih unused2) {
                    fue.r("Parsing XAesGcmKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.n1c
    public final Object apply(Object obj) {
        return ((wuh) obj).b();
    }

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) throws GeneralSecurityException {
        npg npgVar;
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
            fw7.y("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            iad iadVarW = iad.w(rtdVar, oud.a);
            if (iadVarW.u() != 0) {
                throw new GeneralSecurityException("KmsAeadKey are only accepted with version 0, got ".concat(String.valueOf(iadVarW)));
            }
            String strX = iadVarW.x().x();
            ive iveVar = (ive) os1Var.e;
            if (iveVar == ive.c) {
                npgVar = npg.c;
            } else {
                if (iveVar != ive.e) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
                }
                npgVar = npg.d;
            }
            return wog.m(new wpg(strX, npgVar), (Integer) os1Var.f);
        } catch (ewd e2) {
            fue.o("Parsing KmsAeadKey failed: ", e2);
            return null;
        }
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) {
        switch (this.a) {
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return xeh.b((d0h) yxhVar);
            case 23:
                h1h h1hVar = (h1h) yxhVar;
                j5h j5hVar = i1h.a;
                try {
                    w2h.b();
                    return new w2h(((lfh) h1hVar.e.b).b(), h1hVar.f.b(), w2h.b().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new c3h(((lfh) h1hVar.e.b).b(), h1hVar.f.b(), (byte) 2);
                }
            default:
                a2h a2hVar = (a2h) yxhVar;
                c2h c2hVar = a2hVar.d;
                return new f3h(((lfh) a2hVar.e.b).b(), a2hVar.f, a2hVar.d.b);
        }
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        switch (this.a) {
            case 5:
                shg shgVar = (shg) bfhVar;
                ued uedVar = shgVar.g;
                di7 di7Var = shgVar.f;
                try {
                    bqh.c();
                    return new bqh(((ued) di7Var.b).b(), uedVar.b(), bqh.c().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new scd(((ued) di7Var.b).b(), uedVar.b(), (byte) 1);
                }
            default:
                m5g m5gVar = (m5g) bfhVar;
                return new scd(((ued) m5gVar.f.b).b(), m5gVar.g);
        }
    }

    @Override // defpackage.f5h
    public final mzg h(q8f q8fVar) throws GeneralSecurityException {
        switch (this.a) {
            case 26:
                g5h g5hVar = m2h.a;
                String str = (String) q8fVar.d;
                if (!str.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    fw7.y("Wrong type URL in call to AesEaxProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    tgh tghVar = (tgh) q8fVar.b;
                    fhh fhhVar = fhh.a;
                    int i = mgh.a;
                    a8h a8hVarH = a8h.H(tghVar, fhh.b);
                    s9g s9gVar = new s9g((byte) 7);
                    s9gVar.c(a8hVarH.G());
                    s9gVar.h(a8hVarH.F().F());
                    s9gVar.k();
                    s9gVar.e = m2h.b((b3g) q8fVar.c);
                    return s9gVar.r();
                } catch (bih e2) {
                    fue.o("Parsing AesEaxParameters failed: ", e2);
                    return null;
                }
            default:
                g5h g5hVar2 = x2h.a;
                String str2 = (String) q8fVar.d;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    fw7.y("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    tgh tghVar2 = (tgh) q8fVar.b;
                    fhh fhhVar2 = fhh.a;
                    int i2 = mgh.a;
                    r8h.F(tghVar2, fhh.b);
                    return new j1h(x2h.b((b3g) q8fVar.c));
                } catch (bih e3) {
                    fue.o("Parsing ChaCha20Poly1305Parameters failed: ", e3);
                    return null;
                }
        }
    }

    @Override // defpackage.h5h
    public final q8f j(mzg mzgVar) {
        n1h n1hVar = (n1h) mzgVar;
        g5h g5hVar = o1h.a;
        b3g b3gVarA = o1h.a(n1hVar.b);
        fah fahVarH = gah.H();
        String str = n1hVar.a;
        fahVarH.d();
        ((gah) fahVarH.b).J(str);
        return q8f.a("type.googleapis.com/google.crypto.tink.KmsAeadKey", b3gVarA, ((gah) fahVarH.g()).a());
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 18:
                List list = hmg.a;
                return (Boolean) vnd.a.get();
            case 19:
                List list2 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_events_per_day", 100000L, 76)).get()).longValue());
            default:
                HandlerThread handlerThread = new HandlerThread("OverlayDisplayService", 10);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
        }
    }

    @Override // defpackage.it7
    public final /* synthetic */ void d(e82 e82Var) {
    }

    @Override // defpackage.bye
    /* JADX INFO: renamed from: zza */
    public final void mo18zza() {
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final void mo12zza(Object obj) {
        switch (this.a) {
            case 6:
                ((zbf) obj).q0();
                break;
            case 7:
                ((lcf) obj).zzg();
                break;
            case 8:
                ((pei) obj).d();
                break;
            case 9:
                ((pei) obj).zzh();
                break;
            case 10:
                ((zdf) obj).p();
                break;
            case 11:
                ((ref) obj).zzf();
                break;
            default:
                qmf qmfVarR = ((jkf) obj).a.r();
                dnf dnfVarZzo = null;
                if (qmfVarR != null) {
                    try {
                        dnfVarZzo = qmfVarR.zzo();
                        break;
                    } catch (RemoteException unused) {
                    }
                }
                if (dnfVarZzo != null) {
                    try {
                        dnfVarZzo.zzh();
                    } catch (RemoteException e2) {
                        int i = imf.b;
                        imf.j("Unable to call onVideoEnd()", e2);
                    }
                }
                break;
        }
    }

    @Override // defpackage.kjd, defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ djd[] mo88zza() {
        AtomicInteger atomicInteger = n0f.V;
        return new djd[]{new osd(), new wqd()};
    }
}
