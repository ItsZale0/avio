package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hmd implements uld {
    public final nug a;
    public final int b;

    public hmd(int i, nug nugVar) {
        this.b = i;
        this.a = nugVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static hmd a(int i, bzf bzfVar) {
        String str;
        String str2;
        uld jmdVar;
        String str3;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = bzfVar.c;
        int iA = -2;
        int i3 = 0;
        while (bzfVar.B() > 8) {
            int iC = bzfVar.c();
            int iC2 = bzfVar.b + bzfVar.c();
            bzfVar.C(iC2);
            if (iC != 1414744396) {
                cmd cmdVar = null;
                switch (iC) {
                    case 1718776947:
                        if (iA != 2) {
                            if (iA == 1) {
                                int iK = bzfVar.K();
                                if (iK == 1) {
                                    str2 = "audio/raw";
                                } else if (iK == 85) {
                                    str2 = "audio/mpeg";
                                } else if (iK == 255) {
                                    str2 = "audio/mp4a-latm";
                                } else if (iK != 8192) {
                                    str2 = iK != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str2 = "audio/ac3";
                                }
                                if (str2 != null) {
                                    int iK2 = bzfVar.K();
                                    int iC3 = bzfVar.c();
                                    bzfVar.E(6);
                                    int iB = k7g.b(bzfVar.K(), ByteOrder.LITTLE_ENDIAN);
                                    int iK3 = bzfVar.B() > 0 ? bzfVar.K() : 0;
                                    bji bjiVar = new bji();
                                    bjiVar.d(str2);
                                    bjiVar.G = iK2;
                                    bjiVar.I = iC3;
                                    if (str2.equals("audio/raw") && iB != 0) {
                                        bjiVar.J = iB;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && iK3 > 0) {
                                        byte[] bArr = new byte[iK3];
                                        bzfVar.F(bArr, 0, iK3);
                                        bjiVar.q = zsg.t(bArr);
                                    }
                                    jmdVar = new jmd(new lli(bjiVar));
                                } else {
                                    c1c.u(new StringBuilder(String.valueOf(iK).length() + 43), "Ignoring track with unsupported format tag ", iK, "StreamFormatChunk");
                                }
                            } else {
                                String str4 = k7g.a;
                                switch (iA) {
                                    case -2:
                                        str = "none";
                                        break;
                                    case -1:
                                        str = "unknown";
                                        break;
                                    case 0:
                                        str = "default";
                                        break;
                                    case 1:
                                        str = "audio";
                                        break;
                                    case 2:
                                        str = "video";
                                        break;
                                    case 3:
                                        str = "text";
                                        break;
                                    case 4:
                                        str = "image";
                                        break;
                                    case 5:
                                        str = "metadata";
                                        break;
                                    default:
                                        str = "camera motion";
                                        break;
                                }
                                fof.h("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(str));
                            }
                            jmdVar = cmdVar;
                            break;
                        } else {
                            bzfVar.E(4);
                            int iC4 = bzfVar.c();
                            int iC5 = bzfVar.c();
                            bzfVar.E(4);
                            int iC6 = bzfVar.c();
                            switch (iC6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str3 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str3 = "video/avc";
                                    break;
                                case 842289229:
                                    str3 = "video/mp42";
                                    break;
                                case 859066445:
                                    str3 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str3 = "video/mjpeg";
                                    break;
                                default:
                                    str3 = null;
                                    break;
                            }
                            if (str3 != null) {
                                bji bjiVar2 = new bji();
                                bjiVar2.u = iC4;
                                bjiVar2.v = iC5;
                                bjiVar2.d(str3);
                                jmdVar = new jmd(new lli(bjiVar2));
                            } else {
                                c1c.u(new StringBuilder(String.valueOf(iC6).length() + 44), "Ignoring track with unsupported compression ", iC6, "StreamFormatChunk");
                                jmdVar = cmdVar;
                            }
                        }
                        break;
                    case 1751742049:
                        int iC7 = bzfVar.c();
                        bzfVar.E(8);
                        int iC8 = bzfVar.c();
                        int iC9 = bzfVar.c();
                        bzfVar.E(4);
                        bzfVar.c();
                        bzfVar.E(12);
                        jmdVar = new amd(iC7, iC8, iC9);
                        break;
                    case 1752331379:
                        int iC10 = bzfVar.c();
                        bzfVar.E(12);
                        bzfVar.c();
                        int iC11 = bzfVar.c();
                        int iC12 = bzfVar.c();
                        bzfVar.E(4);
                        int iC13 = bzfVar.c();
                        int iC14 = bzfVar.c();
                        bzfVar.E(4);
                        cmdVar = new cmd(iC10, iC11, iC12, iC13, iC14, bzfVar.c());
                        jmdVar = cmdVar;
                        break;
                    case 1852994675:
                        jmdVar = new kmd(bzfVar.k(bzfVar.B(), StandardCharsets.UTF_8));
                        break;
                    default:
                        jmdVar = cmdVar;
                        break;
                }
            } else {
                jmdVar = a(bzfVar.c(), bzfVar);
            }
            if (jmdVar != null) {
                if (jmdVar.zza() == 1752331379) {
                    iA = ((cmd) jmdVar).a();
                }
                int length = objArrCopyOf.length;
                int i4 = i3 + 1;
                int iD = osg.d(length, i4);
                if (iD > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                }
                objArrCopyOf[i3] = jmdVar;
                i3 = i4;
            }
            bzfVar.D(iC2);
            bzfVar.C(i2);
        }
        return new hmd(i, zsg.z(i3, objArrCopyOf));
    }

    public final uld b(Class cls) {
        nug nugVar = this.a;
        int i = nugVar.d;
        int i2 = 0;
        while (i2 < i) {
            uld uldVar = (uld) nugVar.get(i2);
            i2++;
            if (uldVar.getClass() == cls) {
                return uldVar;
            }
        }
        return null;
    }

    @Override // defpackage.uld
    public final int zza() {
        return this.b;
    }
}
