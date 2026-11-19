package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Map;
import javax.crypto.Mac;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y5h implements o5h, k4h, h5h, gji, efh, nfi, cii, vhi, efi, zmf, nhi {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ y5h b = new y5h((byte) 0);
    public static final /* synthetic */ y5h c = new y5h((byte) 1);
    public static final /* synthetic */ y5h d = new y5h((byte) 2);
    public static final /* synthetic */ y5h e = new y5h((byte) 4);
    public static final /* synthetic */ y5h f = new y5h((byte) 5);
    public static final /* synthetic */ y5h H = new y5h((byte) 6);
    public static final /* synthetic */ y5h I = new y5h((byte) 7);
    public static final /* synthetic */ y5h J = new y5h((byte) 8);

    public /* synthetic */ y5h(float f2) {
        this.a = (byte) 16;
    }

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) {
        switch (this.a) {
            case 13:
                return pjh.m(os1Var);
            case 19:
                return gdi.d(os1Var);
            default:
                return dai.d(os1Var);
        }
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 0:
                x5h x5hVar = (x5h) yxhVar;
                j5h j5hVar = a6h.a;
                if (x5hVar.d.a != 32) {
                    fue.r("AesCmacKey size wrong, must be 32 bytes");
                    return null;
                }
                if (!iyh.e(1)) {
                    fue.r("Cannot use AES-CMAC in FIPS-mode.");
                    return null;
                }
                Provider providerF = kdh.f();
                if (providerF != null) {
                    try {
                        return x6h.a(x5hVar, providerF);
                    } catch (GeneralSecurityException unused) {
                    }
                }
                return new x6h();
            default:
                zch zchVar = (zch) yxhVar;
                k9f k9fVar = kfh.a;
                try {
                    return ieh.d(zchVar);
                } catch (NoSuchProviderException unused2) {
                    KeyFactory keyFactory = (KeyFactory) zeh.g.a.zza("RSA");
                    BigInteger bigInteger = zchVar.e;
                    xch xchVar = zchVar.d;
                    RSAPublicKey rSAPublicKey = (RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, xchVar.b));
                    k9f k9fVar2 = kfh.a;
                    return new jfh(rSAPublicKey, (ffh) k9fVar2.g(xchVar.d), (ffh) k9fVar2.g(xchVar.e), xchVar.f, zchVar.f.b(), xchVar.c != iue.r ? kfh.b : kfh.c);
                }
        }
    }

    @Override // defpackage.efh
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
    }

    @Override // defpackage.gji
    public final os1 e(bfh bfhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 10:
                return wgh.g((muf) bfhVar);
            default:
                dxh dxhVar = (dxh) bfhVar;
                ypi ypiVarV = bqi.v();
                byte[] bArrB = ((ued) dxhVar.f.b).b();
                ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
                ypiVarV.d();
                bqi.y((bqi) ypiVarV.b, ptdVarT);
                ptd ptdVarD = ((bqi) ypiVarV.c()).d();
                iue iueVar = iue.d;
                b3g b3gVar = dxhVar.e.b;
                Map map = g0i.e;
                if (map.containsKey(b3gVar)) {
                    return os1.S("type.googleapis.com/google.crypto.tink.AesSivKey", ptdVarD, iueVar, (ive) map.get(b3gVar), dxhVar.h);
                }
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(b3gVar)));
        }
    }

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) {
        return yih.q(bu7Var);
    }

    @Override // defpackage.h5h
    public final q8f j(mzg mzgVar) {
        switch (this.a) {
            case 2:
                l6h l6hVar = (l6h) mzgVar;
                k9f k9fVar = y6h.a;
                b3g b3gVarA = y6h.a(l6hVar.c);
                m9h m9hVarJ = n9h.J();
                o9h o9hVarH = p9h.H();
                int i = l6hVar.b;
                o9hVarH.d();
                ((p9h) o9hVarH.b).K(i);
                f9h f9hVar = (f9h) y6h.a.g(l6hVar.d);
                o9hVarH.d();
                ((p9h) o9hVarH.b).J(f9hVar);
                p9h p9hVar = (p9h) o9hVarH.g();
                m9hVarJ.d();
                ((n9h) m9hVarJ.b).L(p9hVar);
                int i2 = l6hVar.a;
                m9hVarJ.d();
                ((n9h) m9hVarJ.b).M(i2);
                return q8f.a("type.googleapis.com/google.crypto.tink.HmacKey", b3gVarA, ((n9h) m9hVarJ.g()).a());
            case 3:
            case 4:
            default:
                xch xchVar = (xch) mzgVar;
                g5h g5hVar = heh.a;
                b3g b3gVarA2 = heh.a(xchVar.c);
                abh abhVarJ = bbh.J();
                dbh dbhVarC = heh.c(xchVar);
                abhVarJ.d();
                ((bbh) abhVarJ.b).K(dbhVarC);
                int i3 = xchVar.a;
                abhVarJ.d();
                ((bbh) abhVarJ.b).L(i3);
                byte[] bArrF = lyh.f(xchVar.b);
                rgh rghVar = tgh.b;
                rgh rghVarC = tgh.C(bArrF, 0, bArrF.length);
                abhVarJ.d();
                ((bbh) abhVarJ.b).M(rghVarC);
                return q8f.a("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", b3gVarA2, ((bbh) abhVarJ.g()).a());
            case 5:
                xbh xbhVar = (xbh) mzgVar;
                g5h g5hVar2 = tdh.a;
                b3g b3gVarA3 = tdh.a(xbhVar.d);
                s8h s8hVarH = t8h.H();
                v8h v8hVarE = tdh.e(xbhVar);
                s8hVarH.d();
                ((t8h) s8hVarH.b).I(v8hVarE);
                return q8f.a("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", b3gVarA3, ((t8h) s8hVarH.g()).a());
            case 6:
                g5h g5hVar3 = vdh.a;
                return q8f.a("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", vdh.a(((bch) mzgVar).a), a9h.H().a());
            case 7:
                rch rchVar = (rch) mzgVar;
                g5h g5hVar4 = eeh.a;
                b3g b3gVarA4 = eeh.a(rchVar.c);
                sah sahVarJ = tah.J();
                uah uahVarG = vah.G();
                f9h f9hVar2 = (f9h) eeh.g.g(rchVar.d);
                uahVarG.d();
                ((vah) uahVarG.b).I(f9hVar2);
                vah vahVar = (vah) uahVarG.g();
                sahVarJ.d();
                ((tah) sahVarJ.b).K(vahVar);
                int i4 = rchVar.a;
                sahVarJ.d();
                ((tah) sahVarJ.b).L(i4);
                byte[] bArrF2 = lyh.f(rchVar.b);
                rgh rghVar2 = tgh.b;
                rgh rghVarC2 = tgh.C(bArrF2, 0, bArrF2.length);
                sahVarJ.d();
                ((tah) sahVarJ.b).M(rghVarC2);
                return q8f.a("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", b3gVarA4, ((tah) sahVarJ.g()).a());
        }
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) {
        return nhh.i((v9g) cseVar);
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        switch (this.a) {
            case 14:
                ((w4e) obj).zzs();
                break;
            case 15:
                int i = xzh.C0;
                ((w4e) obj).zze();
                break;
            case 16:
                int i2 = xzh.C0;
                ((w4e) obj).zzr();
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case 24:
            default:
                break;
            case 21:
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                break;
            case 23:
                break;
            case 25:
                break;
            case 26:
                break;
            case 27:
                break;
        }
    }

    public /* synthetic */ y5h(byte b2) {
        this.a = b2;
    }

    public /* synthetic */ y5h(tsd tsdVar) {
        this.a = (byte) 15;
    }

    public /* synthetic */ y5h(boolean z) {
        this.a = (byte) 14;
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        switch (this.a) {
            case 3:
                kah kahVar = (kah) bfhVar;
                return new xth(((ued) kahVar.f.b).b(), kahVar.g, kahVar.e.b);
            default:
                return cbi.a((y4i) bfhVar);
        }
    }

    @Override // defpackage.o5h
    public final deg c(yxh yxhVar) {
        x5h x5hVar = (x5h) yxhVar;
        g5h g5hVar = w6h.a;
        h7h h7hVarJ = i7h.J();
        b6h b6hVar = x5hVar.d;
        l7h l7hVarG = m7h.G();
        int i = b6hVar.b;
        l7hVarG.d();
        ((m7h) l7hVarG.b).I(i);
        m7h m7hVar = (m7h) l7hVarG.g();
        h7hVarJ.d();
        ((i7h) h7hVarJ.b).L(m7hVar);
        byte[] bArrB = ((lfh) x5hVar.e.b).b();
        rgh rghVarC = tgh.C(bArrB, 0, bArrB.length);
        h7hVarJ.d();
        ((i7h) h7hVarJ.b).K(rghVarC);
        return deg.a("type.googleapis.com/google.crypto.tink.AesCmacKey", ((i7h) h7hVarJ.g()).a(), myf.g, w6h.a(x5hVar.d.c), x5hVar.g);
    }
}
