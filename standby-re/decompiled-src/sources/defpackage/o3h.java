package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Signature;
import javax.crypto.KeyAgreement;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o3h implements h5h, o5h, k4h, efh, cii, nfi, efi, vhi, gji, rnf, aki, zmf {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ o3h b = new o3h((byte) 0);
    public static final /* synthetic */ o3h c = new o3h((byte) 1);
    public static final /* synthetic */ o3h d = new o3h((byte) 2);
    public static final /* synthetic */ o3h e = new o3h((byte) 3);
    public static final /* synthetic */ o3h f = new o3h((byte) 4);
    public static final /* synthetic */ o3h H = new o3h((byte) 5);
    public static final /* synthetic */ o3h I = new o3h((byte) 6);
    public static final /* synthetic */ o3h J = new o3h((byte) 7);
    public static final /* synthetic */ o3h K = new o3h((byte) 8);

    public /* synthetic */ o3h(xzh xzhVar) {
        this.a = (byte) 17;
    }

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) {
        return yih.p(os1Var);
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 1:
                x6h x6hVar = new x6h();
                if (iyh.e(2)) {
                    return x6hVar;
                }
                fue.r("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
                return null;
            case 2:
            default:
                deg degVar = ((o4h) yxhVar).d;
                vzg vzgVar = (vzg) g4h.d.b(vzg.class, (String) degVar.a).a((tgh) degVar.b);
                b3g b3gVar = (b3g) degVar.d;
                return new deh(vzgVar, uyh.A(b3gVar, (Integer) degVar.e).b(), b3gVar != b3g.I ? new byte[0] : new byte[]{0});
            case 3:
                ybh ybhVar = (ybh) yxhVar;
                Provider providerF = kdh.f();
                ffh ffhVar = (ffh) udh.i.g(ybhVar.d.d.c);
                k9f k9fVar = udh.j;
                zbh zbhVar = ybhVar.d;
                zbhVar.f.b();
                wdh wdhVar = new wdh();
                if (!iyh.e(2)) {
                    fue.r("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
                    return null;
                }
                rzh.l(ffhVar);
                ffhVar.toString().concat("withECDSA");
                return wdhVar;
        }
    }

    @Override // defpackage.efh
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        switch (this.a) {
            case 9:
                return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
            default:
                return provider == null ? Signature.getInstance(str) : Signature.getInstance(str, provider);
        }
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        switch (this.a) {
            case 16:
                dxh dxhVar = (dxh) bfhVar;
                ayh.a(dxhVar.e);
                return new ucd(((ued) dxhVar.f.b).b(), dxhVar.g);
            case 17:
            default:
                os1 os1Var = ((agi) bfhVar).e;
                return new rbi((r8e) xei.d.a(r8e.class, (String) os1Var.c).a((rtd) os1Var.d), g4i.i((ive) os1Var.e, (Integer) os1Var.f).b());
            case 18:
                return xcd.b((r2i) bfhVar);
        }
    }

    @Override // defpackage.rnf
    public final /* synthetic */ void f(Object obj, tgi tgiVar) {
        ((w4e) obj).zza();
    }

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) {
        switch (this.a) {
            case 15:
                return lnh.m(bu7Var);
            case 19:
                return gdi.c(bu7Var);
            default:
                return dai.b(bu7Var);
        }
    }

    @Override // defpackage.aki
    public final Object i(kle kleVar, gie gieVar) throws GeneralSecurityException {
        if (!mki.a(kleVar)) {
            fue.r("keyset doesn't contain a valid primary key");
            return null;
        }
        kleVar.c();
        return new cbi();
    }

    @Override // defpackage.h5h
    public final q8f j(mzg mzgVar) {
        switch (this.a) {
            case 0:
                g5h g5hVar = p3h.a;
                return q8f.a("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", p3h.a(((k2h) mzgVar).a), vbh.H().a());
            default:
                b6h b6hVar = (b6h) mzgVar;
                g5h g5hVar2 = w6h.a;
                b3g b3gVarA = w6h.a(b6hVar.c);
                j7h j7hVarI = k7h.I();
                l7h l7hVarG = m7h.G();
                int i = b6hVar.b;
                l7hVarG.d();
                ((m7h) l7hVarG.b).I(i);
                m7h m7hVar = (m7h) l7hVarG.g();
                j7hVarI.d();
                ((k7h) j7hVarI.b).K(m7hVar);
                int i2 = b6hVar.a;
                j7hVarI.d();
                ((k7h) j7hVarI.b).J(i2);
                return q8f.a("type.googleapis.com/google.crypto.tink.AesCmacKey", b3gVarA, ((k7h) j7hVarI.g()).a());
        }
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) {
        switch (this.a) {
            case 11:
                return jhh.o((w3g) cseVar);
            default:
                return wkh.k((beh) cseVar);
        }
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        switch (this.a) {
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                break;
            case 23:
            case 24:
            case 25:
            default:
                break;
            case 26:
                break;
            case 27:
                break;
            case 28:
                break;
        }
    }

    public /* synthetic */ o3h(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.nfi, defpackage.gji
    public final os1 e(bfh bfhVar) {
        switch (this.a) {
            case 12:
                return nhh.h((m5g) bfhVar);
            default:
                return dai.a((r2i) bfhVar);
        }
    }

    @Override // defpackage.o5h
    public final deg c(yxh yxhVar) {
        switch (this.a) {
            case 5:
                zbh zbhVar = (zbh) yxhVar;
                return deg.a("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", tdh.f(zbhVar).a(), myf.i, tdh.a(zbhVar.d.d), zbhVar.g);
            case 6:
                gch gchVar = (gch) yxhVar;
                return deg.a("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", vdh.c(gchVar).a(), myf.i, vdh.a(gchVar.d.a), gchVar.g);
            case 7:
                tch tchVar = (tch) yxhVar;
                return deg.a("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", eeh.c(tchVar).a(), myf.i, eeh.a(tchVar.d.c), tchVar.g);
            default:
                zch zchVar = (zch) yxhVar;
                return deg.a("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", heh.d(zchVar).a(), myf.i, heh.a(zchVar.d.c), zchVar.g);
        }
    }
}
