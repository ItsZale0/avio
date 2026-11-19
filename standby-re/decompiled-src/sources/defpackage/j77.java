package defpackage;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j77 implements wfc, gef, wai, zmf {
    public final /* synthetic */ byte a;
    public byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public j77(int i) throws InvalidAlgorithmParameterException {
        this.a = (byte) 5;
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(k36.o("Unsupported key length: ", i));
        }
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i) {
        this.b = i;
    }

    @Override // defpackage.wai
    public final byte[] d(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, byte[] bArr4) throws GeneralSecurityException {
        int length = bArr.length;
        if (length != this.b) {
            throw new InvalidAlgorithmParameterException(k36.o("Unexpected key length: ", length));
        }
        if (k2i.h(2)) {
            return k1i.j(bArr2, bArr3, i, tnh.b(bArr));
        }
        fue.r("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        return null;
    }

    @Override // defpackage.wfc
    public final int h() {
        return this.b;
    }

    @Override // defpackage.wfc
    public final int k() {
        return 0;
    }

    @Override // defpackage.ufc
    public final uy m(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return j < ((long) this.b) * 1000000 ? uyVar : uyVar2;
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        switch (this.a) {
            case 2:
                ((pei) obj).j2(this.b);
                break;
            default:
                ((u7i) obj).d(this.b);
                break;
        }
    }

    @Override // defpackage.wai
    public final byte[] zzb() throws GeneralSecurityException {
        byte b = this.b;
        if (b == 16) {
            return pbi.i;
        }
        if (b == 32) {
            return pbi.j;
        }
        fue.r("Could not determine HPKE AEAD ID");
        return null;
    }

    @Override // defpackage.wai
    public final int zza() {
        return this.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j77(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    public /* synthetic */ j77(j77 j77Var) {
        this.a = (byte) 4;
        this.b = j77Var.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j77(s7i s7iVar, int i, s6e s6eVar, s6e s6eVar2) {
        this.a = (byte) 6;
        this.b = i;
    }

    public /* synthetic */ j77(byte b) {
        this.a = b;
    }

    @Override // defpackage.ufc
    public final uy e(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return uyVar3;
    }
}
