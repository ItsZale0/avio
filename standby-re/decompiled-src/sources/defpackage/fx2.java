package defpackage;

import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fx2 implements u75 {
    public static final byte[] a = "Exif\u0000\u0000".getBytes(Charset.forName("UTF-8"));
    public static final byte[] b = "MPF".getBytes(Charset.forName("UTF-8"));
    public static final int[] c = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};

    public static int g(ex2 ex2Var, qo6 qo6Var) {
        try {
            int iF = ex2Var.f();
            if ((iF & 65496) == 65496 || iF == 19789 || iF == 18761) {
                int iK = k(ex2Var, 225);
                if (iK != -1) {
                    byte[] bArr = (byte[]) qo6Var.c(iK, byte[].class);
                    try {
                        return l(ex2Var, bArr, iK);
                    } finally {
                        qo6Var.g(bArr);
                    }
                }
                if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Failed to parse exif segment length, or exif segment not found");
                    return -1;
                }
            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Parser doesn't handle magic number: " + iF);
                return -1;
            }
        } catch (dx2 unused) {
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType h(ex2 ex2Var) {
        try {
            int iF = ex2Var.f();
            if (iF == 65496) {
                return ImageHeaderParser$ImageType.JPEG;
            }
            int iM = (iF << 8) | ex2Var.m();
            if (iM == 4671814) {
                return ImageHeaderParser$ImageType.GIF;
            }
            int iM2 = (iM << 8) | ex2Var.m();
            if (iM2 == -1991225785) {
                ex2Var.skip(21L);
                try {
                    return ex2Var.m() >= 3 ? ImageHeaderParser$ImageType.PNG_A : ImageHeaderParser$ImageType.PNG;
                } catch (dx2 unused) {
                    return ImageHeaderParser$ImageType.PNG;
                }
            }
            if (iM2 == 1380533830) {
                ex2Var.skip(4L);
                if (((ex2Var.f() << 16) | ex2Var.f()) != 1464156752) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int iF2 = (ex2Var.f() << 16) | ex2Var.f();
                if ((iF2 & (-256)) != 1448097792) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int i = iF2 & 255;
                if (i != 88) {
                    if (i != 76) {
                        return ImageHeaderParser$ImageType.WEBP;
                    }
                    ex2Var.skip(4L);
                    return (ex2Var.m() & 8) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
                }
                ex2Var.skip(4L);
                short sM = ex2Var.m();
                if ((sM & 2) != 0) {
                    return ImageHeaderParser$ImageType.ANIMATED_WEBP;
                }
                return (sM & 16) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
            }
            if (((ex2Var.f() << 16) | ex2Var.f()) != 1718909296) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int iF3 = (ex2Var.f() << 16) | ex2Var.f();
            if (iF3 == 1635150195) {
                return ImageHeaderParser$ImageType.ANIMATED_AVIF;
            }
            int i2 = 0;
            boolean z = iF3 == 1635150182;
            ex2Var.skip(4L);
            int i3 = iM2 - 16;
            if (i3 % 4 == 0) {
                while (i2 < 5 && i3 > 0) {
                    int iF4 = (ex2Var.f() << 16) | ex2Var.f();
                    if (iF4 == 1635150195) {
                        return ImageHeaderParser$ImageType.ANIMATED_AVIF;
                    }
                    if (iF4 == 1635150182) {
                        z = true;
                    }
                    i2++;
                    i3 -= 4;
                }
            }
            return z ? ImageHeaderParser$ImageType.AVIF : ImageHeaderParser$ImageType.UNKNOWN;
        } catch (dx2 unused2) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public static boolean i(ex2 ex2Var, qo6 qo6Var) {
        boolean zJ;
        if (h(ex2Var) == ImageHeaderParser$ImageType.JPEG) {
            int iK = k(ex2Var, 226);
            while (iK > 0) {
                byte[] bArr = (byte[]) qo6Var.c(iK, byte[].class);
                try {
                    int i = ex2Var.i(bArr, iK);
                    if (i != iK) {
                        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                            Log.d("DfltImageHeaderParser", "Unable to read APP2 segment data, length: " + iK + ", actually read: " + i);
                        }
                        zJ = false;
                    } else {
                        zJ = j(iK, bArr, b);
                    }
                    qo6Var.g(bArr);
                    if (zJ) {
                        return true;
                    }
                    iK = k(ex2Var, 226);
                } catch (Throwable th) {
                    qo6Var.g(bArr);
                    throw th;
                }
            }
            if (Log.isLoggable("DfltImageHeaderParser", 2)) {
                Log.v("DfltImageHeaderParser", "hasMpf: Failed to parse APP2 segment length, or no APP2 segment with MPF metadata not found");
            }
        }
        return false;
    }

    public static boolean j(int i, byte[] bArr, byte[] bArr2) {
        boolean z = (bArr == null || bArr2 == null || i <= bArr2.length) ? false : true;
        if (z) {
            for (int i2 = 0; i2 < bArr2.length; i2++) {
                if (bArr[i2] != bArr2[i2]) {
                    return false;
                }
            }
        }
        return z;
    }

    public static int k(ex2 ex2Var, int i) {
        short sM;
        int iF;
        long j;
        long jSkip;
        do {
            short sM2 = ex2Var.m();
            if (sM2 == 255) {
                sM = ex2Var.m();
                if (sM != 218) {
                    if (sM != 217) {
                        iF = ex2Var.f() - 2;
                        if (sM == i) {
                            return iF;
                        }
                        j = iF;
                        jSkip = ex2Var.skip(j);
                    } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                        Log.d("DfltImageHeaderParser", "Found MARKER_EOI in " + i + " segment");
                        return -1;
                    }
                }
            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Unknown segmentId=" + ((int) sM2));
                return -1;
            }
            return -1;
        } while (jSkip == j);
        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
            StringBuilder sbQ = dh2.q(sM, iF, "Unable to skip enough data, type: ", ", wanted to skip: ", ", but actually skipped: ");
            sbQ.append(jSkip);
            Log.d("DfltImageHeaderParser", sbQ.toString());
        }
        return -1;
    }

    public static int l(ex2 ex2Var, byte[] bArr, int i) {
        ByteOrder byteOrder;
        int i2 = ex2Var.i(bArr, i);
        if (i2 != i) {
            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Unable to read exif segment data, length: " + i + ", actually read: " + i2);
                return -1;
            }
        } else if (j(i, bArr, a)) {
            ByteBuffer byteBuffer = (ByteBuffer) ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).limit(i);
            short s = byteBuffer.remaining() - 6 >= 2 ? byteBuffer.getShort(6) : (short) -1;
            if (s != 18761) {
                if (s != 19789 && Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Unknown endianness = " + ((int) s));
                }
                byteOrder = ByteOrder.BIG_ENDIAN;
            } else {
                byteOrder = ByteOrder.LITTLE_ENDIAN;
            }
            byteBuffer.order(byteOrder);
            int i3 = byteBuffer.remaining() - 10 >= 4 ? byteBuffer.getInt(10) : -1;
            int i4 = i3 + 6;
            short s2 = byteBuffer.remaining() - i4 >= 2 ? byteBuffer.getShort(i4) : (short) -1;
            for (int i5 = 0; i5 < s2; i5++) {
                int i6 = (i5 * 12) + i3 + 8;
                short s3 = byteBuffer.remaining() - i6 >= 2 ? byteBuffer.getShort(i6) : (short) -1;
                if (s3 == 274) {
                    int i7 = i6 + 2;
                    short s4 = byteBuffer.remaining() - i7 >= 2 ? byteBuffer.getShort(i7) : (short) -1;
                    if (s4 >= 1 && s4 <= 12) {
                        int i8 = i6 + 4;
                        int i9 = byteBuffer.remaining() - i8 >= 4 ? byteBuffer.getInt(i8) : -1;
                        if (i9 >= 0) {
                            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                StringBuilder sbQ = dh2.q(i5, s3, "Got tagIndex=", " tagType=", " formatCode=");
                                sbQ.append((int) s4);
                                sbQ.append(" componentCount=");
                                sbQ.append(i9);
                                Log.d("DfltImageHeaderParser", sbQ.toString());
                            }
                            int i10 = i9 + c[s4];
                            if (i10 <= 4) {
                                int i11 = i6 + 8;
                                if (i11 >= 0 && i11 <= byteBuffer.remaining()) {
                                    if (i10 >= 0 && i10 + i11 <= byteBuffer.remaining()) {
                                        if (byteBuffer.remaining() - i11 >= 2) {
                                            return byteBuffer.getShort(i11);
                                        }
                                        return -1;
                                    }
                                    if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                        Log.d("DfltImageHeaderParser", "Illegal number of bytes for TI tag data tagType=" + ((int) s3));
                                    }
                                } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                    Log.d("DfltImageHeaderParser", "Illegal tagValueOffset=" + i11 + " tagType=" + ((int) s3));
                                }
                            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                Log.d("DfltImageHeaderParser", "Got byte count > 4, not orientation, continuing, formatCode=" + ((int) s4));
                            }
                        } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                            Log.d("DfltImageHeaderParser", "Negative tiff component count");
                        }
                    } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                        Log.d("DfltImageHeaderParser", "Got invalid format code = " + ((int) s4));
                    }
                }
            }
        } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
            Log.d("DfltImageHeaderParser", "Missing jpeg exif preamble");
        }
        return -1;
    }

    @Override // defpackage.u75
    public final ImageHeaderParser$ImageType a(ByteBuffer byteBuffer) {
        lv2.v(byteBuffer, "Argument must not be null");
        return h(new w5d(byteBuffer));
    }

    @Override // defpackage.u75
    public final boolean b(ByteBuffer byteBuffer, qo6 qo6Var) {
        w5d w5dVar = new w5d(byteBuffer);
        lv2.v(qo6Var, "Argument must not be null");
        return i(w5dVar, qo6Var);
    }

    @Override // defpackage.u75
    public final int c(ByteBuffer byteBuffer, qo6 qo6Var) {
        w5d w5dVar = new w5d(byteBuffer);
        lv2.v(qo6Var, "Argument must not be null");
        return g(w5dVar, qo6Var);
    }

    @Override // defpackage.u75
    public final ImageHeaderParser$ImageType d(InputStream inputStream) {
        lv2.v(inputStream, "Argument must not be null");
        return h(new t7e(inputStream, (byte) 7));
    }

    @Override // defpackage.u75
    public final int e(InputStream inputStream, qo6 qo6Var) {
        lv2.v(inputStream, "Argument must not be null");
        t7e t7eVar = new t7e(inputStream, (byte) 7);
        lv2.v(qo6Var, "Argument must not be null");
        return g(t7eVar, qo6Var);
    }

    @Override // defpackage.u75
    public final boolean f(InputStream inputStream, qo6 qo6Var) {
        t7e t7eVar = new t7e(inputStream, (byte) 7);
        lv2.v(qo6Var, "Argument must not be null");
        return i(t7eVar, qo6Var);
    }
}
