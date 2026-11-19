package defpackage;

import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dqi implements pri {
    public final vqi a;
    public final vqi b;
    public final k9f c = new k9f((byte) 12);
    public final pph d = new pph(1);
    public final LongSparseArray e = new LongSparseArray();
    public final int f;
    public byte[] g;
    public long h;
    public boolean i;
    public boolean j;

    public dqi(vqi vqiVar, vqi vqiVar2, lli lliVar) {
        this.a = vqiVar;
        this.b = vqiVar2;
        int i = lliVar.q;
        this.f = i != -1 ? i + 2 : 18;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.pri
    public final int b(long j) {
        return this.a.b(j);
    }

    @Override // defpackage.pri
    public final int c(k9f k9fVar, pph pphVar, int i) {
        int i2;
        byte[] bArr;
        int length;
        int i3;
        int iC = this.a.c(k9fVar, pphVar, i);
        int i4 = -4;
        if (iC != -4) {
            return iC;
        }
        int i5 = 4;
        if (!pphVar.c(4) && (i & 4) == 0) {
            boolean z = true;
            if ((i & 1) == 0 && !this.i) {
                long j = pphVar.e;
                boolean z2 = this.j;
                byte[] bArr2 = null;
                LongSparseArray longSparseArray = this.e;
                if (!z2) {
                    while (true) {
                        pph pphVar2 = this.d;
                        pphVar2.a();
                        vqi vqiVar = this.b;
                        k9f k9fVar2 = this.c;
                        int iC2 = vqiVar.c(k9fVar2, pphVar2, 0);
                        if (iC2 != -3) {
                            if (iC2 != -5) {
                                if (!pphVar2.c(i5)) {
                                    long j2 = pphVar2.e;
                                    i2 = i4;
                                    long j3 = this.h;
                                    if (j3 != -9223372036854775807L && j2 < j3) {
                                        this.i = z;
                                        longSparseArray.clear();
                                        this.g = bArr2;
                                    }
                                    this.h = j2;
                                    ByteBuffer byteBuffer = pphVar2.d;
                                    if (!this.i && byteBuffer != null) {
                                        pphVar2.f();
                                        lli lliVar = (lli) k9fVar2.c;
                                        if (lliVar != null) {
                                            int i6 = 0;
                                            length = 0;
                                            while (true) {
                                                List list = lliVar.r;
                                                if (i6 >= list.size()) {
                                                    break;
                                                }
                                                length += ((byte[]) list.get(i6)).length;
                                                i6++;
                                            }
                                        } else {
                                            length = 0;
                                        }
                                        byte[] bArr3 = new byte[byteBuffer.remaining() + length];
                                        if (lliVar != null) {
                                            int i7 = 0;
                                            i3 = 0;
                                            while (true) {
                                                List list2 = lliVar.r;
                                                if (i7 >= list2.size()) {
                                                    break;
                                                }
                                                byte[] bArr4 = (byte[]) list2.get(i7);
                                                int length2 = bArr4.length;
                                                System.arraycopy(bArr4, 0, bArr3, i3, length2);
                                                i3 += length2;
                                                i7++;
                                            }
                                        } else {
                                            i3 = 0;
                                        }
                                        byteBuffer.get(bArr3, i3, byteBuffer.remaining());
                                        longSparseArray.put(j2, bArr3);
                                        while (longSparseArray.size() > this.f) {
                                            longSparseArray.removeAt(0);
                                        }
                                    }
                                    if (j2 > j) {
                                        break;
                                    }
                                    i4 = i2;
                                    i5 = 4;
                                    z = true;
                                    bArr2 = null;
                                } else {
                                    this.j = z;
                                }
                            }
                        }
                        i2 = i4;
                        break;
                    }
                } else {
                    i2 = i4;
                    break;
                }
                long j4 = pphVar.e;
                int size = longSparseArray.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        bArr = null;
                        break;
                    }
                    if (longSparseArray.keyAt(size) <= j4) {
                        bArr = (byte[]) longSparseArray.valueAt(size);
                        break;
                    }
                }
                if (bArr != null) {
                    this.g = bArr;
                }
                byte[] bArr5 = this.g;
                if (bArr5 == null) {
                    return i2;
                }
                int length3 = bArr5.length;
                ByteBuffer byteBuffer2 = pphVar.f;
                if (byteBuffer2 == null || byteBuffer2.capacity() < length3) {
                    pphVar.f = ByteBuffer.allocate(length3);
                } else {
                    pphVar.f.clear();
                }
                pphVar.f.put(bArr5);
                pphVar.a |= 268435456;
                return i2;
            }
        }
        return -4;
    }

    @Override // defpackage.pri
    public final boolean zzc() {
        return this.a.zzc();
    }

    @Override // defpackage.pri
    public final void zzd() {
        this.a.zzd();
        if (this.i) {
            return;
        }
        this.b.zzd();
    }

    @Override // defpackage.pri
    public final int zzg() {
        return this.a.zzg();
    }
}
