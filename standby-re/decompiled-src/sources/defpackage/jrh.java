package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jrh extends a3h {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jrh(byte[] bArr, int i, byte b) {
        super(bArr, i, (byte) 1);
        this.c = b;
    }

    @Override // defpackage.a3h
    public final int a() {
        switch (this.c) {
            case 0:
                return 12;
            default:
                return 24;
        }
    }

    @Override // defpackage.a3h
    public final int[] d(int[] iArr, int i) {
        byte b = this.c;
        int[] iArr2 = this.a;
        switch (b) {
            case 0:
                int length = iArr.length;
                if (length != 3) {
                    ka5.j("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", new Object[]{Integer.valueOf(length << 5)});
                    return null;
                }
                int[] iArr3 = new int[16];
                int[] iArr4 = arh.a;
                int length2 = iArr4.length;
                System.arraycopy(iArr4, 0, iArr3, 0, length2);
                System.arraycopy(iArr2, 0, iArr3, length2, 8);
                iArr3[12] = i;
                System.arraycopy(iArr, 0, iArr3, 13, 3);
                return iArr3;
            default:
                int length3 = iArr.length;
                if (length3 != 6) {
                    ka5.j("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", new Object[]{Integer.valueOf(length3 << 5)});
                    return null;
                }
                int[] iArr5 = new int[16];
                int[] iArrD = arh.d(iArr2, iArr);
                int[] iArr6 = arh.a;
                int length4 = iArr6.length;
                System.arraycopy(iArr6, 0, iArr5, 0, length4);
                System.arraycopy(iArrD, 0, iArr5, length4, 8);
                iArr5[12] = i;
                iArr5[13] = 0;
                iArr5[14] = iArr[4];
                iArr5[15] = iArr[5];
                return iArr5;
        }
    }
}
