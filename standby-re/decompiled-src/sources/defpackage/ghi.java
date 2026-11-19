package defpackage;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ghi implements zmf, gji, yki, efi {
    public static final /* synthetic */ ghi b = new ghi(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ ghi(byte b2) {
        this.a = b2;
    }

    public static ghi a(qki qkiVar, Provider provider) throws GeneralSecurityException {
        ghi ghiVar = new ghi((byte) 4);
        if (!k2i.h(1)) {
            fue.r("Cannot use AES-CMAC in FIPS-mode.");
            return null;
        }
        try {
            Mac.getInstance("AESCMAC", provider);
            qkiVar.g.b();
            new SecretKeySpec(((ued) qkiVar.f.b).b(), "AES");
            return ghiVar;
        } catch (NoSuchAlgorithmException e) {
            fue.o("AES-CMAC not available.", e);
            return null;
        }
    }

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) throws GeneralSecurityException {
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            fw7.y("Wrong type URL in call to HmacProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            hsi hsiVarX = hsi.x(rtdVar, oud.a);
            if (hsiVarX.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            s9g s9gVar = new s9g((byte) 17);
            s9gVar.h(hsiVarX.z().f());
            s9gVar.m(hsiVarX.y().u());
            s9gVar.d = (oli) pmi.a.h(hsiVarX.y().v());
            s9gVar.e = pmi.b((ive) os1Var.e);
            pli pliVarW = s9gVar.w();
            x0h x0hVar = new x0h((byte) 23, false);
            x0hVar.b = pliVarW;
            x0hVar.c = new di7((Object) ued.a(hsiVarX.z().w()), (byte) 19);
            x0hVar.d = (Integer) os1Var.f;
            return x0hVar.F();
        } catch (ewd | IllegalArgumentException unused) {
            fue.r("Parsing HmacKey failed");
            return null;
        }
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 2:
                qki qkiVar = (qki) bfhVar;
                if (qkiVar.e.a != 32) {
                    fue.r("AesCmacKey size wrong, must be 32 bytes");
                    return null;
                }
                if (!k2i.h(1)) {
                    fue.r("Cannot use AES-CMAC in FIPS-mode.");
                    return null;
                }
                Provider providerK = loh.k();
                if (providerK != null) {
                    try {
                        return a(qkiVar, providerK);
                    } catch (GeneralSecurityException unused) {
                    }
                }
                return new lhi();
            default:
                os1 os1Var = ((agi) bfhVar).e;
                ive iveVar = (ive) os1Var.e;
                g4i.m(iveVar);
                g4i.i(iveVar, (Integer) os1Var.f).b();
                return new qmi();
        }
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final void mo85zza(Object obj) {
        bki bkiVar = (bki) obj;
        lki lkiVar = bkiVar.a;
        if (bkiVar == lkiVar.h && lkiVar.N) {
            lkiVar.O = true;
        }
    }
}
