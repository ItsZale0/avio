package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fa7 {
    public int a;
    public long b;
    public long c;
    public final Object d;

    public fa7(int i) {
        this.d = ByteBuffer.allocate(23).order(ByteOrder.LITTLE_ENDIAN);
        long j = i;
        this.b = j;
        this.c = j;
        this.a = 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final rw4 a() {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        b();
        ByteBuffer byteBuffer = (ByteBuffer) this.d;
        byteBuffer.flip();
        if (byteBuffer.remaining() > 0) {
            this.a = byteBuffer.remaining() + this.a;
            long j8 = 0;
            switch (byteBuffer.remaining()) {
                case 1:
                    j = 0;
                    j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 2:
                    j2 = 0;
                    j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                    j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 3:
                    j3 = 0;
                    j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                    j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 4:
                    j4 = 0;
                    j3 = j4 ^ (((long) (byteBuffer.get(3) & 255)) << 24);
                    j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                    j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 5:
                    j5 = 0;
                    j4 = j5 ^ (((long) (byteBuffer.get(4) & 255)) << 32);
                    j3 = j4 ^ (((long) (byteBuffer.get(3) & 255)) << 24);
                    j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                    j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 6:
                    j6 = 0;
                    j5 = j6 ^ (((long) (byteBuffer.get(5) & 255)) << 40);
                    j4 = j5 ^ (((long) (byteBuffer.get(4) & 255)) << 32);
                    j3 = j4 ^ (((long) (byteBuffer.get(3) & 255)) << 24);
                    j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                    j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 7:
                    j6 = ((long) (byteBuffer.get(6) & 255)) << 48;
                    j5 = j6 ^ (((long) (byteBuffer.get(5) & 255)) << 40);
                    j4 = j5 ^ (((long) (byteBuffer.get(4) & 255)) << 32);
                    j3 = j4 ^ (((long) (byteBuffer.get(3) & 255)) << 24);
                    j2 = j3 ^ (((long) (byteBuffer.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer.get(1) & 255)) << 8);
                    j7 = ((long) (byteBuffer.get(0) & 255)) ^ j;
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 8:
                    j7 = byteBuffer.getLong();
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 9:
                    j8 ^= (long) (byteBuffer.get(8) & 255);
                    j7 = byteBuffer.getLong();
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 10:
                    j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer.get(8) & 255);
                    j7 = byteBuffer.getLong();
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 11:
                    j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer.get(8) & 255);
                    j7 = byteBuffer.getLong();
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 12:
                    j8 ^= ((long) (byteBuffer.get(11) & 255)) << 24;
                    j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer.get(8) & 255);
                    j7 = byteBuffer.getLong();
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 13:
                    j8 ^= ((long) (byteBuffer.get(12) & 255)) << 32;
                    j8 ^= ((long) (byteBuffer.get(11) & 255)) << 24;
                    j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer.get(8) & 255);
                    j7 = byteBuffer.getLong();
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 14:
                    j8 ^= ((long) (byteBuffer.get(13) & 255)) << 40;
                    j8 ^= ((long) (byteBuffer.get(12) & 255)) << 32;
                    j8 ^= ((long) (byteBuffer.get(11) & 255)) << 24;
                    j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer.get(8) & 255);
                    j7 = byteBuffer.getLong();
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                case 15:
                    j8 = ((long) (byteBuffer.get(14) & 255)) << 48;
                    j8 ^= ((long) (byteBuffer.get(13) & 255)) << 40;
                    j8 ^= ((long) (byteBuffer.get(12) & 255)) << 32;
                    j8 ^= ((long) (byteBuffer.get(11) & 255)) << 24;
                    j8 ^= ((long) (byteBuffer.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer.get(8) & 255);
                    j7 = byteBuffer.getLong();
                    this.b ^= Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L;
                    this.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer.position(byteBuffer.limit());
                    break;
                default:
                    js.l("Should never get here.");
                    return null;
            }
        }
        long j9 = this.b;
        long j10 = this.a;
        long j11 = this.c ^ j10;
        long j12 = (j9 ^ j10) + j11;
        long j13 = j11 + j12;
        long j14 = (j12 ^ (j12 >>> 33)) * (-49064778989728563L);
        long j15 = (j14 ^ (j14 >>> 33)) * (-4265267296055464877L);
        long j16 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
        long j17 = (j16 ^ (j16 >>> 33)) * (-4265267296055464877L);
        long j18 = j17 ^ (j17 >>> 33);
        long j19 = (j15 ^ (j15 >>> 33)) + j18;
        this.b = j19;
        this.c = j18 + j19;
        return new rw4(ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(this.b).putLong(this.c).array());
    }

    public final void b() {
        ByteBuffer byteBuffer = (ByteBuffer) this.d;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= 16) {
            c(byteBuffer);
        }
        byteBuffer.compact();
    }

    public final void c(ByteBuffer byteBuffer) {
        long j = byteBuffer.getLong();
        long j2 = byteBuffer.getLong();
        long jRotateLeft = this.b ^ (Long.rotateLeft(j * (-8663945395140668459L), 31) * 5545529020109919103L);
        this.b = jRotateLeft;
        long jRotateLeft2 = Long.rotateLeft(jRotateLeft, 27);
        long j3 = this.c;
        this.b = ((jRotateLeft2 + j3) * 5) + 1390208809;
        long jRotateLeft3 = j3 ^ (Long.rotateLeft(j2 * 5545529020109919103L, 33) * (-8663945395140668459L));
        this.c = jRotateLeft3;
        this.c = ((Long.rotateLeft(jRotateLeft3, 31) + this.b) * 5) + 944331445;
        this.a += 16;
    }

    public final fa7 d() {
        ByteBuffer byteBuffer = (ByteBuffer) this.d;
        byteBuffer.put((byte) 0);
        if (byteBuffer.remaining() < 8) {
            b();
        }
        return this;
    }

    public final fa7 e(byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr, 0, bArr.length).order(ByteOrder.LITTLE_ENDIAN);
        int iRemaining = byteBufferOrder.remaining();
        ByteBuffer byteBuffer = (ByteBuffer) this.d;
        if (iRemaining <= byteBuffer.remaining()) {
            byteBuffer.put(byteBufferOrder);
            if (byteBuffer.remaining() < 8) {
                b();
            }
            return this;
        }
        int iPosition = 16 - byteBuffer.position();
        for (int i = 0; i < iPosition; i++) {
            byteBuffer.put(byteBufferOrder.get());
        }
        b();
        while (byteBufferOrder.remaining() >= 16) {
            c(byteBufferOrder);
        }
        byteBuffer.put(byteBufferOrder);
        return this;
    }

    public fa7(int i, lli lliVar, long j, long j2) {
        this.a = i;
        this.d = lliVar;
        this.b = j;
        this.c = j2;
    }
}
