package okhttp3.internal.http2;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import defpackage.cf0;
import defpackage.dm3;
import defpackage.e51;
import defpackage.hf9;
import defpackage.qk5;
import defpackage.v11;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import okhttp3.internal._UtilCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, d2 = {"Lokhttp3/internal/http2/Hpack;", "", "<init>", "()V", "Reader", "Writer", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Hpack {
    public static final Hpack a = new Hpack();
    public static final Header[] b;
    public static final Map c;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Hpack$Reader;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Reader {
        public long c;
        public final hf9 d;
        public int g;
        public int h;
        public int a = 4096;
        public final ArrayList b = new ArrayList();
        public Header[] e = new Header[8];
        public int f = 7;

        public Reader(Http2Reader.ContinuationSource continuationSource) {
            this.d = new hf9(continuationSource);
        }

        public final void a(Header header) throws IOException {
            this.b.add(header);
            long jC = this.c + ((long) (header.b.c() + header.a.c()));
            this.c = jC;
            if (jC <= 262144) {
                return;
            }
            dm3.g("header byte count limit of 262144 exceeded");
        }

        public final int b(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.e.length;
                while (true) {
                    length--;
                    i2 = this.f;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    Header header = this.e[length];
                    header.getClass();
                    int i4 = header.c;
                    i -= i4;
                    this.h -= i4;
                    this.g--;
                    i3++;
                }
                Header[] headerArr = this.e;
                int i5 = i2 + 1;
                System.arraycopy(headerArr, i5, headerArr, i5 + i3, this.g);
                this.f += i3;
            }
            return i3;
        }

        public final e51 c(int i) throws IOException {
            if (i >= 0) {
                Hpack hpack = Hpack.a;
                hpack.getClass();
                Header[] headerArr = Hpack.b;
                if (i <= headerArr.length - 1) {
                    hpack.getClass();
                    return headerArr[i].a;
                }
            }
            Hpack.a.getClass();
            int length = this.f + 1 + (i - Hpack.b.length);
            if (length >= 0) {
                Header[] headerArr2 = this.e;
                if (length < headerArr2.length) {
                    Header header = headerArr2[length];
                    header.getClass();
                    return header.a;
                }
            }
            dm3.k(i + 1, "Header index too large ");
            return null;
        }

        public final void d(Header header) throws IOException {
            a(header);
            int i = header.c;
            int i2 = this.a;
            if (i > i2) {
                Header[] headerArr = this.e;
                cf0.I0(0, headerArr.length, null, headerArr);
                this.f = this.e.length - 1;
                this.g = 0;
                this.h = 0;
                return;
            }
            b((this.h + i) - i2);
            int i3 = this.g + 1;
            Header[] headerArr2 = this.e;
            if (i3 > headerArr2.length) {
                Header[] headerArr3 = new Header[headerArr2.length << 1];
                System.arraycopy(headerArr2, 0, headerArr3, headerArr2.length, headerArr2.length);
                this.f = this.e.length - 1;
                this.e = headerArr3;
                headerArr2 = headerArr3;
            }
            int i4 = this.f;
            this.f = i4 - 1;
            headerArr2[i4] = header;
            this.g++;
            this.h += i;
        }

        public final e51 e() throws IOException {
            hf9 hf9Var = this.d;
            byte b = hf9Var.readByte();
            byte[] bArr = _UtilCommonKt.a;
            int i = b & 255;
            int i2 = 0;
            boolean z = (b & 128) == 128;
            long jF = f(i, 127);
            if (this.c + jF > 262144) {
                dm3.g("header byte count limit of 262144 exceeded");
                return null;
            }
            if (!z) {
                return hf9Var.g(jF);
            }
            v11 v11Var = new v11();
            Huffman.a.getClass();
            Huffman.Node node = Huffman.d;
            Huffman.Node node2 = node;
            int i3 = 0;
            for (long j = 0; j < jF; j++) {
                byte b2 = hf9Var.readByte();
                byte[] bArr2 = _UtilCommonKt.a;
                i2 = (i2 << 8) | (b2 & 255);
                i3 += 8;
                while (i3 >= 8) {
                    Huffman.Node[] nodeArr = node2.a;
                    nodeArr.getClass();
                    node2 = nodeArr[(i2 >>> (i3 - 8)) & 255];
                    node2.getClass();
                    if (node2.a == null) {
                        v11Var.b0(node2.b);
                        i3 -= node2.c;
                        node2 = node;
                    } else {
                        i3 -= 8;
                    }
                }
            }
            while (i3 > 0) {
                Huffman.Node[] nodeArr2 = node2.a;
                nodeArr2.getClass();
                Huffman.Node node3 = nodeArr2[(i2 << (8 - i3)) & 255];
                node3.getClass();
                int i4 = node3.c;
                if (node3.a != null || i4 > i3) {
                    break;
                }
                v11Var.b0(node3.b);
                i3 -= i4;
                node2 = node;
            }
            return v11Var.g(v11Var.b);
        }

        public final int f(int i, int i2) throws IOException {
            int i3 = i & i2;
            if (i3 < i2) {
                return i3;
            }
            long j = i2;
            int i4 = 0;
            int i5 = 0;
            while (i4 != 5) {
                byte b = this.d.readByte();
                byte[] bArr = _UtilCommonKt.a;
                i4++;
                long j2 = ((long) (b & 127)) << i5;
                if (j2 > 2147483647L - j) {
                    dm3.g("HPACK integer overflow");
                    return 0;
                }
                j += j2;
                if ((b & 128) == 0) {
                    return (int) j;
                }
                i5 += 7;
            }
            dm3.g("HPACK integer overflow");
            return 0;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Hpack$Writer;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Writer {
        public final v11 a;
        public boolean c;
        public int g;
        public int h;
        public int b = Integer.MAX_VALUE;
        public int d = 4096;
        public Header[] e = new Header[8];
        public int f = 7;

        public Writer(v11 v11Var) {
            this.a = v11Var;
        }

        public final void a(int i) {
            int i2;
            if (i > 0) {
                int length = this.e.length - 1;
                int i3 = 0;
                while (true) {
                    i2 = this.f;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    Header header = this.e[length];
                    header.getClass();
                    i -= header.c;
                    int i4 = this.h;
                    Header header2 = this.e[length];
                    header2.getClass();
                    this.h = i4 - header2.c;
                    this.g--;
                    i3++;
                    length--;
                }
                Header[] headerArr = this.e;
                int i5 = i2 + 1;
                System.arraycopy(headerArr, i5, headerArr, i5 + i3, this.g);
                Header[] headerArr2 = this.e;
                int i6 = this.f + 1;
                Arrays.fill(headerArr2, i6, i6 + i3, (Object) null);
                this.f += i3;
            }
        }

        public final void b(Header header) {
            int i = header.c;
            int i2 = this.d;
            if (i > i2) {
                Header[] headerArr = this.e;
                cf0.I0(0, headerArr.length, null, headerArr);
                this.f = this.e.length - 1;
                this.g = 0;
                this.h = 0;
                return;
            }
            a((this.h + i) - i2);
            int i3 = this.g + 1;
            Header[] headerArr2 = this.e;
            if (i3 > headerArr2.length) {
                Header[] headerArr3 = new Header[headerArr2.length << 1];
                System.arraycopy(headerArr2, 0, headerArr3, headerArr2.length, headerArr2.length);
                this.f = this.e.length - 1;
                this.e = headerArr3;
                headerArr2 = headerArr3;
            }
            int i4 = this.f;
            this.f = i4 - 1;
            headerArr2[i4] = header;
            this.g++;
            this.h += i;
        }

        public final void c(e51 e51Var) throws EOFException {
            e51Var.getClass();
            Huffman.a.getClass();
            int iC = e51Var.c();
            long j = 0;
            long j2 = 0;
            for (int i = 0; i < iC; i++) {
                byte bH = e51Var.h(i);
                byte[] bArr = _UtilCommonKt.a;
                j2 += (long) Huffman.c[bH & 255];
            }
            int i2 = (int) ((j2 + 7) >> 3);
            int iC2 = e51Var.c();
            v11 v11Var = this.a;
            if (i2 >= iC2) {
                e(e51Var.c(), 127, 0);
                v11Var.Z(e51Var);
                return;
            }
            v11 v11Var2 = new v11();
            Huffman.a.getClass();
            int iC3 = e51Var.c();
            int i3 = 0;
            for (int i4 = 0; i4 < iC3; i4++) {
                byte bH2 = e51Var.h(i4);
                byte[] bArr2 = _UtilCommonKt.a;
                int i5 = bH2 & 255;
                int i6 = Huffman.b[i5];
                byte b = Huffman.c[i5];
                j = (j << b) | ((long) i6);
                i3 += b;
                while (i3 >= 8) {
                    i3 -= 8;
                    v11Var2.b0((int) (j >> i3));
                }
            }
            if (i3 > 0) {
                v11Var2.b0((int) ((j << (8 - i3)) | (255 >>> i3)));
            }
            e51 e51VarG = v11Var2.g(v11Var2.b);
            e(e51VarG.c(), 127, 128);
            v11Var.Z(e51VarG);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x006e  */
        public final void d(ArrayList arrayList) throws EOFException {
            int length;
            int length2;
            if (this.c) {
                int i = this.b;
                if (i < this.d) {
                    e(i, 31, 32);
                }
                this.c = false;
                this.b = Integer.MAX_VALUE;
                e(this.d, 31, 32);
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                Header header = (Header) arrayList.get(i2);
                e51 e51VarP = header.a.p();
                e51 e51Var = header.b;
                Hpack.a.getClass();
                Integer num = (Integer) Hpack.c.get(e51VarP);
                if (num != null) {
                    int iIntValue = num.intValue();
                    length2 = iIntValue + 1;
                    if (2 > length2 || length2 >= 8) {
                        length = length2;
                        length2 = -1;
                    } else {
                        Header[] headerArr = Hpack.b;
                        if (qk5.e(headerArr[iIntValue].b, e51Var)) {
                            length = length2;
                        } else if (qk5.e(headerArr[length2].b, e51Var)) {
                            length2 = iIntValue + 2;
                            length = length2;
                        } else {
                            length = length2;
                            length2 = -1;
                        }
                    }
                } else {
                    length = -1;
                    length2 = -1;
                }
                if (length2 == -1) {
                    int length3 = this.e.length;
                    for (int i3 = this.f + 1; i3 < length3; i3++) {
                        Header header2 = this.e[i3];
                        header2.getClass();
                        if (qk5.e(header2.a, e51VarP)) {
                            Header header3 = this.e[i3];
                            header3.getClass();
                            if (qk5.e(header3.b, e51Var)) {
                                int i4 = i3 - this.f;
                                Hpack.a.getClass();
                                length2 = Hpack.b.length + i4;
                                break;
                            } else if (length == -1) {
                                int i5 = i3 - this.f;
                                Hpack.a.getClass();
                                length = i5 + Hpack.b.length;
                            }
                        }
                    }
                }
                if (length2 != -1) {
                    e(length2, 127, 128);
                } else if (length == -1) {
                    this.a.b0(64);
                    c(e51VarP);
                    c(e51Var);
                    b(header);
                } else {
                    e51 e51Var2 = Header.d;
                    e51VarP.getClass();
                    e51Var2.getClass();
                    if (!e51VarP.k(0, e51Var2, e51Var2.c()) || qk5.e(Header.i, e51VarP)) {
                        e(length, 63, 64);
                        c(e51Var);
                        b(header);
                    } else {
                        e(length, 15, 0);
                        c(e51Var);
                    }
                }
            }
        }

        public final void e(int i, int i2, int i3) {
            v11 v11Var = this.a;
            if (i < i2) {
                v11Var.b0(i3 | i);
                return;
            }
            v11Var.b0(i3 | i2);
            int i4 = i - i2;
            while (i4 >= 128) {
                v11Var.b0((i4 & 127) | 128);
                i4 >>>= 7;
            }
            v11Var.b0(i4);
        }
    }

    static {
        Header header = new Header(Header.i, "");
        e51 e51Var = Header.f;
        Header header2 = new Header(e51Var, "GET");
        Header header3 = new Header(e51Var, "POST");
        e51 e51Var2 = Header.g;
        Header header4 = new Header(e51Var2, "/");
        Header header5 = new Header(e51Var2, "/index.html");
        e51 e51Var3 = Header.h;
        Header header6 = new Header(e51Var3, "http");
        Header header7 = new Header(e51Var3, RedemptionManager.REDEEM_SCHEME_HTTPS);
        e51 e51Var4 = Header.e;
        Header[] headerArr = {header, header2, header3, header4, header5, header6, header7, new Header(e51Var4, "200"), new Header(e51Var4, "204"), new Header(e51Var4, "206"), new Header(e51Var4, "304"), new Header(e51Var4, "400"), new Header(e51Var4, "404"), new Header(e51Var4, "500"), new Header("accept-charset", ""), new Header("accept-encoding", "gzip, deflate"), new Header("accept-language", ""), new Header("accept-ranges", ""), new Header("accept", ""), new Header("access-control-allow-origin", ""), new Header("age", ""), new Header("allow", ""), new Header("authorization", ""), new Header("cache-control", ""), new Header("content-disposition", ""), new Header("content-encoding", ""), new Header("content-language", ""), new Header("content-length", ""), new Header("content-location", ""), new Header("content-range", ""), new Header("content-type", ""), new Header("cookie", ""), new Header("date", ""), new Header("etag", ""), new Header("expect", ""), new Header("expires", ""), new Header("from", ""), new Header("host", ""), new Header("if-match", ""), new Header("if-modified-since", ""), new Header("if-none-match", ""), new Header("if-range", ""), new Header("if-unmodified-since", ""), new Header("last-modified", ""), new Header("link", ""), new Header("location", ""), new Header("max-forwards", ""), new Header("proxy-authenticate", ""), new Header("proxy-authorization", ""), new Header("range", ""), new Header("referer", ""), new Header("refresh", ""), new Header("retry-after", ""), new Header("server", ""), new Header("set-cookie", ""), new Header("strict-transport-security", ""), new Header("transfer-encoding", ""), new Header("user-agent", ""), new Header("vary", ""), new Header("via", ""), new Header("www-authenticate", "")};
        b = headerArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(headerArr.length, 1.0f);
        int length = headerArr.length;
        for (int i = 0; i < length; i++) {
            if (!linkedHashMap.containsKey(headerArr[i].a)) {
                linkedHashMap.put(headerArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        c = mapUnmodifiableMap;
    }

    private Hpack() {
    }

    public static void a(e51 e51Var) throws IOException {
        e51Var.getClass();
        int iC = e51Var.c();
        for (int i = 0; i < iC; i++) {
            byte bH = e51Var.h(i);
            if (65 <= bH && bH < 91) {
                dm3.g("PROTOCOL_ERROR response malformed: mixed case name: ".concat(e51Var.r()));
                return;
            }
        }
    }
}
