package okhttp3.internal.dns;

import defpackage.am6;
import defpackage.aq2;
import defpackage.e51;
import defpackage.hf9;
import defpackage.k21;
import defpackage.k36;
import defpackage.ko3;
import defpackage.qe6;
import defpackage.v11;
import java.io.EOFException;
import java.net.InetAddress;
import java.net.ProtocolException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import kotlin.Metadata;
import okhttp3.Protocol;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/DnsMessageReader;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class DnsMessageReader {
    public final v11 a;
    public final k21 b;

    public DnsMessageReader(v11 v11Var) {
        this.a = v11Var;
        this.b = v11Var.O();
    }

    public final DnsMessage a() throws ProtocolException, EOFException, UnknownHostException {
        k21 k21Var = this.b;
        short s = k21Var.readShort();
        short s2 = k21Var.readShort();
        int i = k21Var.readShort() & 65535;
        int i2 = k21Var.readShort() & 65535;
        int i3 = k21Var.readShort() & 65535;
        int i4 = k21Var.readShort() & 65535;
        ArrayList arrayList = new ArrayList(i);
        for (int i5 = 0; i5 < i; i5++) {
            arrayList.add(new Question(b(k21Var), k21Var.readShort(), k21Var.readShort()));
        }
        ArrayList arrayList2 = new ArrayList(i2);
        for (int i6 = 0; i6 < i2; i6++) {
            ResourceRecord resourceRecordC = c(k21Var);
            if (resourceRecordC != null) {
                arrayList2.add(resourceRecordC);
            }
        }
        ArrayList arrayList3 = new ArrayList(i3);
        for (int i7 = 0; i7 < i3; i7++) {
            ResourceRecord resourceRecordC2 = c(k21Var);
            if (resourceRecordC2 != null) {
                arrayList3.add(resourceRecordC2);
            }
        }
        ArrayList arrayList4 = new ArrayList(i4);
        for (int i8 = 0; i8 < i4; i8++) {
            ResourceRecord resourceRecordC3 = c(k21Var);
            if (resourceRecordC3 != null) {
                arrayList4.add(resourceRecordC3);
            }
        }
        if (!k21Var.i()) {
            throw new ProtocolException("unexpected trailing data in message");
        }
        TimeZone timeZone = _UtilJvmKt.a;
        while (true) {
            v11 v11Var = this.a;
            if (v11Var.i()) {
                return new DnsMessage(s, s2, arrayList, arrayList2, arrayList3, arrayList4);
            }
            v11Var.skip(v11Var.b);
        }
    }

    public final String b(k21 k21Var) throws ProtocolException, EOFException {
        v11 v11Var = new v11();
        int i = Integer.MAX_VALUE;
        while (true) {
            byte b = k21Var.readByte();
            int i2 = b & 192;
            int i3 = b & 63;
            if (i2 != 0) {
                if (i2 == 64 || i2 == 128) {
                    break;
                }
                if (i2 == 192) {
                    int i4 = (k21Var.readByte() & 255) | (i3 << 8);
                    if (i4 >= i) {
                        throw new ProtocolException("malformed DNS message");
                    }
                    hf9 hf9VarO = this.a.O();
                    hf9VarO.skip(i4);
                    i = i4;
                    k21Var = hf9VarO;
                } else {
                    continue;
                }
            } else {
                if (i3 == 0) {
                    return v11Var.U();
                }
                if (v11Var.b > 0) {
                    v11Var.b0(46);
                }
                long j = i3;
                while (j > 0) {
                    long jZ = k21Var.z(v11Var, j);
                    if (jZ == -1) {
                        throw new EOFException();
                    }
                    j -= jZ;
                }
            }
        }
        throw new ProtocolException("unsupported label type");
    }

    public final ResourceRecord c(k21 k21Var) throws ProtocolException, EOFException, UnknownHostException {
        boolean z;
        hf9 hf9Var;
        boolean z2;
        long j;
        long j2;
        k21Var.getClass();
        String strB = b(k21Var);
        short s = k21Var.readShort();
        short s2 = k21Var.readShort();
        int i = k21Var.readInt();
        long j3 = ((long) k21Var.readShort()) & 65535;
        ArrayList arrayList = null;
        if (s2 == 1) {
            long j4 = 4;
            if (s == 1) {
                if (j3 != 4) {
                    throw new ProtocolException("unexpected record length");
                }
                InetAddress byAddress = InetAddress.getByAddress(k21Var.v(4L));
                byAddress.getClass();
                return new ResourceRecord.IpAddress(strB, i, byAddress);
            }
            long j5 = 16;
            if (s == 28) {
                if (j3 != 16) {
                    throw new ProtocolException("unexpected record length");
                }
                InetAddress byAddress2 = InetAddress.getByAddress(k21Var.v(16L));
                byAddress2.getClass();
                return new ResourceRecord.IpAddress(strB, i, byAddress2);
            }
            if (s == 65) {
                boolean z3 = false;
                hf9 hf9Var2 = new hf9(new qe6(k21Var, j3, false));
                short s3 = hf9Var2.readShort();
                String strB2 = b(hf9Var2);
                int i2 = -1;
                e51 e51VarG = null;
                int i3 = 443;
                ArrayList arrayList2 = null;
                while (!hf9Var2.i()) {
                    long j6 = j4;
                    i2 = hf9Var2.readShort() & 65535;
                    if (i2 <= i2) {
                        throw new ProtocolException("malformed HTTPS resource record");
                    }
                    long j7 = j5;
                    long j8 = ((long) hf9Var2.readShort()) & 65535;
                    strB = strB;
                    s3 = s3;
                    long j9 = 0;
                    switch (i2) {
                        case 0:
                            z = z3;
                            if (j8 % 2 != 0) {
                                throw new ProtocolException("malformed HTTPS / mandatory");
                            }
                            am6 am6VarS0 = aq2.s0(2L, aq2.x0(j8));
                            long j10 = am6VarS0.a;
                            long j11 = am6VarS0.b;
                            hf9Var = hf9Var2;
                            long j12 = am6VarS0.c;
                            if ((j12 > 0 && j10 <= j11) || (j12 < 0 && j11 <= j10)) {
                                while (true) {
                                    int i4 = hf9Var.readShort() & 65535;
                                    if (i4 >= 0) {
                                        long j13 = j12;
                                        if (i4 < 7) {
                                            if (j10 != j11) {
                                                j10 += j13;
                                                j12 = j13;
                                            }
                                        }
                                    }
                                    throw new ProtocolException(k36.o("unsupported HTTPS mandatory parameter ", i4));
                                }
                            }
                            z3 = z;
                            hf9Var2 = hf9Var;
                            i2 = i2;
                            j4 = 4;
                            j5 = 16;
                            break;
                            break;
                        case 1:
                            z2 = z3;
                            j = j6;
                            arrayList = new ArrayList();
                            while (j9 < j8) {
                                long j14 = ((long) hf9Var2.readByte()) & 255;
                                j9 = j9 + 1 + j14;
                                if (j9 > j8) {
                                    throw new ProtocolException("malformed HTTPS / alpn");
                                }
                                arrayList.add(hf9Var2.H(j14));
                                j = 4;
                            }
                            z3 = z2;
                            arrayList2 = arrayList2;
                            j5 = 16;
                            j4 = j;
                            break;
                        case 2:
                            j = j6;
                            if (j8 != 0) {
                                throw new ProtocolException("malformed HTTPS / no-default-alpn");
                            }
                            z3 = true;
                            arrayList2 = arrayList2;
                            j5 = 16;
                            j4 = j;
                            break;
                            break;
                        case 3:
                            z2 = z3;
                            j = j6;
                            if (j8 != 2) {
                                throw new ProtocolException("malformed HTTPS / port");
                            }
                            i3 = hf9Var2.readShort() & 65535;
                            z3 = z2;
                            arrayList2 = arrayList2;
                            j5 = 16;
                            j4 = j;
                            break;
                            break;
                        case 4:
                            z2 = z3;
                            arrayList2 = new ArrayList();
                            if (j8 % j6 != 0) {
                                throw new ProtocolException("malformed HTTPS / ipv4hint");
                            }
                            am6 am6VarS1 = aq2.s0(j6, aq2.x0(j8));
                            long j15 = am6VarS1.a;
                            long j16 = am6VarS1.b;
                            long j17 = am6VarS1.c;
                            if ((j17 <= 0 || j15 > j16) && (j17 >= 0 || j16 > j15)) {
                                j = 4;
                            } else {
                                j = 4;
                                while (true) {
                                    arrayList2.add(InetAddress.getByAddress(hf9Var2.v(4L)));
                                    if (j15 != j16) {
                                        j15 += j17;
                                    }
                                }
                            }
                            z3 = z2;
                            arrayList2 = arrayList2;
                            j5 = 16;
                            j4 = j;
                            break;
                            break;
                        case 5:
                            j2 = j7;
                            e51VarG = hf9Var2.g(j8);
                            arrayList2 = arrayList2;
                            j5 = j2;
                            i2 = i2;
                            j4 = j6;
                            break;
                        case 6:
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            if (j8 % j7 != 0) {
                                throw new ProtocolException("malformed HTTPS / ipv6hint");
                            }
                            am6 am6VarS2 = aq2.s0(j7, aq2.x0(j8));
                            long j18 = am6VarS2.a;
                            boolean z4 = z3;
                            long j19 = am6VarS2.b;
                            long j20 = am6VarS2.c;
                            if ((j20 <= 0 || j18 > j19) && (j20 >= 0 || j19 > j18)) {
                                j2 = 16;
                            } else {
                                j2 = 16;
                                while (true) {
                                    arrayList2.add(InetAddress.getByAddress(hf9Var2.v(16L)));
                                    if (j18 != j19) {
                                        j18 += j20;
                                    }
                                }
                            }
                            z3 = z4;
                            arrayList2 = arrayList2;
                            j5 = j2;
                            i2 = i2;
                            j4 = j6;
                            break;
                            break;
                        default:
                            hf9Var2.skip(j8);
                            hf9Var = hf9Var2;
                            z = z3;
                            z3 = z;
                            hf9Var2 = hf9Var;
                            i2 = i2;
                            j4 = 4;
                            j5 = 16;
                            break;
                    }
                }
                String str = strB;
                short s4 = s3;
                if (z3) {
                    if (arrayList == null) {
                        throw new ProtocolException("malformed HTTPS / no-default-alpn");
                    }
                } else if (arrayList != null) {
                    Protocol.Companion companion = Protocol.b;
                    if (!arrayList.contains("http/1.1")) {
                        arrayList.add("http/1.1");
                    }
                }
                int i5 = s4 & 65535;
                List list = arrayList2;
                if (arrayList2 == null) {
                    list = ko3.a;
                }
                return new ResourceRecord.Https(str, i, i5, strB2, arrayList, i3, list, e51VarG);
            }
        }
        k21Var.skip(j3);
        return null;
    }
}
