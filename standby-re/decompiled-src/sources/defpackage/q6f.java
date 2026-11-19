package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q6f extends n3f {
    public final /* synthetic */ byte i;

    public /* synthetic */ q6f(byte b) {
        this.i = b;
    }

    public static void j(int i, ByteBuffer byteBuffer) {
        float f = (float) (((double) i) * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    /* JADX WARN: Code duplicated, block: B:63:0x017c  */
    @Override // defpackage.d3f
    public final void d(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferE;
        switch (this.i) {
            case 0:
                int iPosition = byteBuffer.position();
                int iLimit = byteBuffer.limit();
                int i = iLimit - iPosition;
                int i2 = this.b.c;
                if (i2 == 3) {
                    i <<= 1;
                } else if (i2 == 4) {
                    i /= 2;
                } else {
                    if (i2 != 21) {
                        if (i2 == 22) {
                            i /= 2;
                        } else if (i2 != 268435456) {
                            if (i2 != 1342177280) {
                                if (i2 == 1610612736) {
                                    i /= 2;
                                } else {
                                    if (i2 != 1879048192) {
                                        if (i2 == 1895825408) {
                                            i /= 2;
                                        } else if (i2 != 1912602624) {
                                            fw7.c();
                                        }
                                    }
                                    i /= 4;
                                }
                            }
                        }
                    }
                    i /= 3;
                    i <<= 1;
                }
                ByteBuffer byteBufferE2 = e(i);
                int i3 = this.b.c;
                if (i3 == 3) {
                    while (iPosition < iLimit) {
                        byteBufferE2.put((byte) 0);
                        byteBufferE2.put((byte) ((byteBuffer.get(iPosition) & 255) - 128));
                        iPosition++;
                    }
                } else if (i3 == 4) {
                    while (iPosition < iLimit) {
                        float f = byteBuffer.getFloat(iPosition);
                        String str = k7g.a;
                        short sMax = (short) (Math.max(-1.0f, Math.min(f, 1.0f)) * 32767.0f);
                        byteBufferE2.put((byte) (sMax & 255));
                        byteBufferE2.put((byte) ((sMax >> 8) & 255));
                        iPosition += 4;
                    }
                } else if (i3 == 21) {
                    while (iPosition < iLimit) {
                        byteBufferE2.put(byteBuffer.get(iPosition + 1));
                        byteBufferE2.put(byteBuffer.get(iPosition + 2));
                        iPosition += 3;
                    }
                } else if (i3 == 22) {
                    while (iPosition < iLimit) {
                        byteBufferE2.put(byteBuffer.get(iPosition + 2));
                        byteBufferE2.put(byteBuffer.get(iPosition + 3));
                        iPosition += 4;
                    }
                } else if (i3 == 268435456) {
                    while (iPosition < iLimit) {
                        byteBufferE2.put(byteBuffer.get(iPosition + 1));
                        byteBufferE2.put(byteBuffer.get(iPosition));
                        iPosition += 2;
                    }
                } else if (i3 == 1342177280) {
                    while (iPosition < iLimit) {
                        byteBufferE2.put(byteBuffer.get(iPosition + 1));
                        byteBufferE2.put(byteBuffer.get(iPosition));
                        iPosition += 3;
                    }
                } else if (i3 == 1610612736) {
                    while (iPosition < iLimit) {
                        byteBufferE2.put(byteBuffer.get(iPosition + 1));
                        byteBufferE2.put(byteBuffer.get(iPosition));
                        iPosition += 4;
                    }
                } else if (i3 == 1879048192) {
                    while (iPosition < iLimit) {
                        short sMax2 = (short) (Math.max(-1.0d, Math.min(byteBuffer.getDouble(iPosition), 1.0d)) * 32767.0d);
                        byteBufferE2.put((byte) (sMax2 & 255));
                        byteBufferE2.put((byte) ((sMax2 >> 8) & 255));
                        iPosition += 8;
                    }
                } else if (i3 == 1895825408) {
                    while (iPosition < iLimit) {
                        float fIntBitsToFloat = Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition)));
                        String str2 = k7g.a;
                        short sMax3 = (short) (Math.max(-1.0f, Math.min(fIntBitsToFloat, 1.0f)) * 32767.0f);
                        byteBufferE2.put((byte) (sMax3 & 255));
                        byteBufferE2.put((byte) ((sMax3 >> 8) & 255));
                        iPosition += 4;
                    }
                } else if (i3 != 1912602624) {
                    fw7.c();
                } else {
                    while (iPosition < iLimit) {
                        short sMax4 = (short) (Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))), 1.0d)) * 32767.0d);
                        byteBufferE2.put((byte) (sMax4 & 255));
                        byteBufferE2.put((byte) ((sMax4 >> 8) & 255));
                        iPosition += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                byteBufferE2.flip();
                break;
            default:
                int iPosition2 = byteBuffer.position();
                int iLimit2 = byteBuffer.limit();
                int i4 = iLimit2 - iPosition2;
                int i5 = this.b.c;
                if (i5 == 2) {
                    byteBufferE = e(i4 << 1);
                    while (iPosition2 < iLimit2) {
                        j(byteBuffer.getShort(iPosition2) << 16, byteBufferE);
                        iPosition2 += 2;
                    }
                } else if (i5 == 3) {
                    byteBufferE = e(i4 << 2);
                    while (iPosition2 < iLimit2) {
                        j(((byteBuffer.get(iPosition2) & 255) - 128) << 24, byteBufferE);
                        iPosition2++;
                    }
                } else if (i5 == 21) {
                    byteBufferE = e((i4 / 3) << 2);
                    while (iPosition2 < iLimit2) {
                        j((byteBuffer.get(iPosition2 + 2) << 24) | ((byteBuffer.get(iPosition2 + 1) & 255) << 16) | ((byteBuffer.get(iPosition2) & 255) << 8), byteBufferE);
                        iPosition2 += 3;
                    }
                } else if (i5 == 22) {
                    byteBufferE = e(i4);
                    while (iPosition2 < iLimit2) {
                        j(byteBuffer.getInt(iPosition2), byteBufferE);
                        iPosition2 += 4;
                    }
                } else if (i5 == 268435456) {
                    byteBufferE = e(i4 << 1);
                    while (iPosition2 < iLimit2) {
                        j(Short.reverseBytes(byteBuffer.getShort(iPosition2)) << 16, byteBufferE);
                        iPosition2 += 2;
                    }
                } else if (i5 == 1342177280) {
                    byteBufferE = e((i4 / 3) << 2);
                    while (iPosition2 < iLimit2) {
                        j((byteBuffer.get(iPosition2) << 24) | ((byteBuffer.get(iPosition2 + 1) & 255) << 16) | ((byteBuffer.get(iPosition2 + 2) & 255) << 8), byteBufferE);
                        iPosition2 += 3;
                    }
                } else if (i5 == 1610612736) {
                    byteBufferE = e(i4);
                    while (iPosition2 < iLimit2) {
                        j(Integer.reverseBytes(byteBuffer.getInt(iPosition2)), byteBufferE);
                        iPosition2 += 4;
                    }
                } else if (i5 == 1879048192) {
                    byteBufferE = e(i4 / 2);
                    while (iPosition2 < iLimit2) {
                        byteBufferE.putFloat((float) byteBuffer.getDouble(iPosition2));
                        iPosition2 += 8;
                    }
                } else if (i5 == 1895825408) {
                    byteBufferE = e(i4);
                    while (iPosition2 < iLimit2) {
                        byteBufferE.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition2))));
                        iPosition2 += 4;
                    }
                } else if (i5 != 1912602624) {
                    fw7.c();
                } else {
                    byteBufferE = e(i4 / 2);
                    while (iPosition2 < iLimit2) {
                        byteBufferE.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition2))));
                        iPosition2 += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                byteBufferE.flip();
                break;
        }
    }

    @Override // defpackage.n3f
    public final j0f f(j0f j0fVar) throws n2f {
        switch (this.i) {
            case 0:
                int i = j0fVar.c;
                if (k7g.d(i)) {
                    return i != 2 ? new j0f(j0fVar.a, j0fVar.b, 2) : j0f.e;
                }
                throw new n2f("Unhandled input format:", j0fVar);
            default:
                int i2 = j0fVar.c;
                if (k7g.d(i2)) {
                    return i2 != 4 ? new j0f(j0fVar.a, j0fVar.b, 4) : j0f.e;
                }
                throw new n2f("Unhandled input format:", j0fVar);
        }
    }
}
