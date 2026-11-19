package defpackage;

import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pmg implements g3e {
    public static final byte[] d = new byte[0];
    public static final Set e;
    public final String a;
    public final cse b;
    public final ndi c;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("type.googleapis.com/google.crypto.tink.AesGcmKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
        hashSet.add("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesEaxKey");
        e = Collections.unmodifiableSet(hashSet);
    }

    public pmg(z8d z8dVar, ndi ndiVar) {
        if (!e.contains(z8dVar.z())) {
            fw7.y(k36.p("Unsupported DEK key type: ", z8dVar.z(), ". Only Tink AEAD key types are supported."));
            throw null;
        }
        this.a = z8dVar.z();
        t8d t8dVarV = z8d.v(z8dVar);
        t8dVarV.i(5);
        this.b = qph.q(((z8d) t8dVarV.c()).e(), tke.f);
        this.c = ndiVar;
    }

    @Override // defpackage.g3e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            int i = byteBufferWrap.getInt();
            if (i <= 0 || i > 4096 || i > bArr.length - 4) {
                throw new GeneralSecurityException("length of encrypted DEK too large");
            }
            byte[] bArr3 = new byte[i];
            byteBufferWrap.get(bArr3, 0, i);
            byte[] bArr4 = new byte[byteBufferWrap.remaining()];
            byteBufferWrap.get(bArr4, 0, byteBufferWrap.remaining());
            byte[] bArrA = this.c.a(bArr3, d);
            String str = this.a;
            ptd ptdVar = rtd.b;
            return ((g3e) hhi.b.a(((jki) ohi.b.a.get()).b(os1.S(str, rtd.t(bArrA, 0, bArrA.length), iue.d, ive.e, null)), g3e.class)).a(bArr4, null);
        } catch (IndexOutOfBoundsException | NegativeArraySizeException | BufferUnderflowException e2) {
            fue.o("invalid ciphertext", e2);
            return null;
        }
    }

    @Override // defpackage.g3e
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        bfh bfhVarB = wgi.b.b(this.b, null);
        byte[] bArrB = this.c.b(((rtd) ((jki) ohi.b.a.get()).d(bfhVarB).d).w(), d);
        int length = bArrB.length;
        if (length > 4096) {
            fue.r("length of encrypted DEK too large");
            return null;
        }
        byte[] bArrB2 = ((g3e) hhi.b.a(bfhVarB, g3e.class)).b(bArr, null);
        return ByteBuffer.allocate(length + 4 + bArrB2.length).putInt(length).put(bArrB).put(bArrB2).array();
    }
}
