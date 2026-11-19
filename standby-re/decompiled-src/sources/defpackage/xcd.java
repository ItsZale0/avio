package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPublicKeySpec;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xcd implements r8e {
    public final ECPrivateKey a;
    public final khg b;
    public final String c;
    public final byte[] d;
    public final mdd e;
    public final a9i f;
    public final byte[] g;

    public xcd(ECPrivateKey eCPrivateKey, byte[] bArr, String str, mdd mddVar, a9i a9iVar, byte[] bArr2) {
        this.a = eCPrivateKey;
        this.b = new khg(eCPrivateKey, (byte) 12);
        this.d = bArr;
        this.c = str;
        this.e = mddVar;
        this.f = a9iVar;
        this.g = bArr2;
    }

    public static xcd b(r2i r2iVar) {
        wgf wgfVar = idd.a;
        u2i u2iVar = r2iVar.e;
        ECPrivateKey eCPrivateKeyG = tke.g((kdd) wgfVar.e(u2iVar.e.a), r3i.n((BigInteger) r2iVar.f.b));
        byte[] bArrB = new byte[0];
        n2i n2iVar = u2iVar.e;
        ued uedVar = n2iVar.f;
        if (uedVar != null) {
            bArrB = uedVar.b();
        }
        return new xcd(eCPrivateKeyG, bArrB, idd.b(n2iVar.b), (mdd) idd.b.e(n2iVar.c), ioh.l(n2iVar), u2iVar.h.b());
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    /* JADX WARN: Code duplicated, block: B:18:0x0095  */
    /* JADX WARN: Code duplicated, block: B:20:0x009a  */
    /* JADX WARN: Code duplicated, block: B:21:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d6 A[LOOP:0: B:23:0x00c3->B:25:0x00d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:34:0x00dd A[SYNTHETIC] */
    @Override // defpackage.r8e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int i;
        int length;
        int i2;
        a9i a9iVar;
        int iZza;
        byte[] bArrE;
        String str;
        Mac mac;
        byte[] bArr3;
        byte[] bArr4;
        byte[] bArrDoFinal;
        int i3;
        int length2;
        int i4;
        byte[] bArr5 = this.g;
        if (!mki.b(bArr5, bArr)) {
            fue.r("Invalid ciphertext (output prefix mismatch)");
            return null;
        }
        int iBitLength = (dei.d(this.a.getParams().getCurve()).subtract(BigInteger.ONE).bitLength() + 7) / 8;
        mdd mddVar = this.e;
        int iOrdinal = mddVar.ordinal();
        int i5 = 1;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    fue.r("unknown EC point format");
                    return null;
                }
                i = iBitLength << 1;
            }
            length = bArr5.length;
            i2 = i + length;
            if (bArr.length >= i2) {
                fue.r("ciphertext too short");
                return null;
            }
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length, i2);
            a9iVar = this.f;
            iZza = a9iVar.zza();
            ECPrivateKey eCPrivateKey = (ECPrivateKey) this.b.b;
            ECParameterSpec params = eCPrivateKey.getParams();
            ECPublicKeySpec eCPublicKeySpec = new ECPublicKeySpec(tke.i(params.getCurve(), mddVar, bArrCopyOfRange), params);
            List list = Collections.EMPTY_LIST;
            bArrE = xie.e(bArrCopyOfRange, tke.j(eCPrivateKey, (ECPublicKey) ((KeyFactory) zvf.H.F("EC")).generatePublic(eCPublicKeySpec)));
            zvf zvfVar = zvf.d;
            str = this.c;
            mac = (Mac) zvfVar.F(str);
            if (iZza <= mac.getMacLength() * 255) {
                fue.r("size too large");
                return null;
            }
            bArr3 = this.d;
            if (bArr3.length == 0) {
                mac.init(new SecretKeySpec(new byte[mac.getMacLength()], str));
            } else {
                mac.init(new SecretKeySpec(bArr3, str));
            }
            byte[] bArrDoFinal2 = mac.doFinal(bArrE);
            bArr4 = new byte[iZza];
            mac.init(new SecretKeySpec(bArrDoFinal2, str));
            bArrDoFinal = new byte[0];
            i3 = 0;
            while (true) {
                mac.update(bArrDoFinal);
                mac.update((byte[]) null);
                mac.update((byte) i5);
                bArrDoFinal = mac.doFinal();
                length2 = bArrDoFinal.length;
                i4 = i3 + length2;
                if (i4 < iZza) {
                    System.arraycopy(bArrDoFinal, 0, bArr4, i3, iZza - i3);
                    return a9iVar.a(i2, bArr4, bArr);
                }
                System.arraycopy(bArrDoFinal, 0, bArr4, i3, length2);
                i5++;
                i3 = i4;
            }
        } else {
            iBitLength <<= 1;
        }
        i = iBitLength + 1;
        length = bArr5.length;
        i2 = i + length;
        if (bArr.length >= i2) {
            fue.r("ciphertext too short");
            return null;
        }
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, length, i2);
        a9iVar = this.f;
        iZza = a9iVar.zza();
        ECPrivateKey eCPrivateKey2 = (ECPrivateKey) this.b.b;
        ECParameterSpec params2 = eCPrivateKey2.getParams();
        ECPublicKeySpec eCPublicKeySpec2 = new ECPublicKeySpec(tke.i(params2.getCurve(), mddVar, bArrCopyOfRange2), params2);
        List list2 = Collections.EMPTY_LIST;
        bArrE = xie.e(bArrCopyOfRange2, tke.j(eCPrivateKey2, (ECPublicKey) ((KeyFactory) zvf.H.F("EC")).generatePublic(eCPublicKeySpec2)));
        zvf zvfVar2 = zvf.d;
        str = this.c;
        mac = (Mac) zvfVar2.F(str);
        if (iZza <= mac.getMacLength() * 255) {
            fue.r("size too large");
            return null;
        }
        bArr3 = this.d;
        if (bArr3.length == 0) {
            mac.init(new SecretKeySpec(new byte[mac.getMacLength()], str));
        } else {
            mac.init(new SecretKeySpec(bArr3, str));
        }
        byte[] bArrDoFinal3 = mac.doFinal(bArrE);
        bArr4 = new byte[iZza];
        mac.init(new SecretKeySpec(bArrDoFinal3, str));
        bArrDoFinal = new byte[0];
        i3 = 0;
        while (true) {
            mac.update(bArrDoFinal);
            mac.update((byte[]) null);
            mac.update((byte) i5);
            bArrDoFinal = mac.doFinal();
            length2 = bArrDoFinal.length;
            i4 = i3 + length2;
            if (i4 < iZza) {
                System.arraycopy(bArrDoFinal, 0, bArr4, i3, iZza - i3);
                return a9iVar.a(i2, bArr4, bArr);
            }
            System.arraycopy(bArrDoFinal, 0, bArr4, i3, length2);
            i5++;
            i3 = i4;
        }
    }
}
