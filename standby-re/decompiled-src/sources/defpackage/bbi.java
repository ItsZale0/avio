package defpackage;

import java.math.BigInteger;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bbi implements r8e {
    public static final byte[] g = new byte[0];
    public final gie a;
    public final ebi b;
    public final b3g c;
    public final wai d;
    public final short e;
    public final byte[] f;

    /* JADX WARN: Multi-variable type inference failed */
    public bbi(gie gieVar, ebi ebiVar, b3g b3gVar, wai waiVar, int i, ued uedVar) {
        this.a = gieVar;
        this.b = ebiVar;
        this.c = b3gVar;
        this.d = waiVar;
        this.e = i;
        this.f = uedVar.b();
    }

    public static r8e b(a4i a4iVar) throws GeneralSecurityException {
        int i;
        String str;
        y4i y4iVar = a4iVar.e;
        ued uedVar = (ued) a4iVar.f.b;
        w3i w3iVar = y4iVar.e;
        w3i w3iVar2 = y4iVar.e;
        m3i m3iVar = w3iVar2.a;
        m3i m3iVar2 = m3i.g;
        if (m3iVar != m3iVar2) {
            ebi ebiVarI = k3i.i(m3iVar);
            b3g b3gVarH = k3i.h(w3iVar2.b);
            wai waiVarG = k3i.g(w3iVar2.c);
            m3i m3iVar3 = m3i.f;
            boolean zEquals = m3iVar.equals(m3iVar3);
            m3i m3iVar4 = m3i.e;
            m3i m3iVar5 = m3i.d;
            m3i m3iVar6 = m3i.c;
            if (zEquals) {
                i = 32;
            } else if (m3iVar == m3iVar6) {
                i = 65;
            } else if (m3iVar == m3iVar5) {
                i = 97;
            } else {
                if (m3iVar != m3iVar4) {
                    fue.r("Unrecognized or not NIST HPKE KEM identifier");
                    return null;
                }
                i = 133;
            }
            m3i m3iVar7 = w3iVar.a;
            if (m3iVar7.equals(m3iVar3) || m3iVar7 == m3iVar6 || m3iVar7 == m3iVar5 || m3iVar7 == m3iVar4) {
                return new bbi(new gie(ued.a(uedVar.b()), y4iVar.f, (byte) 20), ebiVarI, b3gVarH, waiVarG, i, y4iVar.g);
            }
            fue.r("Unrecognized or not NIST HPKE KEM identifier");
            return null;
        }
        byte[] bArr = xci.e;
        if (!ddi.c()) {
            fue.r("Can't use X-Wing, as we might be in FIPS mode, Conscrypt is not available, or platform does not support X-Wing.");
            return null;
        }
        Provider providerK = loh.k();
        if (providerK == null) {
            fue.r("Can't use X-Wing as Conscrypt is not available");
            return null;
        }
        m3i m3iVar8 = w3iVar.a;
        z2i z2iVar = w3iVar.c;
        j3i j3iVar = w3iVar.b;
        if (m3iVar8 != m3iVar2) {
            throw new GeneralSecurityException("Currently unsupported KEM: ".concat(String.valueOf(m3iVar8)));
        }
        if (j3iVar != j3i.c) {
            throw new GeneralSecurityException("Currently unsupported KDF: ".concat(String.valueOf(j3iVar)));
        }
        if (z2iVar == z2i.c) {
            str = "XWING/HKDF_SHA256/AES_128_GCM";
        } else if (z2iVar == z2i.d) {
            str = "XWING/HKDF_SHA256/AES_256_GCM";
        } else {
            if (z2iVar != z2i.e) {
                throw new GeneralSecurityException("Unknown AEAD ID: ".concat(String.valueOf(z2iVar)));
            }
            str = "XWING/HKDF_SHA256/CHACHA20POLY1305";
        }
        xci xciVar = new xci(KeyFactory.getInstance("XWING", providerK).generatePrivate(new qci(uedVar.b(), (byte) 0)), str, pbi.a(m3iVar8), y4iVar.g.b());
        ddi ddiVarB = ddi.b(y4iVar);
        byte[] bArr2 = xci.f;
        byte[] bArr3 = xci.g;
        if (Arrays.equals(xciVar.a(ddiVarB.a(bArr2, bArr3), bArr3), bArr2)) {
            return xciVar;
        }
        fue.r("Public key and private key do not match, cannot create HybridDecrypt instance");
        return null;
    }

    @Override // defpackage.r8e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrF;
        int length = bArr.length;
        byte[] bArr3 = this.f;
        int length2 = bArr3.length;
        int i = length2 + this.e;
        if (length < i) {
            fue.r("Ciphertext is too short.");
            return null;
        }
        if (!mki.b(bArr3, bArr)) {
            fue.r("Invalid ciphertext (output prefix mismatch)");
            return null;
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i);
        gie gieVar = this.a;
        ebi ebiVar = this.b;
        b3g b3gVar = this.c;
        wai waiVar = this.d;
        byte[] bArrB = ebiVar.b(bArrCopyOfRange, gieVar);
        byte[] bArr4 = pbi.a;
        byte[] bArrE = xie.e(pbi.n, ebiVar.mo91zzb(), b3gVar.c(), waiVar.zzb());
        byte[] bArr5 = pbi.l;
        byte[] bArr6 = nc5.J;
        byte[] bArr7 = pbi.o;
        Charset charset = mki.a;
        byte[] bArrE2 = xie.e(bArr4, b3gVar.g(xie.e(bArr7, bArrE, "psk_id_hash".getBytes(charset), bArr6), bArr5), b3gVar.g(xie.e(bArr7, bArrE, "info_hash".getBytes(charset), new byte[0]), bArr5));
        byte[] bArrG = b3gVar.g(xie.e(bArr7, bArrE, "secret".getBytes(charset), bArr6), bArrB);
        int iZza = waiVar.zza();
        byte[] bArrF2 = b3gVar.f(iZza, bArrG, xie.e(pbi.c(2, iZza), bArr7, bArrE, "key".getBytes(charset), bArrE2));
        byte[] bArrF3 = b3gVar.f(12, bArrG, xie.e(pbi.c(2, 12), bArr7, bArrE, "base_nonce".getBytes(charset), bArrE2));
        BigInteger bigInteger = BigInteger.ONE;
        nc5 nc5Var = new nc5(bArrF2, bArrF3, bigInteger.shiftLeft(96).subtract(bigInteger), waiVar);
        byte[] bArr8 = g;
        wai waiVar2 = (wai) nc5Var.b;
        synchronized (nc5Var) {
            bArrF = xie.f(bArrF3, r3i.o((BigInteger) nc5Var.d, 12));
            if (((BigInteger) nc5Var.d).compareTo((BigInteger) nc5Var.c) >= 0) {
                throw new GeneralSecurityException("message limit reached");
            }
            nc5Var.d = ((BigInteger) nc5Var.d).add(bigInteger);
        }
        return waiVar2.d(bArrF2, bArrF, bArr, i, bArr8);
    }
}
