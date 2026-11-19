package okhttp3.internal.http2;

import defpackage.aq2;
import defpackage.cf0;
import defpackage.dh2;
import defpackage.dm3;
import defpackage.dub;
import defpackage.e51;
import defpackage.es1;
import defpackage.hf9;
import defpackage.k21;
import defpackage.k36;
import defpackage.kh5;
import defpackage.ow;
import defpackage.tya;
import defpackage.v11;
import defpackage.wn7;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.Metadata;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.concurrent.TaskQueue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/http2/Http2Reader;", "Ljava/io/Closeable;", "ContinuationSource", "Handler", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Http2Reader implements Closeable {
    public static final Companion d = new Companion(0);
    public static final Logger e;
    public final k21 a;
    public final ContinuationSource b;
    public final Hpack.Reader c;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\bf\u0018\u00002\u00020\u0001ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0002À\u0006\u0001"}, d2 = {"Lokhttp3/internal/http2/Http2Reader$Handler;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface Handler {
    }

    static {
        Logger logger = Logger.getLogger(Http2.class.getName());
        logger.getClass();
        e = logger;
    }

    public Http2Reader(k21 k21Var) {
        k21Var.getClass();
        this.a = k21Var;
        ContinuationSource continuationSource = new ContinuationSource(k21Var);
        this.b = continuationSource;
        this.c = new Hpack.Reader(continuationSource);
    }

    /* JADX WARN: Code duplicated, block: B:217:0x0117 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0105  */
    /* JADX WARN: Code duplicated, block: B:66:0x0109  */
    /* JADX WARN: Code duplicated, block: B:73:0x012b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0157  */
    public final boolean a(boolean z, Http2Connection.ReaderRunnable readerRunnable) throws Exception {
        ErrorCode errorCode;
        int i;
        e51 e51VarG;
        Http2Connection http2Connection;
        Logger logger = e;
        Companion companion = d;
        k21 k21Var = this.a;
        try {
            k21Var.C(9L);
            int iO = _UtilCommonKt.o(k21Var);
            if (iO > 16384) {
                dm3.g(k36.o("FRAME_SIZE_ERROR: ", iO));
                return false;
            }
            int i2 = k21Var.readByte() & 255;
            byte b = k21Var.readByte();
            int i3 = b & 255;
            int i4 = k21Var.readInt() & Integer.MAX_VALUE;
            if (i2 != 8 && logger.isLoggable(Level.FINE)) {
                Http2.a.getClass();
                logger.fine(Http2.b(true, i4, iO, i2, i3));
            }
            if (z && i2 != 4) {
                Http2.a.getClass();
                dm3.f(Http2.a(i2), "Expected a SETTINGS frame but was ");
                return false;
            }
            ErrorCode errorCode2 = null;
            switch (i2) {
                case 0:
                    if (i4 == 0) {
                        dm3.g("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
                        return false;
                    }
                    boolean z2 = (b & 1) != 0;
                    if ((b & 32) != 0) {
                        dm3.g("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
                        return false;
                    }
                    int i5 = (b & 8) != 0 ? k21Var.readByte() & 255 : 0;
                    companion.getClass();
                    readerRunnable.d(z2, i4, k21Var, Companion.a(iO, i3, i5));
                    k21Var.skip(i5);
                    return true;
                case 1:
                    if (i4 == 0) {
                        dm3.g("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
                        return false;
                    }
                    boolean z3 = (b & 1) != 0;
                    int i6 = (b & 8) != 0 ? k21Var.readByte() & 255 : 0;
                    if ((b & 32) != 0) {
                        f(readerRunnable, i4);
                        iO -= 5;
                    }
                    companion.getClass();
                    readerRunnable.e(i4, e(Companion.a(iO, i3, i6), i6, i3, i4), z3);
                    return true;
                case 2:
                    if (iO != 5) {
                        dm3.g(dh2.k("TYPE_PRIORITY length: ", iO, " != 5"));
                        return false;
                    }
                    if (i4 != 0) {
                        f(readerRunnable, i4);
                        return true;
                    }
                    dm3.g("TYPE_PRIORITY streamId == 0");
                    return false;
                case 3:
                    if (iO != 4) {
                        dm3.g(dh2.k("TYPE_RST_STREAM length: ", iO, " != 4"));
                        return false;
                    }
                    if (i4 == 0) {
                        dm3.g("TYPE_RST_STREAM streamId == 0");
                        return false;
                    }
                    int i7 = k21Var.readInt();
                    ErrorCode.b.getClass();
                    ErrorCode[] errorCodeArrValues = ErrorCode.values();
                    int length = errorCodeArrValues.length;
                    int i8 = 0;
                    while (true) {
                        if (i8 < length) {
                            errorCode = errorCodeArrValues[i8];
                            if (errorCode.a != i7) {
                                i8++;
                            }
                        } else {
                            errorCode = null;
                        }
                    }
                    if (errorCode != null) {
                        readerRunnable.j(i4, errorCode);
                        return true;
                    }
                    dm3.g(k36.o("TYPE_RST_STREAM unexpected error code: ", i7));
                    return false;
                case 4:
                    if (i4 != 0) {
                        dm3.g("TYPE_SETTINGS streamId != 0");
                        return false;
                    }
                    if ((b & 1) != 0) {
                        if (iO != 0) {
                            dm3.g("FRAME_SIZE_ERROR ack frame should be empty!");
                            return false;
                        }
                        return true;
                    }
                    if (iO % 6 != 0) {
                        dm3.g(k36.o("TYPE_SETTINGS length % 6 != 0: ", iO));
                        return false;
                    }
                    Settings settings = new Settings();
                    kh5 kh5VarR0 = aq2.r0(6, aq2.w0(0, iO));
                    int i9 = kh5VarR0.a;
                    int i10 = kh5VarR0.b;
                    int i11 = kh5VarR0.c;
                    byte b2 = 2;
                    if ((i11 > 0 && i9 <= i10) || (i11 < 0 && i10 <= i9)) {
                        while (true) {
                            short s = k21Var.readShort();
                            byte[] bArr = _UtilCommonKt.a;
                            int i12 = s & 65535;
                            i = k21Var.readInt();
                            if (i12 != 2) {
                                if (i12 != 4) {
                                    if (i12 == 5 && (i < 16384 || i > 16777215)) {
                                    }
                                } else if (i < 0) {
                                    dm3.g("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                    return false;
                                }
                            } else if (i != 0 && i != 1) {
                                dm3.g("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                return false;
                            }
                            settings.b(i12, i);
                            if (i9 != i10) {
                                i9 += i11;
                            }
                        }
                        dm3.g(k36.o("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: ", i));
                        return false;
                    }
                    Http2Connection http2Connection2 = Http2Connection.this;
                    TaskQueue.b(http2Connection2.I, k36.s(new StringBuilder(), http2Connection2.c, " applyAndAckSettings"), new ow(readerRunnable, settings, b2), 6);
                    return true;
                case 5:
                    if (i4 == 0) {
                        dm3.g("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
                        return false;
                    }
                    int i13 = (b & 8) != 0 ? k21Var.readByte() & 255 : 0;
                    int i14 = k21Var.readInt() & Integer.MAX_VALUE;
                    companion.getClass();
                    readerRunnable.g(i14, e(Companion.a(iO - 4, i3, i13), i13, i3, i4));
                    return true;
                case 6:
                    if (iO != 8) {
                        dm3.g(k36.o("TYPE_PING length != 8: ", iO));
                        return false;
                    }
                    if (i4 == 0) {
                        readerRunnable.f(k21Var.readInt(), k21Var.readInt(), (b & 1) != 0);
                        return true;
                    }
                    dm3.g("TYPE_PING streamId != 0");
                    return false;
                case 7:
                    if (iO < 8) {
                        dm3.g(k36.o("TYPE_GOAWAY length < 8: ", iO));
                        return false;
                    }
                    if (i4 != 0) {
                        dm3.g("TYPE_GOAWAY streamId != 0");
                        return false;
                    }
                    int i15 = k21Var.readInt();
                    int i16 = k21Var.readInt();
                    int i17 = iO - 8;
                    ErrorCode.b.getClass();
                    for (ErrorCode errorCode3 : ErrorCode.values()) {
                        if (errorCode3.a == i16) {
                            errorCode2 = errorCode3;
                            if (errorCode2 != null) {
                                dm3.g(k36.o("TYPE_GOAWAY unexpected error code: ", i16));
                                return false;
                            }
                            e51VarG = e51.d;
                            if (i17 > 0) {
                                e51VarG = k21Var.g(i17);
                            }
                            e51VarG.getClass();
                            e51VarG.c();
                            http2Connection = Http2Connection.this;
                            synchronized (http2Connection) {
                                Object[] array = http2Connection.b.values().toArray(new Http2Stream[0]);
                                http2Connection.f = true;
                            }
                            for (Http2Stream http2Stream : (Http2Stream[]) array) {
                                if (http2Stream.a <= i15 && http2Stream.i()) {
                                    ErrorCode errorCode4 = ErrorCode.REFUSED_STREAM;
                                    synchronized (http2Stream) {
                                        if (http2Stream.h() == null) {
                                            http2Stream.M = errorCode4;
                                            http2Stream.notifyAll();
                                        }
                                        break;
                                    }
                                    Http2Connection.this.f(http2Stream.a);
                                }
                            }
                            return true;
                        }
                    }
                    if (errorCode2 != null) {
                        dm3.g(k36.o("TYPE_GOAWAY unexpected error code: ", i16));
                        return false;
                    }
                    e51VarG = e51.d;
                    if (i17 > 0) {
                        e51VarG = k21Var.g(i17);
                    }
                    e51VarG.getClass();
                    e51VarG.c();
                    http2Connection = Http2Connection.this;
                    synchronized (http2Connection) {
                        Object[] array2 = http2Connection.b.values().toArray(new Http2Stream[0]);
                        http2Connection.f = true;
                        while (i < r2) {
                            if (http2Stream.a <= i15) {
                            }
                        }
                        return true;
                    }
                case 8:
                    try {
                        if (iO != 4) {
                            throw new IOException("TYPE_WINDOW_UPDATE length !=4: " + iO);
                        }
                        long j = ((long) k21Var.readInt()) & 2147483647L;
                        if (j == 0) {
                            throw new IOException("windowSizeIncrement was 0");
                        }
                        if (logger.isLoggable(Level.FINE)) {
                            Http2.a.getClass();
                            logger.fine(Http2.c(i4, iO, j, true));
                        }
                        Http2Connection http2Connection3 = Http2Connection.this;
                        if (i4 == 0) {
                            synchronized (http2Connection3) {
                                http2Connection3.V += j;
                                http2Connection3.notifyAll();
                            }
                            return true;
                        }
                        Http2Stream http2StreamE = http2Connection3.e(i4);
                        if (http2StreamE != null) {
                            synchronized (http2StreamE) {
                                http2StreamE.e += j;
                                if (j > 0) {
                                    http2StreamE.notifyAll();
                                }
                                break;
                            }
                            return true;
                        }
                        return true;
                    } catch (Exception e2) {
                        Http2.a.getClass();
                        logger.fine(Http2.b(true, i4, iO, 8, i3));
                        throw e2;
                    }
                default:
                    k21Var.skip(iO);
                    return true;
            }
        } catch (EOFException unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    public final List e(int i, int i2, int i3, int i4) throws IOException {
        ContinuationSource continuationSource = this.b;
        continuationSource.d = i;
        continuationSource.e = i2;
        continuationSource.b = i3;
        continuationSource.c = i4;
        Hpack.Reader reader = this.c;
        hf9 hf9Var = reader.d;
        while (!hf9Var.i()) {
            byte b = hf9Var.readByte();
            byte[] bArr = _UtilCommonKt.a;
            int i5 = b & 255;
            if (i5 == 128) {
                dm3.g("index == 0");
                return null;
            }
            if ((b & 128) == 128) {
                int iF = reader.f(i5, 127);
                int i6 = iF - 1;
                if (i6 >= 0) {
                    Hpack hpack = Hpack.a;
                    hpack.getClass();
                    Header[] headerArr = Hpack.b;
                    if (i6 <= headerArr.length - 1) {
                        hpack.getClass();
                        reader.a(headerArr[i6]);
                    }
                }
                Hpack.a.getClass();
                int length = reader.f + 1 + (i6 - Hpack.b.length);
                if (length >= 0) {
                    Header[] headerArr2 = reader.e;
                    if (length < headerArr2.length) {
                        Header header = headerArr2[length];
                        header.getClass();
                        reader.a(header);
                    }
                }
                dm3.g(k36.o("Header index too large ", iF));
                return null;
            }
            if (i5 == 64) {
                Hpack hpack2 = Hpack.a;
                e51 e51VarE = reader.e();
                hpack2.getClass();
                Hpack.a(e51VarE);
                reader.d(new Header(e51VarE, reader.e()));
            } else if ((b & 64) == 64) {
                reader.d(new Header(reader.c(reader.f(i5, 63) - 1), reader.e()));
            } else if ((b & 32) == 32) {
                int iF2 = reader.f(i5, 31);
                reader.a = iF2;
                if (iF2 < 0 || iF2 > 4096) {
                    dm3.k(reader.a, "Invalid dynamic table size update ");
                    return null;
                }
                int i7 = reader.h;
                if (iF2 < i7) {
                    if (iF2 == 0) {
                        Header[] headerArr3 = reader.e;
                        cf0.I0(0, headerArr3.length, null, headerArr3);
                        reader.f = reader.e.length - 1;
                        reader.g = 0;
                        reader.h = 0;
                    } else {
                        reader.b(i7 - iF2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                Hpack hpack3 = Hpack.a;
                e51 e51VarE2 = reader.e();
                hpack3.getClass();
                Hpack.a(e51VarE2);
                reader.a(new Header(e51VarE2, reader.e()));
            } else {
                reader.a(new Header(reader.c(reader.f(i5, 15) - 1), reader.e()));
            }
        }
        ArrayList arrayList = reader.b;
        List listY1 = es1.y1(arrayList);
        arrayList.clear();
        reader.c = 0L;
        return listY1;
    }

    public final void f(Http2Connection.ReaderRunnable readerRunnable, int i) {
        k21 k21Var = this.a;
        k21Var.readInt();
        k21Var.readByte();
        byte[] bArr = _UtilCommonKt.a;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/http2/Http2Reader$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static int a(int i, int i2, int i3) throws IOException {
            if ((i2 & 8) != 0) {
                i--;
            }
            if (i3 <= i) {
                return i - i3;
            }
            dm3.g(wn7.k("PROTOCOL_ERROR padding ", i3, i, " > remaining length "));
            return 0;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Reader$ContinuationSource;", "Ltya;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class ContinuationSource implements tya {
        public final k21 a;
        public int b;
        public int c;
        public int d;
        public int e;

        public ContinuationSource(k21 k21Var) {
            k21Var.getClass();
            this.a = k21Var;
        }

        @Override // defpackage.tya
        public final dub c() {
            return this.a.c();
        }

        @Override // defpackage.tya
        public final long z(v11 v11Var, long j) throws IOException {
            int i;
            int i2;
            v11Var.getClass();
            do {
                int i3 = this.d;
                k21 k21Var = this.a;
                if (i3 == 0) {
                    k21Var.skip(this.e);
                    this.e = 0;
                    if ((this.b & 4) == 0) {
                        i = this.c;
                        int iO = _UtilCommonKt.o(k21Var);
                        this.d = iO;
                        int i4 = k21Var.readByte() & 255;
                        this.b = k21Var.readByte() & 255;
                        Http2Reader.d.getClass();
                        Logger logger = Http2Reader.e;
                        if (logger.isLoggable(Level.FINE)) {
                            Http2 http2 = Http2.a;
                            int i5 = this.c;
                            int i6 = this.b;
                            http2.getClass();
                            logger.fine(Http2.b(true, i5, iO, i4, i6));
                        }
                        i2 = k21Var.readInt() & Integer.MAX_VALUE;
                        this.c = i2;
                        if (i4 != 9) {
                            dm3.g(k36.k(i4, " != TYPE_CONTINUATION"));
                            return 0L;
                        }
                    }
                } else {
                    long jZ = k21Var.z(v11Var, Math.min(j, i3));
                    if (jZ != -1) {
                        this.d -= (int) jZ;
                        return jZ;
                    }
                }
                return -1L;
            } while (i2 == i);
            dm3.g("TYPE_CONTINUATION streamId changed");
            return 0L;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }
    }
}
