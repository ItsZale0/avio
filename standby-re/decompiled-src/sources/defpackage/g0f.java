package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g0f implements k9h {
    public final byte[] a;

    public g0f(byte[] bArr, byte b) {
        switch (b) {
            case 1:
                this.a = new byte[256];
                for (int i = 0; i < 256; i++) {
                    this.a[i] = (byte) i;
                }
                int i2 = 0;
                for (int i3 = 0; i3 < 256; i3++) {
                    byte[] bArr2 = this.a;
                    byte b2 = bArr2[i3];
                    i2 = (i2 + b2 + bArr[i3 % bArr.length]) & 255;
                    bArr2[i3] = bArr2[i2];
                    bArr2[i2] = b2;
                }
                break;
            default:
                this.a = bArr;
                break;
        }
    }

    @Override // defpackage.k9h
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ oah mo97zza() {
        AtomicInteger atomicInteger = n0f.V;
        return new g6h(this.a);
    }
}
