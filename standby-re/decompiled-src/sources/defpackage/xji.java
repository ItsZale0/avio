package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xji extends n3f {
    public fwg i;
    public fwg j;

    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:33:0x008a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0092  */
    /* JADX WARN: Code duplicated, block: B:36:0x0094  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:59:0x010f  */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    @Override // defpackage.d3f
    public final void d(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        byte b;
        fwg fwgVar = this.j;
        fwgVar.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferE = e(((iLimit - iPosition) / this.b.d) * this.c.d);
        while (iPosition < iLimit) {
            for (int i5 = 0; i5 < fwgVar.b; i5++) {
                int iF = (k7g.f(this.b.c) * fwgVar.a(i5)) + iPosition;
                int i6 = this.b.c;
                if (i6 == 2) {
                    byteBufferE.putShort(byteBuffer.getShort(iF));
                } else if (i6 == 3) {
                    byteBufferE.put(byteBuffer.get(iF));
                } else if (i6 == 4) {
                    byteBufferE.putFloat(byteBuffer.getFloat(iF));
                } else if (i6 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iF;
                    } else {
                        i = iF + 2;
                    }
                    byte b2 = byteBuffer.get(i);
                    byte b3 = byteBuffer.get(iF + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iF += 2;
                    }
                    i2 = ((b2 << 24) & (-16777216)) | ((b3 << 16) & 16711680) | ((byteBuffer.get(iF) << 8) & 65280);
                    i3 = i2 >> 8;
                    if (((-16777216) & i3) != 0 || (i3 & (-8388608)) == -8388608) {
                        z = true;
                    } else {
                        z = false;
                    }
                    rni.g(Integer.toHexString(i3), "Value out of range of 24-bit integer: %s", z);
                    rni.a(byteBufferE.remaining() >= 3);
                    if (byteBufferE.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b4 = (byte) i4;
                    int i7 = (i2 >> 16) & 255;
                    if (byteBufferE.order() == byteOrder) {
                        b = (byte) (i3 & 255);
                    } else {
                        b = (byte) ((i2 >> 24) & 255);
                    }
                    byteBufferE.put(b4).put((byte) i7).put(b);
                } else if (i6 == 22) {
                    byteBufferE.putInt(byteBuffer.getInt(iF));
                } else if (i6 == 268435456) {
                    byteBufferE.putShort(byteBuffer.getShort(iF));
                } else if (i6 == 1342177280) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iF;
                    } else {
                        i = iF + 2;
                    }
                    byte b5 = byteBuffer.get(i);
                    byte b6 = byteBuffer.get(iF + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iF += 2;
                    }
                    i2 = ((b5 << 24) & (-16777216)) | ((b6 << 16) & 16711680) | ((byteBuffer.get(iF) << 8) & 65280);
                    i3 = i2 >> 8;
                    if (((-16777216) & i3) != 0) {
                        z = true;
                    } else {
                        z = true;
                    }
                    rni.g(Integer.toHexString(i3), "Value out of range of 24-bit integer: %s", z);
                    rni.a(byteBufferE.remaining() >= 3);
                    if (byteBufferE.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b7 = (byte) i4;
                    int i8 = (i2 >> 16) & 255;
                    if (byteBufferE.order() == byteOrder) {
                        b = (byte) (i3 & 255);
                    } else {
                        b = (byte) ((i2 >> 24) & 255);
                    }
                    byteBufferE.put(b7).put((byte) i8).put(b);
                } else if (i6 != 1610612736) {
                    if (i6 != 1879048192) {
                        if (i6 == 1895825408) {
                            byteBufferE.putFloat(byteBuffer.getFloat(iF));
                        } else if (i6 != 1912602624) {
                            js.o(k36.l(i6, "Unexpected encoding: ", new StringBuilder(String.valueOf(i6).length() + 21)));
                            return;
                        }
                    }
                    byteBufferE.putDouble(byteBuffer.getDouble(iF));
                } else {
                    byteBufferE.putInt(byteBuffer.getInt(iF));
                }
            }
            iPosition += this.b.d;
        }
        byteBuffer.position(iLimit);
        byteBufferE.flip();
    }

    @Override // defpackage.n3f
    public final j0f f(j0f j0fVar) throws n2f {
        fwg fwgVar = this.i;
        if (fwgVar == null) {
            return j0f.e;
        }
        int i = j0fVar.c;
        if (!k7g.d(i)) {
            throw new n2f("Unhandled input format:", j0fVar);
        }
        int i2 = fwgVar.b;
        int i3 = j0fVar.b;
        boolean z = i3 != i2;
        int i4 = 0;
        while (i4 < i2) {
            int iA = fwgVar.a(i4);
            if (iA >= i3) {
                String string = fwgVar.toString();
                throw new n2f(wn7.q(new StringBuilder(string.length() + 59), "Channel map (", string, ") trying to access non-existent input channel."), j0fVar);
            }
            z |= iA != i4;
            i4++;
        }
        return z ? new j0f(j0fVar.a, i2, i) : j0f.e;
    }

    @Override // defpackage.n3f
    public final void h() {
        this.j = this.i;
    }

    @Override // defpackage.n3f
    public final void i() {
        this.j = null;
        this.i = null;
    }
}
