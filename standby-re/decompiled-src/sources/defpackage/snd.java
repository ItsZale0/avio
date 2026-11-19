package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.io.StringReader;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class snd implements djd {
    public zqi b;
    public byte c;
    public int d;
    public int e;
    public cod g;
    public nid h;
    public y3 i;
    public osd j;
    public final bzf a = new bzf(2);
    public long f = -1;

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        this.b = (zqi) gjdVar;
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) throws EOFException, InterruptedIOException {
        String strM;
        bzf bzfVar = this.a;
        bzfVar.y(2);
        ((nid) ejdVar).k(bzfVar.a, 0, 2, false);
        if (bzfVar.J() == 65496) {
            while (true) {
                nid nidVar = (nid) ejdVar;
                bzfVar.y(2);
                nidVar.k(bzfVar.a, 0, 2, false);
                int iJ = bzfVar.J();
                this.d = iJ;
                if (iJ == 65498) {
                    break;
                }
                bzfVar.y(2);
                nidVar.k(bzfVar.a, 0, 2, false);
                int iJ2 = bzfVar.J() - 2;
                if (iJ2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    nidVar.d(iJ2, false);
                } else {
                    bzfVar.y(iJ2);
                    nidVar.k(bzfVar.a, 0, iJ2, false);
                    if (Objects.equals(bzfVar.m(), "http://ns.adobe.com/xap/1.0/") && (strM = bzfVar.m()) != null) {
                        String[] strArr = iae.b;
                        for (int i = 0; i < 4; i++) {
                            if (strM.contains(String.valueOf(strArr[i]).concat("=\"1\""))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        if (j == 0) {
            this.c = (byte) 0;
            this.j = null;
        } else if (this.c == 5) {
            osd osdVar = this.j;
            osdVar.getClass();
            osdVar.c(j, j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x020a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0224  */
    /* JADX WARN: Code duplicated, block: B:110:0x0227  */
    /* JADX WARN: Code duplicated, block: B:112:0x0232  */
    /* JADX WARN: Code duplicated, block: B:118:0x0243  */
    /* JADX WARN: Code duplicated, block: B:162:0x0247 A[SYNTHETIC] */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd, EOFException, InterruptedIOException {
        String strM;
        long j;
        y3 y3Var;
        nug nugVar;
        int i;
        int i2;
        long j2;
        long j3;
        long j4;
        long j5;
        und undVar;
        String str;
        boolean z;
        long j6;
        long j7;
        byte b = this.c;
        bzf bzfVar = this.a;
        long j8 = -1;
        if (b == 0) {
            bzfVar.y(2);
            ((nid) ejdVar).i(bzfVar.a, 0, 2, false);
            int iJ = bzfVar.J();
            this.d = iJ;
            if (iJ == 65498) {
                if (this.f != -1) {
                    this.c = (byte) 4;
                    return 0;
                }
                e();
                return 0;
            }
            if ((iJ < 65488 || iJ > 65497) && iJ != 65281) {
                this.c = (byte) 1;
            }
            return 0;
        }
        if (b == 1) {
            bzfVar.y(2);
            ((nid) ejdVar).k(bzfVar.a, 0, 2, false);
            this.e = bzfVar.J() - 2;
            ((nid) ejdVar).a(2, false);
            this.c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 4) {
                if (b != 5) {
                    if (b == 6) {
                        return -1;
                    }
                    fw7.c();
                    return 0;
                }
                if (this.i == null || ejdVar != this.h) {
                    nid nidVar = (nid) ejdVar;
                    this.h = nidVar;
                    this.i = new y3(nidVar, this.f);
                }
                osd osdVar = this.j;
                osdVar.getClass();
                int iD = osdVar.d(this.i, zg6Var);
                if (iD == 1) {
                    zg6Var.a += this.f;
                }
                return iD;
            }
            long j9 = ((nid) ejdVar).d;
            long j10 = this.f;
            if (j9 != j10) {
                zg6Var.a = j10;
                return 1;
            }
            nid nidVar2 = (nid) ejdVar;
            if (!nidVar2.k(bzfVar.a, 0, 1, true)) {
                e();
                return 0;
            }
            nidVar2.f = 0;
            if (this.j == null) {
                this.j = new osd(pud.E, 8);
            }
            y3 y3Var2 = new y3(nidVar2, this.f);
            this.i = y3Var2;
            if (!this.j.b(y3Var2)) {
                e();
                return 0;
            }
            osd osdVar2 = this.j;
            long j11 = this.f;
            zqi zqiVar = this.b;
            zqiVar.getClass();
            osdVar2.a(new y3(j11, zqiVar, (byte) 6));
            cod codVar = this.g;
            codVar.getClass();
            zqi zqiVar2 = this.b;
            zqiVar2.getClass();
            jld jldVarA = zqiVar2.a(1024, 4);
            bji bjiVar = new bji();
            bjiVar.c("image/jpeg");
            bjiVar.k = new rvd(codVar);
            jldVarA.e(new lli(bjiVar));
            this.c = (byte) 5;
            return 0;
        }
        if (this.d == 65505) {
            bzf bzfVar2 = new bzf(this.e);
            ((nid) ejdVar).i(bzfVar2.a, 0, this.e, false);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(bzfVar2.m()) && (strM = bzfVar2.m()) != null) {
                long j12 = ((nid) ejdVar).c;
                cod codVar2 = null;
                if (j12 != -1) {
                    try {
                        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                        xmlPullParserNewPullParser.setInput(new StringReader(strM));
                        xmlPullParserNewPullParser.next();
                        try {
                            if (!csh.i(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                throw yzd.a(null, "Couldn't find xmp metadata");
                            }
                            rsg rsgVar = zsg.b;
                            nug nugVarU = nug.e;
                            long j13 = -9223372036854775807L;
                            loop0: while (true) {
                                xmlPullParserNewPullParser.next();
                                j = j8;
                                if (csh.i(xmlPullParserNewPullParser, "rdf:Description")) {
                                    String[] strArr = iae.b;
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < 4) {
                                            String strJ = csh.j(xmlPullParserNewPullParser, strArr[i3]);
                                            if (strJ == null) {
                                                i3++;
                                            } else if (Integer.parseInt(strJ) == 1) {
                                                String[] strArr2 = iae.c;
                                                int i4 = 0;
                                                while (true) {
                                                    if (i4 < 4) {
                                                        String strJ2 = csh.j(xmlPullParserNewPullParser, strArr2[i4]);
                                                        if (strJ2 != null) {
                                                            long j14 = Long.parseLong(strJ2);
                                                            if (j14 != j) {
                                                                j13 = j14;
                                                                break;
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    }
                                                    j13 = -9223372036854775807L;
                                                    break;
                                                }
                                                String[] strArr3 = iae.d;
                                                int i5 = 0;
                                                while (true) {
                                                    if (i5 >= 2) {
                                                        nugVarU = nug.e;
                                                        break;
                                                    }
                                                    String strJ3 = csh.j(xmlPullParserNewPullParser, strArr3[i5]);
                                                    if (strJ3 != null) {
                                                        nugVarU = zsg.u(new und(0L, 0L, "image/jpeg"), new und(Long.parseLong(strJ3), 0L, "video/mp4"));
                                                        break;
                                                    }
                                                    i5++;
                                                }
                                            }
                                        }
                                        y3Var = null;
                                        break loop0;
                                    }
                                }
                                if (csh.i(xmlPullParserNewPullParser, "Container:Directory")) {
                                    nugVarU = iae.e(xmlPullParserNewPullParser, "Container", "Item");
                                } else if (csh.i(xmlPullParserNewPullParser, "GContainer:Directory")) {
                                    nugVarU = iae.e(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
                                }
                                long j15 = j13;
                                if (csh.h(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                    if (!nugVarU.isEmpty()) {
                                        y3Var = new y3(j15, nugVarU, (byte) 7);
                                        break;
                                    }
                                    y3Var = null;
                                    break loop0;
                                }
                                j13 = j15;
                                j8 = j;
                            }
                            if (y3Var != null && (i = (nugVar = (nug) y3Var.c).d) >= 2) {
                                j2 = j;
                                j3 = j2;
                                j4 = j3;
                                j5 = j4;
                                for (i2 = i - 1; i2 >= 0; i2--) {
                                    undVar = (und) nugVar.get(i2);
                                    str = undVar.a;
                                    if (!str.equals("video/mp4") || str.equals("video/quicktime")) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (i2 == 0) {
                                        j12 -= undVar.c;
                                        j6 = 0;
                                    } else {
                                        j6 = j12 - undVar.b;
                                    }
                                    long j16 = j6;
                                    j7 = j12;
                                    j12 = j16;
                                    if (z && j12 != j7) {
                                        j5 = j7 - j12;
                                        j4 = j12;
                                    }
                                    if (i2 == 0) {
                                        j2 = j12;
                                        j3 = j7;
                                    }
                                }
                                if (j4 != j && j5 != j && j2 != j && j3 != j) {
                                    codVar2 = new cod(j2, j3, y3Var.b, j4, j5);
                                }
                            }
                        } catch (NumberFormatException | XmlPullParserException | yzd unused) {
                            fof.h("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        }
                    } catch (NumberFormatException | XmlPullParserException | yzd unused2) {
                        j = j8;
                    }
                    fof.h("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                    y3Var = null;
                    if (y3Var != null) {
                        j2 = j;
                        j3 = j2;
                        j4 = j3;
                        j5 = j4;
                        while (i2 >= 0) {
                            undVar = (und) nugVar.get(i2);
                            str = undVar.a;
                            if (str.equals("video/mp4")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            if (i2 == 0) {
                                j12 -= undVar.c;
                                j6 = 0;
                            } else {
                                j6 = j12 - undVar.b;
                            }
                            long j17 = j6;
                            j7 = j12;
                            j12 = j17;
                            if (z) {
                                j5 = j7 - j12;
                                j4 = j12;
                            }
                            if (i2 == 0) {
                                j2 = j12;
                                j3 = j7;
                            }
                        }
                        if (j4 != j) {
                            codVar2 = new cod(j2, j3, y3Var.b, j4, j5);
                        }
                    }
                }
                this.g = codVar2;
                if (codVar2 != null) {
                    this.f = codVar2.d;
                }
            }
        } else {
            ((nid) ejdVar).a(this.e, false);
        }
        this.c = (byte) 0;
        return 0;
    }

    public final void e() {
        zqi zqiVar = this.b;
        zqiVar.getClass();
        zqiVar.D();
        this.b.E(new mjd(-9223372036854775807L, 0L));
        this.c = (byte) 6;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
