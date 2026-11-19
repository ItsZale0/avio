package defpackage;

import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zrd {
    public static final byte[] a;

    static {
        String str = k7g.a;
        a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 41951. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static java.util.ArrayList a(defpackage.zfg r86, defpackage.dkd r87, long r88, defpackage.bci r90, boolean r91, boolean r92, defpackage.jqg r93) {
        /*
            Method dump skipped, instruction units count: 4195
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zrd.a(zfg, dkd, long, bci, boolean, boolean, jqg):java.util.ArrayList");
    }

    /* JADX WARN: Code duplicated, block: B:151:0x02f5 A[Catch: all -> 0x032f, TryCatch #5 {all -> 0x032f, blocks: (B:19:0x0070, B:21:0x0076, B:29:0x00ab, B:31:0x00b7, B:32:0x00c2, B:35:0x00ce, B:38:0x00db, B:41:0x00e8, B:44:0x00f5, B:47:0x0102, B:49:0x010e, B:57:0x012a, B:58:0x0147, B:59:0x015a, B:63:0x0167, B:66:0x0174, B:69:0x0181, B:72:0x018e, B:75:0x019b, B:78:0x01a8, B:81:0x01b5, B:84:0x01c2, B:87:0x01cf, B:90:0x01dc, B:94:0x01ee, B:96:0x01f2, B:98:0x0203, B:99:0x020a, B:101:0x0211, B:104:0x021a, B:109:0x0226, B:151:0x02f5, B:110:0x023c, B:112:0x0243, B:114:0x024f, B:115:0x0263, B:126:0x0289, B:129:0x0296, B:132:0x02a3, B:135:0x02b0, B:138:0x02bd, B:141:0x02c9, B:144:0x02d3, B:147:0x02df, B:150:0x02eb, B:153:0x0313, B:154:0x031a), top: B:258:0x0070 }] */
    /* JADX WARN: Code duplicated, block: B:206:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:209:0x03d2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static rvd b(ngg nggVar) {
        int i;
        boolean z;
        rvd rvdVar;
        rvd rvdVar2;
        rvd rvdVarB;
        rvd rvdVar3;
        rvd rvdVar4;
        int iF;
        rvd rvdVar5;
        Object objH;
        String str;
        bzf bzfVar = nggVar.b;
        int i2 = 8;
        bzfVar.D(8);
        boolean z2 = false;
        rvd rvdVar6 = new rvd(new eud[0]);
        while (bzfVar.B() >= i2) {
            int i3 = bzfVar.b;
            int iB = bzfVar.b() + i3;
            int iB2 = bzfVar.b();
            boolean z3 = true;
            String str2 = null;
            if (iB2 == 1835365473) {
                bzfVar.D(i3);
                bzfVar.E(i2);
                e(bzfVar);
                boolean z4 = z2;
                while (true) {
                    int i4 = bzfVar.b;
                    if (i4 < iB) {
                        int iB3 = bzfVar.b() + i4;
                        if (bzfVar.b() == 1768715124) {
                            bzfVar.D(i4);
                            bzfVar.E(i2);
                            ArrayList arrayList = new ArrayList();
                            ?? r3 = z4;
                            while (true) {
                                int i5 = bzfVar.b;
                                if (i5 >= iB3) {
                                    break;
                                }
                                int iB4 = bzfVar.b();
                                if (iB4 < i2) {
                                    fof.h("MetadataUtil", "Skipped empty metadata entry");
                                    objH = str2;
                                } else {
                                    int i6 = i5 + iB4;
                                    int iB5 = bzfVar.b();
                                    int i7 = iB5 >> 24;
                                    try {
                                        if (i6 - bzfVar.b < i2) {
                                            String strA = ghg.a(iB5);
                                            StringBuilder sb = new StringBuilder(strA.length() + 30);
                                            sb.append("Skipped empty metadata entry: ");
                                            sb.append(strA);
                                            fof.h("MetadataUtil", sb.toString());
                                        } else {
                                            int i8 = i7 & 255;
                                            if (i8 == 169 || i8 == 253) {
                                                int i9 = iB5 & 16777215;
                                                if (i9 == 6516084) {
                                                    int iB6 = bzfVar.b();
                                                    if (bzfVar.b() == 1684108385) {
                                                        bzfVar.E(8);
                                                        String strL = bzfVar.l(iB6 - 16);
                                                        objH = new bpd("und", strL, strL);
                                                    } else {
                                                        fof.h("MetadataUtil", "Failed to parse comment attribute: ".concat(ghg.a(iB5)));
                                                        objH = null;
                                                    }
                                                } else if (i9 == 7233901 || i9 == 7631467) {
                                                    objH = olf.h(iB5, "TIT2", bzfVar);
                                                } else if (i9 == 6516589 || i9 == 7828084) {
                                                    objH = olf.h(iB5, "TCOM", bzfVar);
                                                } else if (i9 == 6578553) {
                                                    objH = olf.h(iB5, "TDRC", bzfVar);
                                                } else if (i9 == 4280916) {
                                                    objH = olf.h(iB5, "TPE1", bzfVar);
                                                } else if (i9 == 7630703) {
                                                    objH = olf.h(iB5, "TSSE", bzfVar);
                                                } else if (i9 == 6384738) {
                                                    objH = olf.h(iB5, "TALB", bzfVar);
                                                } else if (i9 == 7108978) {
                                                    objH = olf.h(iB5, "USLT", bzfVar);
                                                } else if (i9 == 6776174) {
                                                    objH = olf.h(iB5, "TCON", bzfVar);
                                                } else if (i9 == 6779504) {
                                                    objH = olf.h(iB5, "TIT1", bzfVar);
                                                } else if (i9 == 7173742) {
                                                    objH = olf.h(iB5, "MVNM", bzfVar);
                                                } else if (i9 == 7173737) {
                                                    objH = olf.i(iB5, "MVIN", bzfVar, true, false);
                                                } else {
                                                    String strA2 = ghg.a(iB5);
                                                    StringBuilder sb2 = new StringBuilder(strA2.length() + 32);
                                                    sb2.append("Skipped unknown metadata entry: ");
                                                    sb2.append(strA2);
                                                    fof.e("MetadataUtil", sb2.toString());
                                                    objH = null;
                                                }
                                            } else if (iB5 == 1735291493) {
                                                String strA3 = lpd.a(olf.j(bzfVar) - 1);
                                                if (strA3 != null) {
                                                    objH = new tpd("TCON", str2, zsg.t(strA3));
                                                } else {
                                                    fof.h("MetadataUtil", "Failed to parse standard genre code");
                                                }
                                            } else if (iB5 == 1684632427) {
                                                objH = olf.k(1684632427, "TPOS", bzfVar);
                                            } else if (iB5 == 1953655662) {
                                                objH = olf.k(1953655662, "TRCK", bzfVar);
                                            } else if (iB5 == 1953329263) {
                                                objH = olf.i(1953329263, "TBPM", bzfVar, z3, r3);
                                            } else if (iB5 == 1668311404) {
                                                objH = olf.i(1668311404, "TCMP", bzfVar, z3, z3);
                                            } else if (iB5 == 1668249202) {
                                                int iB7 = bzfVar.b();
                                                if (bzfVar.b() == 1684108385) {
                                                    int iB8 = bzfVar.b() & 16777215;
                                                    if (iB8 == 13) {
                                                        str = "image/jpeg";
                                                    } else if (iB8 == 14) {
                                                        str = "image/png";
                                                        iB8 = 14;
                                                    } else {
                                                        str = str2;
                                                    }
                                                    if (str == null) {
                                                        StringBuilder sb3 = new StringBuilder(String.valueOf(iB8).length() + 30);
                                                        sb3.append("Unrecognized cover art flags: ");
                                                        sb3.append(iB8);
                                                        fof.h("MetadataUtil", sb3.toString());
                                                    } else {
                                                        bzfVar.E(4);
                                                        int i10 = iB7 - 16;
                                                        byte[] bArr = new byte[i10];
                                                        bzfVar.F(bArr, r3, i10);
                                                        objH = new mod(str, str2, 3, bArr);
                                                    }
                                                } else {
                                                    fof.h("MetadataUtil", "Failed to parse cover art attribute");
                                                }
                                            } else if (iB5 == 1631670868) {
                                                objH = olf.h(1631670868, "TPE2", bzfVar);
                                            } else if (iB5 == 1936682605) {
                                                objH = olf.h(1936682605, "TSOT", bzfVar);
                                            } else if (iB5 == 1936679276) {
                                                objH = olf.h(1936679276, "TSOA", bzfVar);
                                            } else if (iB5 == 1936679282) {
                                                objH = olf.h(1936679282, "TSOP", bzfVar);
                                            } else if (iB5 == 1936679265) {
                                                objH = olf.h(1936679265, "TSO2", bzfVar);
                                            } else if (iB5 == 1936679791) {
                                                objH = olf.h(1936679791, "TSOC", bzfVar);
                                            } else if (iB5 == 1920233063) {
                                                objH = olf.i(1920233063, "ITUNESADVISORY", bzfVar, r3, r3);
                                            } else if (iB5 == 1885823344) {
                                                objH = olf.i(1885823344, "ITUNESGAPLESS", bzfVar, r3, z3);
                                            } else if (iB5 == 1936683886) {
                                                objH = olf.h(1936683886, "TVSHOWSORT", bzfVar);
                                            } else if (iB5 == 1953919848) {
                                                objH = olf.h(1953919848, "TVSHOW", bzfVar);
                                            } else {
                                                if (iB5 == 757935405) {
                                                    String strL2 = str2;
                                                    String strL3 = strL2;
                                                    int i11 = -1;
                                                    int i12 = -1;
                                                    while (true) {
                                                        int i13 = bzfVar.b;
                                                        if (i13 >= i6) {
                                                            break;
                                                        }
                                                        int iB9 = bzfVar.b();
                                                        int iB10 = bzfVar.b();
                                                        bzfVar.E(4);
                                                        if (iB10 == 1835360622) {
                                                            strL2 = bzfVar.l(iB9 - 12);
                                                        } else {
                                                            int i14 = iB9 - 12;
                                                            if (iB10 == 1851878757) {
                                                                strL3 = bzfVar.l(i14);
                                                            } else {
                                                                if (iB10 == 1684108385) {
                                                                    i11 = i13;
                                                                    i12 = iB9;
                                                                }
                                                                bzfVar.E(i14);
                                                            }
                                                        }
                                                    }
                                                    if (strL2 != null && strL3 != null && i11 != -1) {
                                                        bzfVar.D(i11);
                                                        bzfVar.E(16);
                                                        objH = new mpd(strL2, strL3, bzfVar.l(i12 - 16));
                                                    }
                                                } else {
                                                    String strA4 = ghg.a(iB5);
                                                    StringBuilder sb4 = new StringBuilder(strA4.length() + 32);
                                                    sb4.append("Skipped unknown metadata entry: ");
                                                    sb4.append(strA4);
                                                    fof.e("MetadataUtil", sb4.toString());
                                                }
                                                objH = null;
                                            }
                                            bzfVar.D(i6);
                                        }
                                        objH = str2;
                                        bzfVar.D(i6);
                                    } catch (Throwable th) {
                                        bzfVar.D(i6);
                                        throw th;
                                    }
                                }
                                if (objH != null) {
                                    arrayList.add(objH);
                                }
                                i2 = 8;
                                r3 = 0;
                                z3 = true;
                                str2 = null;
                            }
                            if (!arrayList.isEmpty()) {
                                rvdVar5 = new rvd(arrayList);
                                break;
                            }
                        } else {
                            bzfVar.D(iB3);
                            i2 = 8;
                            z4 = false;
                            z3 = true;
                            str2 = null;
                        }
                    }
                    rvdVar5 = null;
                    break;
                }
                rvdVar6 = rvdVar6.b(rvdVar5);
                i = 8;
            } else {
                if (iB2 == 1936553057) {
                    bzfVar.D(i3);
                    bzfVar.E(12);
                    while (true) {
                        int i15 = bzfVar.b;
                        if (i15 < iB) {
                            int iB11 = bzfVar.b();
                            if (bzfVar.b() == 1935766900) {
                                if (iB11 >= 16) {
                                    bzfVar.E(4);
                                    int i16 = 0;
                                    int i17 = -1;
                                    for (int i18 = 0; i18 < 2; i18++) {
                                        int I = bzfVar.I();
                                        int I2 = bzfVar.I();
                                        if (I == 0) {
                                            i17 = I2;
                                        } else if (I == 1) {
                                            i16 = I2;
                                        }
                                    }
                                    if (i17 == 12) {
                                        iF = 240;
                                    } else if (i17 == 13) {
                                        iF = 120;
                                    } else {
                                        if (i17 != 21) {
                                            iF = -2147483647;
                                        } else {
                                            i = 8;
                                            if (bzfVar.B() < 8 || bzfVar.b + 8 > iB) {
                                                iF = -2147483647;
                                            } else {
                                                int iB12 = bzfVar.b();
                                                int iB13 = bzfVar.b();
                                                if (iB12 < 12 || iB13 != 1936877170) {
                                                    iF = -2147483647;
                                                } else {
                                                    iF = bzfVar.f();
                                                }
                                            }
                                        }
                                        if (iF == -2147483647) {
                                            rvdVar4 = new rvd(new aqd(i16, iF));
                                        }
                                        rvdVar6 = rvdVar6.b(rvdVar4);
                                    }
                                    i = 8;
                                    if (iF == -2147483647) {
                                        rvdVar4 = new rvd(new aqd(i16, iF));
                                    }
                                    rvdVar6 = rvdVar6.b(rvdVar4);
                                }
                                rvdVar4 = null;
                                rvdVar6 = rvdVar6.b(rvdVar4);
                            } else {
                                bzfVar.D(i15 + iB11);
                            }
                        }
                        i = 8;
                        rvdVar4 = null;
                        rvdVar6 = rvdVar6.b(rvdVar4);
                    }
                } else {
                    i = 8;
                    if (iB2 == -1451722374) {
                        short sL = bzfVar.L();
                        bzfVar.E(2);
                        String strK = bzfVar.k(sL, StandardCharsets.UTF_8);
                        int iMax = Math.max(strK.lastIndexOf(43), strK.lastIndexOf(45));
                        try {
                            try {
                                vhg vhgVar = new vhg(Float.parseFloat(strK.substring(0, iMax)), Float.parseFloat(strK.substring(iMax, strK.length() - 1)));
                                eud[] eudVarArr = new eud[1];
                                z = false;
                                try {
                                    eudVarArr[0] = vhgVar;
                                    rvdVar3 = new rvd(eudVarArr);
                                } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                    rvdVar3 = null;
                                }
                            } catch (IndexOutOfBoundsException | NumberFormatException unused2) {
                                z = false;
                            }
                        } catch (IndexOutOfBoundsException | NumberFormatException unused3) {
                            z = false;
                        }
                        rvdVarB = rvdVar6.b(rvdVar3);
                    } else {
                        z = false;
                        if (iB2 == 1667788908) {
                            try {
                                bzfVar.E(5);
                                int iB14 = bzfVar.b();
                                ArrayList arrayList2 = new ArrayList();
                                for (int i19 = 0; i19 < iB14; i19++) {
                                    long jD = bzfVar.d() / 10000;
                                    if (jD < 0) {
                                        jD = -9223372036854775807L;
                                    }
                                    rvdVar = null;
                                    try {
                                        arrayList2.add(new znd(jD, -9223372036854775807L, false, new qni(null, bzfVar.k(bzfVar.I(), StandardCharsets.UTF_8))));
                                    } catch (IndexOutOfBoundsException unused4) {
                                    }
                                }
                                rvdVar = null;
                                rvdVar2 = !arrayList2.isEmpty() ? new rvd(arrayList2) : rvdVar;
                            } catch (IndexOutOfBoundsException unused5) {
                                rvdVar = null;
                            }
                            rvdVarB = rvdVar6.b(rvdVar2);
                        }
                    }
                    rvdVar6 = rvdVarB;
                }
                bzfVar.D(iB);
                i2 = i;
                z2 = z;
            }
            z = false;
            bzfVar.D(iB);
            i2 = i;
            z2 = z;
        }
        return rvdVar6;
    }

    public static iig c(bzf bzfVar) {
        long jD;
        long jD2;
        bzfVar.D(8);
        if (((bzfVar.b() >> 24) & 255) == 0) {
            jD = bzfVar.N();
            jD2 = bzfVar.N();
        } else {
            jD = bzfVar.d();
            jD2 = bzfVar.d();
        }
        return new iig(jD, jD2, bzfVar.N());
    }

    public static rvd d(zfg zfgVar) {
        veg vegVar;
        ngg nggVarB = zfgVar.b(1751411826);
        ngg nggVarB2 = zfgVar.b(1801812339);
        ngg nggVarB3 = zfgVar.b(1768715124);
        if (nggVarB != null && nggVarB2 != null && nggVarB3 != null) {
            bzf bzfVar = nggVarB.b;
            bzfVar.D(16);
            if (bzfVar.b() == 1835299937) {
                bzf bzfVar2 = nggVarB2.b;
                bzfVar2.D(12);
                int iB = bzfVar2.b();
                String[] strArr = new String[iB];
                for (int i = 0; i < iB; i++) {
                    int iB2 = bzfVar2.b();
                    bzfVar2.E(4);
                    strArr[i] = bzfVar2.k(iB2 - 8, StandardCharsets.UTF_8);
                }
                bzf bzfVar3 = nggVarB3.b;
                bzfVar3.D(8);
                ArrayList arrayList = new ArrayList();
                while (bzfVar3.B() > 8) {
                    int iB3 = bzfVar3.b() + bzfVar3.b;
                    int iB4 = bzfVar3.b() - 1;
                    if (iB4 < 0 || iB4 >= iB) {
                        c1c.u(new StringBuilder(String.valueOf(iB4).length() + 41), "Skipped metadata with unknown key index: ", iB4, "BoxParsers");
                    } else {
                        String str = strArr[iB4];
                        while (true) {
                            int i2 = bzfVar3.b;
                            if (i2 < iB3) {
                                int iB5 = bzfVar3.b();
                                if (bzfVar3.b() == 1684108385) {
                                    int iB6 = bzfVar3.b();
                                    int iB7 = bzfVar3.b();
                                    int i3 = iB5 - 16;
                                    byte[] bArr = new byte[i3];
                                    bzfVar3.F(bArr, 0, i3);
                                    try {
                                        vegVar = new veg(str, bArr, iB7, iB6);
                                        break;
                                    } catch (Exception unused) {
                                        c1c.t(str, "Failed to parse metadata entry with key: ", "MetadataUtil");
                                        vegVar = null;
                                        break;
                                    }
                                }
                                bzfVar3.D(i2 + iB5);
                            }
                            vegVar = null;
                            break;
                        }
                        if (vegVar != null) {
                            arrayList.add(vegVar);
                        }
                    }
                    bzfVar3.D(iB3);
                }
                if (!arrayList.isEmpty()) {
                    return new rvd(arrayList);
                }
            }
        }
        return null;
    }

    public static void e(bzf bzfVar) {
        int i = bzfVar.b;
        bzfVar.E(4);
        if (bzfVar.b() != 1751411826) {
            i += 4;
        }
        bzfVar.D(i);
    }

    /* JADX WARN: Code duplicated, block: B:150:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:151:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:161:0x0475  */
    /* JADX WARN: Code duplicated, block: B:66:0x018a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v64 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v27 */
    /* JADX WARN: Type inference failed for: r16v28 */
    /* JADX WARN: Type inference failed for: r16v29 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v43, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r26v9 */
    /* JADX WARN: Type inference failed for: r30v10, types: [int[]] */
    /* JADX WARN: Type inference failed for: r30v11 */
    /* JADX WARN: Type inference failed for: r30v12 */
    /* JADX WARN: Type inference failed for: r30v13 */
    /* JADX WARN: Type inference failed for: r30v14 */
    /* JADX WARN: Type inference failed for: r30v15 */
    /* JADX WARN: Type inference failed for: r30v16 */
    /* JADX WARN: Type inference failed for: r30v19 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v7, types: [int[]] */
    /* JADX WARN: Type inference failed for: r30v8 */
    /* JADX WARN: Type inference failed for: r30v9 */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r5v71 */
    /* JADX WARN: Type inference failed for: r5v72 */
    /* JADX WARN: Type inference failed for: r7v3, types: [int[]] */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v64 */
    /* JADX WARN: Type inference failed for: r7v7 */
    public static jtd f(ftd ftdVar, zfg zfgVar, dkd dkdVar) throws yzd {
        ord yrdVar;
        boolean z;
        int iH;
        int iH2;
        int iH3;
        int i;
        boolean z2;
        lli lliVar;
        ftd ftdVar2;
        long[] jArrCopyOf;
        int[] iArrCopyOf;
        long[] jArrCopyOf2;
        ?? CopyOf;
        boolean z3;
        int i2;
        int i3;
        ?? r16;
        ?? r17;
        int i4;
        ?? r30;
        long j;
        long j2;
        long[] jArr;
        int i5;
        String str;
        int i6;
        ftd ftdVar3;
        ftd ftdVar4;
        int[] iArr;
        long[] jArr2;
        ArrayList arrayList;
        ?? r5;
        ?? r1;
        boolean z4;
        int[] iArr2;
        int[] iArr3;
        int i7;
        long[] jArr3;
        int i8;
        int i9;
        long j3;
        ftd ftdVar5 = ftdVar;
        lli lliVar2 = ftdVar5.g;
        ngg nggVarB = zfgVar.b(1937011578);
        if (nggVarB != null) {
            rki rkiVar = new rki();
            bzf bzfVar = nggVarB.b;
            rkiVar.c = bzfVar;
            bzfVar.D(12);
            int iH4 = bzfVar.h();
            if ("audio/raw".equals(lliVar2.o)) {
                int iF = k7g.f(lliVar2.K) * lliVar2.H;
                if (iH4 % iF != 0) {
                    fof.h("BoxParsers", wn7.g(iF, iH4, "Audio sample size mismatch. stsd sample size: ", ", stsz sample size: ", new StringBuilder(String.valueOf(iF).length() + 66 + String.valueOf(iH4).length())));
                    iH4 = iF;
                }
            }
            if (iH4 == 0) {
                iH4 = -1;
            }
            rkiVar.a = iH4;
            rkiVar.b = bzfVar.h();
            yrdVar = rkiVar;
        } else {
            ngg nggVarB2 = zfgVar.b(1937013298);
            if (nggVarB2 == null) {
                throw yzd.a(null, "Track has no sample table size information");
            }
            yrdVar = new yrd(nggVarB2);
        }
        int iZza = yrdVar.zza();
        if (iZza == 0) {
            return new jtd(ftdVar5, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
        }
        if (ftdVar5.b == 2) {
            long j4 = ftdVar5.f;
            if (j4 > 0) {
                lliVar2.getClass();
                bji bjiVar = new bji(lliVar2);
                float f = iZza / (j4 / 1000000.0f);
                rni.a(f == -1.0f || f > 0.0f);
                bjiVar.y = f;
                lli lliVar3 = new lli(bjiVar);
                etd etdVar = new etd(ftdVar5);
                etdVar.g = lliVar3;
                ftdVar5 = new ftd(etdVar);
            }
        }
        ngg nggVarB3 = zfgVar.b(1937007471);
        if (nggVarB3 == null) {
            nggVarB3 = zfgVar.b(1668232756);
            nggVarB3.getClass();
            z = true;
        } else {
            z = false;
        }
        ngg nggVarB4 = zfgVar.b(1937011555);
        nggVarB4.getClass();
        bzf bzfVar2 = nggVarB4.b;
        ngg nggVarB5 = zfgVar.b(1937011827);
        nggVarB5.getClass();
        bzf bzfVar3 = nggVarB5.b;
        ngg nggVarB6 = zfgVar.b(1937011571);
        bzf bzfVar4 = nggVarB6 != null ? nggVarB6.b : null;
        ngg nggVarB7 = zfgVar.b(1668576371);
        bzf bzfVar5 = nggVarB7 != null ? nggVarB7.b : null;
        nrd nrdVar = new nrd(bzfVar2, nggVarB3.b, z);
        bzfVar3.D(12);
        int iH5 = bzfVar3.h() - 1;
        int iH6 = bzfVar3.h();
        int iH7 = bzfVar3.h();
        if (bzfVar5 != null) {
            bzfVar5.D(12);
            iH = bzfVar5.h();
        } else {
            iH = 0;
        }
        if (bzfVar4 != null) {
            bzfVar4.D(12);
            iH3 = bzfVar4.h();
            if (iH3 > 0) {
                iH2 = bzfVar4.h() - 1;
            } else {
                iH2 = -1;
                bzfVar4 = null;
            }
        } else {
            iH2 = -1;
            iH3 = 0;
        }
        int iZzb = yrdVar.zzb();
        bzf bzfVar6 = bzfVar5;
        lli lliVar4 = ftdVar5.g;
        if (iZzb != -1) {
            String str2 = lliVar4.o;
            if (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iH5 == 0) {
                z2 = iH == 0 && iH3 == 0;
                i = 0;
            } else {
                i = iH5;
                z2 = false;
            }
        } else {
            i = iH5;
            z2 = false;
        }
        ArrayList arrayList2 = new ArrayList();
        ?? r32 = bzfVar4 == null ? 1 : 0;
        if (z2) {
            int i10 = nrdVar.a;
            long[] jArr4 = new long[i10];
            int[] iArr4 = new int[i10];
            while (nrdVar.a()) {
                int i11 = nrdVar.b;
                jArr4[i11] = nrdVar.d;
                iArr4[i11] = nrdVar.c;
            }
            long j5 = iH7;
            int iMax = Math.max(1, 8192 / iZzb);
            int i12 = 0;
            for (int i13 = 0; i13 < i10; i13++) {
                int i14 = iArr4[i13];
                String str3 = k7g.a;
                i12 += ((i14 + iMax) - 1) / iMax;
            }
            long[] jArr5 = new long[i12];
            iArrCopyOf = new int[i12];
            jArrCopyOf = new long[i12];
            int[] iArr5 = new int[i12];
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            int iMax2 = 0;
            int i18 = 0;
            while (i15 < i10) {
                int i19 = iArr4[i15];
                long j6 = jArr4[i15];
                int i20 = i10;
                int i21 = i19;
                while (i21 > 0) {
                    int iMin = Math.min(iMax, i21);
                    jArr5[i18] = j6;
                    int i22 = i21;
                    int i23 = iZzb * iMin;
                    iArrCopyOf[i18] = i23;
                    i17 += i23;
                    iMax2 = Math.max(iMax2, i23);
                    jArrCopyOf[i18] = ((long) i16) * j5;
                    iArr5[i18] = 1;
                    j6 += (long) iArrCopyOf[i18];
                    i16 += iMin;
                    i21 = i22 - iMin;
                    i18++;
                    i15 = i15;
                }
                i15++;
                i10 = i20;
            }
            long j7 = ((long) i16) * j5;
            j2 = i17;
            lliVar = lliVar4;
            j = j7;
            i5 = iMax2;
            arrayList2 = arrayList2;
            jArr = jArr5;
            i4 = i12;
            r30 = iArr5;
            ftdVar2 = ftdVar5;
        } else {
            long[] jArr6 = new long[iZza];
            int[] iArr6 = new int[iZza];
            int i24 = i;
            long[] jArr7 = new long[iZza];
            int i25 = iH3;
            ?? r7 = new int[iZza];
            int i26 = i24;
            bzf bzfVar7 = bzfVar4;
            int iH8 = iH6;
            int iH9 = iH2;
            long j8 = 0;
            long j9 = 0;
            int i27 = iH;
            int i28 = i25;
            int iB = 0;
            int i29 = 0;
            int i30 = 0;
            int iH10 = 0;
            ord ordVar = yrdVar;
            long j10 = 0;
            int i31 = 0;
            while (true) {
                if (i31 >= iZza) {
                    lliVar = lliVar4;
                    ftdVar2 = ftdVar5;
                    jArrCopyOf = jArr7;
                    iArrCopyOf = iArr6;
                    jArrCopyOf2 = jArr6;
                    CopyOf = r7;
                    break;
                }
                long j11 = j10;
                boolean zA = true;
                while (true) {
                    if (i30 != 0) {
                        lliVar = lliVar4;
                        i6 = i30;
                        break;
                    }
                    zA = nrdVar.a();
                    lliVar = lliVar4;
                    if (!zA) {
                        i6 = 0;
                        break;
                    }
                    j11 = nrdVar.d;
                    i30 = nrdVar.c;
                    ftdVar5 = ftdVar5;
                    lliVar4 = lliVar;
                }
                ftdVar2 = ftdVar5;
                if (!zA) {
                    fof.h("BoxParsers", "Unexpected end of chunk data");
                    jArrCopyOf2 = Arrays.copyOf(jArr6, i31);
                    iArrCopyOf = Arrays.copyOf(iArr6, i31);
                    jArrCopyOf = Arrays.copyOf(jArr7, i31);
                    CopyOf = Arrays.copyOf((int[]) r7, i31);
                    iZza = i31;
                    break;
                }
                if (bzfVar6 != null) {
                    while (iH10 == 0) {
                        if (i27 <= 0) {
                            iH10 = 0;
                            break;
                        }
                        i27--;
                        iH10 = bzfVar6.h();
                        iB = bzfVar6.b();
                    }
                    iH10--;
                }
                int iZzc = ordVar.zzc();
                long[] jArr8 = jArr6;
                int i32 = iZza;
                long j12 = iZzc;
                j9 += j12;
                if (iZzc > i29) {
                    i29 = iZzc;
                }
                jArr8[i31] = j11;
                iArr6[i31] = iZzc;
                int i33 = i6;
                jArr7[i31] = j8 + ((long) iB);
                r7[i31] = r32;
                if (i31 == iH9) {
                    r7[i31] = 1;
                    arrayList2.add(Integer.valueOf(i31));
                }
                if (bzfVar7 != null && i31 == iH9 && (i28 = i28 - 1) > 0) {
                    iH9 = bzfVar7.h() - 1;
                }
                j8 += (long) iH7;
                int i34 = iH8 - 1;
                if (i34 != 0) {
                    iH8 = i34;
                } else if (i26 > 0) {
                    i26--;
                    iH8 = bzfVar3.h();
                    iH7 = bzfVar3.b();
                } else {
                    iH8 = 0;
                }
                long j13 = j11 + j12;
                i30 = i33 - 1;
                i31++;
                iZza = i32;
                jArr6 = jArr8;
                ftdVar5 = ftdVar2;
                j10 = j13;
                lliVar4 = lliVar;
            }
            long j14 = j8 + ((long) iB);
            if (bzfVar6 == null) {
                z3 = true;
                break;
            }
            while (true) {
                if (i27 <= 0) {
                    z3 = true;
                    break;
                }
                if (bzfVar6.h() != 0) {
                    z3 = false;
                    break;
                }
                bzfVar6.b();
                i27--;
            }
            long[] jArr9 = jArrCopyOf2;
            if (i28 != 0) {
                i2 = iH8;
                i3 = i28;
            } else if (iH8 == 0) {
                if (i30 == 0) {
                    if (i26 != 0) {
                        z3 = z3;
                        iZza = iZza;
                        r16 = CopyOf;
                        ftdVar2 = ftdVar2;
                        i26 = i26;
                        iH10 = iH10;
                        i3 = 0;
                        i2 = 0;
                        i30 = 0;
                    } else if (iH10 == 0) {
                        iZza = iZza;
                        ?? r18 = CopyOf;
                        if (z3) {
                            ftdVar2 = ftdVar2;
                            r17 = r18;
                        } else {
                            ftdVar2 = ftdVar2;
                            z3 = false;
                            i3 = 0;
                            i2 = 0;
                            i30 = 0;
                            i26 = 0;
                            iH10 = 0;
                            r16 = r18;
                        }
                    } else {
                        z3 = z3;
                        iZza = iZza;
                        r16 = CopyOf;
                        ftdVar2 = ftdVar2;
                        iH10 = iH10;
                        i3 = 0;
                        i2 = 0;
                        i30 = 0;
                        i26 = 0;
                    }
                    int i35 = ftdVar2.a;
                    int length = String.valueOf(i26).length() + String.valueOf(i30).length() + String.valueOf(i2).length() + String.valueOf(i3).length() + String.valueOf(i35).length() + 66 + 35 + 26 + 33 + 36;
                    int length2 = String.valueOf(iH10).length();
                    if (true != z3) {
                        str = ", ctts invalid";
                    } else {
                        str = "";
                    }
                    StringBuilder sb = new StringBuilder(str.length() + length + length2);
                    k36.y(i35, i3, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb);
                    k36.y(i2, i30, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb);
                    k36.y(i26, iH10, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb);
                    sb.append(str);
                    fof.h("BoxParsers", sb.toString());
                    r17 = r16;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
                i4 = iZza;
                r30 = r17;
                j = j14;
                j2 = j9;
                jArr = jArr9;
                i5 = i29;
            } else {
                i2 = iH8;
                i3 = 0;
            }
            r16 = CopyOf;
            int i36 = ftdVar2.a;
            int length3 = String.valueOf(i26).length() + String.valueOf(i30).length() + String.valueOf(i2).length() + String.valueOf(i3).length() + String.valueOf(i36).length() + 66 + 35 + 26 + 33 + 36;
            int length4 = String.valueOf(iH10).length();
            if (true != z3) {
                str = ", ctts invalid";
            } else {
                str = "";
            }
            StringBuilder sb2 = new StringBuilder(str.length() + length3 + length4);
            k36.y(i36, i3, "Inconsistent stbl box for track ", ": remainingSynchronizationSamples ", sb2);
            k36.y(i2, i30, ", remainingSamplesAtTimestampDelta ", ", remainingSamplesInChunk ", sb2);
            k36.y(i26, iH10, ", remainingTimestampDeltaChanges ", ", remainingSamplesAtTimestampOffset ", sb2);
            sb2.append(str);
            fof.h("BoxParsers", sb2.toString());
            r17 = r16;
            i4 = iZza;
            r30 = r17;
            j = j14;
            j2 = j9;
            jArr = jArr9;
            i5 = i29;
        }
        int[] iArr7 = iArrCopyOf;
        long j15 = ftdVar2.f;
        if (j15 > 0) {
            long jW = k7g.w(j2 << 3, 1000000L, j15, RoundingMode.HALF_DOWN);
            if (jW <= 0 || jW >= 2147483647L) {
                ftdVar3 = ftdVar2;
            } else {
                lliVar.getClass();
                bji bjiVar2 = new bji(lliVar);
                bjiVar2.h = (int) jW;
                lli lliVar5 = new lli(bjiVar2);
                etd etdVar2 = new etd(ftdVar2);
                etdVar2.g = lliVar5;
                ftdVar3 = new ftd(etdVar2);
            }
        } else {
            ftdVar3 = ftdVar2;
        }
        int i37 = ftdVar3.b;
        lli lliVar6 = ftdVar3.g;
        gwg gwgVar = ftdVar3.j;
        long j16 = ftdVar3.c;
        RoundingMode roundingMode = RoundingMode.DOWN;
        long jW2 = k7g.w(j, 1000000L, j16, roundingMode);
        int[] iArrR = fb5.r(arrayList2);
        gwg gwgVar2 = ftdVar3.i;
        if (gwgVar2 == null) {
            k7g.x(jArrCopyOf, j16);
            return new jtd(ftdVar3, jArr, iArr7, i5, jArrCopyOf, r30, iArrR, r32, jW2, i4);
        }
        int i38 = gwgVar2.b;
        int i39 = 1;
        if (i38 == 1 && i37 == 1) {
            int length5 = jArrCopyOf.length;
            if (length5 >= 2) {
                gwgVar.getClass();
                long jA = gwgVar.a(0);
                long jA2 = gwgVar2.a(0);
                long j17 = ftdVar3.d;
                long jW3 = k7g.w(jA2, j16, j17, roundingMode);
                j16 = j16;
                long j18 = jA + jW3;
                int i40 = length5 - 1;
                int iMax3 = Math.max(0, Math.min(4, i40));
                ftdVar4 = ftdVar3;
                int iMax4 = Math.max(0, Math.min(length5 - 4, i40));
                if (jArrCopyOf[0] <= jA && jA < jArrCopyOf[iMax3] && jArrCopyOf[iMax4] < j18 && j18 <= j + 2) {
                    long jMax = Math.max(0L, j - j18);
                    long j19 = jA - jArrCopyOf[0];
                    long j20 = lliVar6.J;
                    long jW4 = k7g.w(j19, j20, j16, roundingMode);
                    long jW5 = k7g.w(jMax, j20, j16, roundingMode);
                    if (jW4 != 0) {
                        j3 = jW4;
                    } else if (jW5 != 0) {
                        j3 = 0;
                    }
                    if (j3 <= 2147483647L && jW5 <= 2147483647L) {
                        dkdVar.a = (int) j3;
                        dkdVar.b = (int) jW5;
                        k7g.x(jArrCopyOf, j16);
                        return new jtd(ftdVar4, jArr, iArr7, i5, jArrCopyOf, r30, iArrR, r32, k7g.w(gwgVar2.a(0), 1000000L, j17, roundingMode), i4);
                    }
                }
            } else {
                ftdVar4 = ftdVar3;
            }
            i39 = 1;
        } else {
            ftdVar4 = ftdVar3;
        }
        if (i38 == i39) {
            if (gwgVar2.a(0) == 0) {
                gwgVar.getClass();
                long jA3 = gwgVar.a(0);
                for (int i41 = 0; i41 < jArrCopyOf.length; i41++) {
                    jArrCopyOf[i41] = k7g.w(jArrCopyOf[i41] - jA3, 1000000L, j16, RoundingMode.DOWN);
                }
                return new jtd(ftdVar4, jArr, iArr7, i5, jArrCopyOf, r30, iArrR, r32, k7g.w(j - jA3, 1000000L, j16, RoundingMode.DOWN), i4);
            }
            i39 = 1;
        }
        long[] jArr10 = jArrCopyOf;
        ftd ftdVar6 = ftdVar4;
        long[] jArr11 = jArr;
        int[] iArr8 = iArr7;
        ?? r15 = r30;
        boolean z5 = i37 == i39;
        int[] iArr9 = new int[i38];
        int[] iArr10 = new int[i38];
        gwgVar.getClass();
        int i42 = 0;
        int i43 = 0;
        int i44 = 0;
        boolean z6 = false;
        while (i42 < i38) {
            int[] iArr11 = iArr8;
            ?? r31 = r15;
            long jA4 = gwgVar.a(i42);
            if (jA4 != -1) {
                long j21 = j16;
                int i45 = i44;
                iArr3 = iArr10;
                iArr2 = iArr9;
                jArr3 = jArr10;
                z4 = z5;
                i7 = i42;
                int i46 = i43;
                j16 = j21;
                long jW6 = k7g.w(gwgVar2.a(i42), j21, ftdVar6.d, RoundingMode.DOWN) + jA4;
                iArr2[i7] = k7g.s(jArr3, jA4, true);
                int iBinarySearch = Arrays.binarySearch(jArr3, jW6);
                if (iBinarySearch < 0) {
                    iBinarySearch = ~iBinarySearch;
                } else {
                    while (true) {
                        i8 = iBinarySearch + 1;
                        if (i8 >= jArr3.length || jArr3[i8] != jW6) {
                            break;
                        }
                        iBinarySearch = i8;
                    }
                    if (!z4) {
                        iBinarySearch = i8;
                    }
                }
                int i47 = iBinarySearch - 1;
                int i48 = 0;
                for (int i49 = iBinarySearch; i49 < jArr3.length; i49++) {
                    if (jArr3[i49] >= jW6) {
                        i48++;
                        if (i48 > lliVar6.q) {
                            break;
                        }
                    } else {
                        i47 = i49;
                    }
                }
                iArr3[i7] = i47 + 1;
                int i50 = iArr2[i7];
                while (true) {
                    i9 = iArr2[i7];
                    if (i9 <= 0 || (r31[i9] & 1) != 0) {
                        break;
                        break;
                    }
                    iArr2[i7] = i9 - 1;
                }
                if (i9 == 0 && (r31[0] & 1) == 0) {
                    iArr2[i7] = i50;
                    while (true) {
                        i9 = iArr2[i7];
                        if (i9 >= iArr3[i7] || (r31[i9] & 1) != 0) {
                            break;
                        }
                        iArr2[i7] = i9 + 1;
                    }
                }
                int i51 = iArr3[i7];
                int i52 = (i51 - i9) + i46;
                z6 |= i45 != i9;
                i44 = i51;
                i43 = i52;
            } else {
                z4 = z5;
                iArr2 = iArr9;
                iArr3 = iArr10;
                i7 = i42;
                jArr3 = jArr10;
            }
            i42 = i7 + 1;
            i4 = i4;
            iArr9 = iArr2;
            iArr10 = iArr3;
            ftdVar6 = ftdVar6;
            iArr8 = iArr11;
            jArr11 = jArr11;
            r15 = r31;
            z5 = z4;
            jArr10 = jArr3;
            gwgVar2 = gwgVar2;
        }
        ftd ftdVar7 = ftdVar6;
        int[] iArr12 = iArr9;
        int[] iArr13 = iArr10;
        int i53 = i43;
        gwg gwgVar3 = gwgVar2;
        int[] iArr14 = iArr8;
        ?? r33 = r15;
        long[] jArr12 = jArr10;
        long[] jArr13 = jArr11;
        boolean z7 = z6 | (i53 != i4);
        if (z7) {
            jArr2 = new long[i53];
            iArr = new int[i53];
        } else {
            iArr = iArr14;
            jArr2 = jArr13;
        }
        if (true == z7) {
            i5 = 0;
        }
        if (z7) {
            arrayList = new ArrayList();
            r5 = new int[i53];
        } else {
            arrayList = arrayList2;
            r5 = r33;
        }
        long[] jArr14 = new long[i53];
        int i54 = 0;
        boolean z8 = false;
        int i55 = 0;
        long jA5 = 0;
        ?? r6 = r5;
        ?? r34 = r33;
        while (i54 < i38) {
            long jA6 = gwgVar.a(i54);
            int i56 = iArr12[i54];
            boolean z9 = z8;
            int i57 = iArr13[i54];
            boolean z10 = z7;
            if (z7) {
                int i58 = i57 - i56;
                System.arraycopy(jArr13, i56, jArr2, i55, i58);
                System.arraycopy(iArr14, i56, iArr, i55, i58);
                ?? r2 = r34;
                System.arraycopy(r2, i56, r6, i55, i58);
                r1 = r2;
            } else {
                r1 = r34;
            }
            int i59 = i5;
            int i60 = i55;
            int i61 = i56;
            int i62 = i59;
            boolean z11 = z9;
            ?? r3 = r1;
            ?? r8 = r6;
            while (i61 < i57) {
                boolean z12 = z11;
                ?? r35 = r3;
                int i63 = i57;
                long j22 = ftdVar7.d;
                RoundingMode roundingMode2 = RoundingMode.DOWN;
                long jW7 = k7g.w(jA5, 1000000L, j22, roundingMode2);
                int i64 = i61;
                int i65 = i62;
                ftd ftdVar8 = ftdVar7;
                ?? r36 = r8;
                gwg gwgVar4 = gwgVar;
                int i66 = i54;
                long jW8 = k7g.w(jArr12[i61] - jA6, 1000000L, j16, roundingMode2);
                boolean z13 = (!(jW8 >= 0)) | z12;
                jArr14[i60] = jW7 + jW8;
                i62 = (!z10 || iArr[i60] <= i65) ? i65 : iArr14[i64];
                if (z10 && r32 == 0 && (r36[i60] & 1) != 0) {
                    arrayList.add(Integer.valueOf(i60));
                }
                i60++;
                i61 = i64 + 1;
                ftdVar7 = ftdVar8;
                r3 = r35;
                i54 = i66;
                z11 = z13;
                r8 = r36;
                gwgVar = gwgVar4;
                i57 = i63;
            }
            gwg gwgVar5 = gwgVar;
            int i67 = i54;
            jA5 = gwgVar3.a(i67) + jA5;
            i54 = i67 + 1;
            z8 = z11;
            i55 = i60;
            r6 = r8;
            gwgVar = gwgVar5;
            i5 = i62;
            r34 = r3;
            z7 = z10;
            ftdVar7 = ftdVar7;
            jArr14 = jArr14;
        }
        long[] jArr15 = jArr14;
        ?? r37 = r6;
        boolean z14 = z8;
        ftd ftdVar9 = ftdVar7;
        long jW9 = k7g.w(jA5, 1000000L, ftdVar9.d, RoundingMode.DOWN);
        if (z14) {
            lliVar6.getClass();
            bji bjiVar3 = new bji(lliVar6);
            bjiVar3.t = true;
            lli lliVar7 = new lli(bjiVar3);
            etd etdVar3 = new etd(ftdVar9);
            etdVar3.g = lliVar7;
            ftdVar9 = new ftd(etdVar3);
        }
        return new jtd(ftdVar9, jArr2, iArr, i5, jArr15, r37, fb5.r(arrayList), r32, jW9, jArr2.length);
    }

    public static Pair g(zfg zfgVar) {
        ngg nggVarB = zfgVar.b(1701606260);
        if (nggVarB == null) {
            return null;
        }
        bzf bzfVar = nggVarB.b;
        bzfVar.D(8);
        int iB = bzfVar.b() >> 24;
        int iH = bzfVar.h();
        long[] jArrCopyOf = new long[iH];
        long[] jArrCopyOf2 = new long[iH];
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < iH) {
            int i4 = iB & 255;
            long j = i4 == 1 ? bzfVar.j() : bzfVar.N();
            int i5 = i2 + 1;
            int length = jArrCopyOf.length;
            if (i5 > length) {
                int iHighestOneBit = length + (length >> 1) + 1;
                if (iHighestOneBit < i5) {
                    iHighestOneBit = Integer.highestOneBit(i2) << 1;
                }
                if (iHighestOneBit < 0) {
                    iHighestOneBit = Integer.MAX_VALUE;
                }
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, iHighestOneBit);
            }
            long[] jArr = jArrCopyOf;
            jArrCopyOf[i2] = j;
            i2++;
            long jD = i4 == 1 ? bzfVar.d() : bzfVar.b();
            int i6 = i3 + 1;
            int length2 = jArrCopyOf2.length;
            if (i6 > length2) {
                int iHighestOneBit2 = length2 + (length2 >> 1) + 1;
                if (iHighestOneBit2 < i6) {
                    iHighestOneBit2 = Integer.highestOneBit(i3) << 1;
                }
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, iHighestOneBit2 >= 0 ? iHighestOneBit2 : Integer.MAX_VALUE);
            }
            long[] jArr2 = jArrCopyOf2;
            jArrCopyOf2[i3] = jD;
            i3++;
            if (bzfVar.L() != 1) {
                fw7.y("Unsupported media rate.");
                return null;
            }
            bzfVar.E(2);
            i++;
            jArrCopyOf2 = jArr2;
            jArrCopyOf = jArr;
        }
        gwg gwgVar = gwg.c;
        gwg gwgVar2 = i2 == 0 ? gwgVar : new gwg(jArrCopyOf, i2);
        if (i3 != 0) {
            gwgVar = new gwg(jArrCopyOf2, i3);
        }
        return Pair.create(gwgVar2, gwgVar);
    }

    /* JADX WARN: Code duplicated, block: B:199:0x041d  */
    /* JADX WARN: Code duplicated, block: B:301:0x061d  */
    /* JADX WARN: Code duplicated, block: B:347:0x06ab A[LOOP:5: B:346:0x06a9->B:347:0x06ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:405:0x07a7 A[PHI: r35
  0x07a7: PHI (r35v16 int) = (r35v14 int), (r35v13 int) binds: [B:404:0x07a5, B:399:0x079c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:85:0x0162  */
    public static void h(bzf bzfVar, int i, int i2, int i3, int i4, String str, boolean z, bci bciVar, prd prdVar, int i5) throws yzd {
        int iJ;
        int iJ2;
        int iB;
        int i6;
        int iC;
        String str2;
        String str3;
        String str4;
        int i7;
        int i8;
        String str5;
        uf9 uf9Var;
        int i9;
        List listT;
        int i10;
        String str6;
        int i11;
        int i12;
        int i13;
        int i14;
        int iH;
        int i15;
        boolean z2;
        boolean z3;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int iH2;
        int i23;
        String str7;
        bzf bzfVar2 = bzfVar;
        int i24 = i;
        int i25 = i3;
        bci bciVarA = bciVar;
        int[] iArr = z4e.g;
        int[] iArr2 = z4e.e;
        bzfVar2.D(i2 + 16);
        if (z) {
            iJ = bzfVar2.J();
            bzfVar2.E(6);
        } else {
            bzfVar2.E(8);
            iJ = 0;
        }
        int i26 = 2;
        if (iJ == 0 || iJ == 1) {
            iJ2 = bzfVar2.J();
            bzfVar2.E(6);
            int iF = bzfVar2.f();
            bzfVar2.D(bzfVar2.b - 4);
            iB = bzfVar2.b();
            if (iJ == 1) {
                bzfVar2.E(16);
            }
            i6 = iF;
            iC = -1;
        } else {
            if (iJ != 2) {
                return;
            }
            bzfVar2.E(16);
            int iRound = (int) Math.round(Double.longBitsToDouble(bzfVar2.d()));
            int iH3 = bzfVar2.h();
            bzfVar2.E(4);
            int iH4 = bzfVar2.h();
            int iH5 = bzfVar2.h();
            int i27 = iH5 & 1;
            int i28 = iH5 & 2;
            iC = i27 != 0 ? k7g.c(iH4, i28 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN) : k7g.b(iH4, i28 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            if (iC == 0) {
                iC = -1;
            }
            bzfVar2.E(8);
            i6 = iRound;
            iJ2 = iH3;
            iB = 0;
        }
        if (i24 == 1767992678) {
            i6 = -1;
            iJ2 = -1;
        } else {
            if (i24 == 1935764850) {
                i6 = 8000;
            } else if (i24 == 1935767394) {
                i6 = 16000;
                i24 = 1935767394;
            }
            iJ2 = 1;
        }
        int i29 = bzfVar2.b;
        int iIntValue = 1701733217;
        if (i24 == 1701733217) {
            Pair pairJ = j(bzfVar2, i2, i25);
            if (pairJ != null) {
                iIntValue = ((Integer) pairJ.first).intValue();
                bciVarA = bciVarA == null ? null : bciVarA.a(((gtd) pairJ.second).b);
                prdVar.a[i5] = (gtd) pairJ.second;
            }
            i24 = iIntValue;
            bzfVar2.D(i29);
        }
        String str8 = "audio/mhm1";
        String str9 = "audio/ac3";
        if (i24 == 1633889587) {
            str2 = "audio/ac3";
        } else if (i24 == 1700998451) {
            str2 = "audio/eac3";
        } else if (i24 == 1633889588) {
            str2 = "audio/ac4";
        } else if (i24 == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (i24 == 1685353320 || i24 == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (i24 == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (i24 == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (i24 == 1935764850) {
            str2 = "audio/3gpp";
        } else if (i24 == 1935767394) {
            str2 = "audio/amr-wb";
        } else if (i24 == 1936684916) {
            iC = i26;
            str2 = "audio/raw";
        } else {
            if (i24 == 1953984371) {
                iC = 268435456;
            } else if (i24 == 1819304813) {
                if (iC == -1) {
                    iC = i26;
                }
            } else if (i24 == 778924082 || i24 == 778924083) {
                str2 = "audio/mpeg";
            } else if (i24 == 1835557169) {
                str2 = "audio/mha1";
            } else if (i24 == 1835560241) {
                str2 = "audio/mhm1";
            } else if (i24 == 1634492771) {
                str2 = "audio/alac";
            } else if (i24 == 1634492791) {
                str2 = "audio/g711-alaw";
            } else if (i24 == 1970037111) {
                str2 = "audio/g711-mlaw";
            } else if (i24 == 1332770163) {
                str2 = "audio/opus";
            } else if (i24 == 1716281667) {
                str2 = "audio/flac";
            } else if (i24 == 1835823201) {
                str2 = "audio/true-hd";
            } else if (i24 == 1767992678) {
                str2 = "audio/iamf";
                i24 = 1767992678;
            } else {
                str2 = null;
            }
            str2 = "audio/raw";
        }
        int i30 = i6;
        int i31 = iC;
        List listT2 = null;
        String strQ = null;
        uf9 uf9Var2 = null;
        hr3 hr3Var = null;
        while (i29 - i2 < i25) {
            bzfVar2.D(i29);
            int iB2 = bzfVar2.b();
            iJ2 = iJ2;
            dcf.e("childAtomSize must be positive", iB2 > 0);
            int iB3 = bzfVar2.b();
            if (iB3 == 1835557187) {
                bzfVar2.D(i29 + 8);
                bzfVar2.E(1);
                int I = bzfVar2.I();
                bzfVar2.E(1);
                String str10 = Objects.equals(str2, str8) ? String.format("mhm1.%02X", Integer.valueOf(I)) : String.format("mha1.%02X", Integer.valueOf(I));
                int iJ3 = bzfVar2.J();
                byte[] bArr = new byte[iJ3];
                strQ = str10;
                bzfVar2.F(bArr, 0, iJ3);
                listT2 = listT2 == null ? zsg.t(bArr) : zsg.u(bArr, (byte[]) listT2.get(0));
            } else {
                if (iB3 == 1835557200) {
                    bzfVar2.D(i29 + 8);
                    int I2 = bzfVar2.I();
                    if (I2 > 0) {
                        byte[] bArr2 = new byte[I2];
                        bzfVar2.F(bArr2, 0, I2);
                        if (listT2 == null) {
                            listT2 = zsg.t(bArr2);
                            str9 = str9;
                            str2 = str2;
                            i29 = i29;
                            iB2 = iB2;
                            str3 = str8;
                            i24 = i24;
                            iJ2 = iJ2;
                        } else {
                            listT2 = zsg.u((byte[]) listT2.get(0), bArr2);
                        }
                    } else {
                        str4 = str2;
                        i29 = i29;
                        str3 = str8;
                        listT2 = listT2;
                        i30 = i30;
                        str2 = str4;
                        i30 = i30;
                        listT2 = listT2;
                    }
                } else {
                    str3 = str8;
                    if (iB3 == 1702061171) {
                        str4 = str2;
                        i29 = i29;
                        i7 = i29;
                        i8 = -1;
                    } else if (z && iB3 == 2002876005) {
                        int i32 = bzfVar2.b;
                        dcf.e(null, i32 >= i29);
                        while (true) {
                            if (i32 - i29 < iB2) {
                                bzfVar2.D(i32);
                                int iB4 = bzfVar2.b();
                                dcf.e("childAtomSize must be positive", iB4 > 0);
                                int i33 = i32;
                                if (bzfVar2.b() != 1702061171) {
                                    i32 = i33 + iB4;
                                } else {
                                    str4 = str2;
                                    i29 = i29;
                                    i8 = -1;
                                    i7 = i33;
                                }
                            } else {
                                str4 = str2;
                                i29 = i29;
                                i8 = -1;
                                i7 = -1;
                            }
                        }
                    } else if (iB3 == 1651798644) {
                        bzfVar2.D(i29 + 8);
                        bzfVar2.E(4);
                        hr3Var = new hr3(bzfVar2.N(), bzfVar2.N());
                        i24 = i24;
                    } else {
                        i29 = i29;
                        if (iB3 == 1684103987) {
                            bzfVar2.D(i29 + 8);
                            String string = Integer.toString(i4);
                            bwf bwfVar = new bwf();
                            bwfVar.a(bzfVar2);
                            int i34 = iArr2[bwfVar.h(i26)];
                            bwfVar.f(8);
                            int i35 = iArr[bwfVar.h(3)];
                            if (bwfVar.h(1) != 0) {
                                i35++;
                            }
                            int i36 = z4e.h[bwfVar.h(5)] * 1000;
                            bwfVar.k();
                            bzfVar2.D(bwfVar.c());
                            bji bjiVar = new bji();
                            bjiVar.a = string;
                            bjiVar.d(str9);
                            bjiVar.G = i35;
                            bjiVar.I = i34;
                            bjiVar.r = bciVarA;
                            bjiVar.d = str;
                            bjiVar.h = i36;
                            bjiVar.i = i36;
                            prdVar.b = new lli(bjiVar);
                            str4 = str2;
                        } else if (iB3 == 1684366131) {
                            int i37 = iB2 - 8;
                            int i38 = i29 + 8;
                            byte[] bArr3 = new byte[i37];
                            bzfVar2.D(i38);
                            bzfVar2.F(bArr3, 0, i37);
                            bzfVar2.D(i38);
                            String string2 = Integer.toString(i4);
                            bwf bwfVar2 = new bwf();
                            bwfVar2.a(bzfVar2);
                            int iH6 = bwfVar2.h(13) * 1000;
                            bwfVar2.f(3);
                            int i39 = iArr2[bwfVar2.h(2)];
                            bwfVar2.f(10);
                            int i40 = iArr[bwfVar2.h(3)];
                            if (bwfVar2.h(1) != 0) {
                                i40++;
                            }
                            bwfVar2.f(3);
                            int iH7 = bwfVar2.h(4);
                            bwfVar2.f(1);
                            if (iH7 > 0) {
                                bwfVar2.f(6);
                                if (bwfVar2.h(1) != 0) {
                                    i40 += 2;
                                }
                                bwfVar2.f(1);
                            }
                            int i41 = i40;
                            if (bwfVar2.b() > 7) {
                                bwfVar2.f(7);
                                if (bwfVar2.h(1) != 0) {
                                    str7 = "audio/eac3-joc";
                                } else {
                                    str7 = "audio/eac3";
                                }
                            } else {
                                str7 = "audio/eac3";
                            }
                            bwfVar2.k();
                            bzfVar2.D(bwfVar2.c());
                            bji bjiVar2 = new bji();
                            bjiVar2.a = string2;
                            bjiVar2.d(str7);
                            bjiVar2.G = i41;
                            bjiVar2.I = i39;
                            bjiVar2.r = bciVarA;
                            bjiVar2.d = str;
                            bjiVar2.i = iH6;
                            bji bjiVar3 = new bji(new lli(bjiVar2));
                            bjiVar3.q = zsg.t(bArr3);
                            prdVar.b = new lli(bjiVar3);
                            str4 = str2;
                        } else {
                            str9 = str9;
                            iB2 = iB2;
                            if (iB3 == 1684103988) {
                                bzfVar2.D(i29 + 8);
                                String string3 = Integer.toString(i4);
                                bwf bwfVar3 = new bwf();
                                bwfVar3.a(bzfVar2);
                                int iB5 = bwfVar3.b();
                                int iH8 = bwfVar3.h(3);
                                if (iH8 > 1) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iH8).length() + 30);
                                    sb.append("Unsupported AC-4 DSI version: ");
                                    sb.append(iH8);
                                    throw yzd.b(sb.toString());
                                }
                                int iH9 = bwfVar3.h(7);
                                int i42 = true != bwfVar3.g() ? 44100 : 48000;
                                bwfVar3.f(4);
                                int iH10 = bwfVar3.h(9);
                                if (iH9 > 1) {
                                    if (iH8 == 0) {
                                        throw yzd.b("Invalid AC-4 DSI version: 0");
                                    }
                                    if (bwfVar3.g()) {
                                        bwfVar3.f(16);
                                        if (bwfVar3.g()) {
                                            bwfVar3.f(128);
                                        }
                                    }
                                }
                                if (iH8 == 1) {
                                    if (bwfVar3.b() < 66) {
                                        throw yzd.b("Invalid AC-4 DSI bitrate.");
                                    }
                                    bwfVar3.f(66);
                                    bwfVar3.k();
                                }
                                ghd ghdVar = new ghd();
                                ghdVar.a = true;
                                ghdVar.b = -1;
                                ghdVar.c = -1;
                                ghdVar.d = true;
                                listT2 = listT2;
                                ghdVar.e = 2;
                                ghdVar.f = 1;
                                ghdVar.g = 0;
                                int i43 = 0;
                                while (true) {
                                    if (i43 < iH10) {
                                        if (iH8 == 0) {
                                            boolean zG = bwfVar3.g();
                                            int iH11 = bwfVar3.h(5);
                                            i10 = i24;
                                            str6 = str2;
                                            iH = bwfVar3.h(5);
                                            i15 = 0;
                                            z2 = false;
                                            z3 = zG;
                                            i16 = iH11;
                                            i17 = 0;
                                        } else {
                                            int i44 = iH10;
                                            int iH12 = bwfVar3.h(8);
                                            str6 = str2;
                                            int iH13 = bwfVar3.h(8);
                                            i10 = i24;
                                            int iH14 = iH13 == 255 ? bwfVar3.h(16) + 255 : iH13;
                                            if (iH12 > 2) {
                                                bwfVar3.f(iH14 << 3);
                                                i43++;
                                                iH10 = i44;
                                                str2 = str6;
                                                i24 = i10;
                                            } else {
                                                int iB6 = (iB5 - bwfVar3.b()) / 8;
                                                int i45 = iH14;
                                                int iH15 = bwfVar3.h(5);
                                                z2 = iH15 == 31;
                                                i17 = iB6;
                                                iH = iH12;
                                                z3 = false;
                                                i16 = iH15;
                                                i15 = i45;
                                            }
                                        }
                                        ghdVar.f = iH;
                                        boolean z4 = z2;
                                        if (z3 || z4 || i16 != 6) {
                                            ghdVar.g = bwfVar3.h(3);
                                            if (bwfVar3.g()) {
                                                bwfVar3.f(5);
                                            }
                                            bwfVar3.f(2);
                                            if (iH8 == 1) {
                                                if (iH == 1) {
                                                    bwfVar3.f(2);
                                                } else if (iH == 2) {
                                                    iH = 2;
                                                    bwfVar3.f(2);
                                                }
                                            }
                                            bwfVar3.f(5);
                                            bwfVar3.f(10);
                                            if (iH8 == 1) {
                                                if (iH > 0) {
                                                    ghdVar.a = bwfVar3.g();
                                                }
                                                if (ghdVar.a) {
                                                    if (iH != 1) {
                                                        if (iH == 2) {
                                                            i22 = 2;
                                                        } else {
                                                            i20 = iH;
                                                        }
                                                        bwfVar3.f(24);
                                                        i19 = 1;
                                                    } else {
                                                        i22 = 1;
                                                    }
                                                    int iH16 = bwfVar3.h(5);
                                                    if (iH16 >= 0 && iH16 <= 15) {
                                                        ghdVar.b = iH16;
                                                    }
                                                    if (iH16 >= 11 && iH16 <= 14) {
                                                        ghdVar.d = bwfVar3.g();
                                                        ghdVar.e = bwfVar3.h(2);
                                                    }
                                                    i20 = i22;
                                                    bwfVar3.f(24);
                                                    i19 = 1;
                                                } else {
                                                    i19 = 1;
                                                    i20 = iH;
                                                }
                                                if (iH != i19) {
                                                    i21 = 2;
                                                    if (iH != 2) {
                                                        i18 = i20;
                                                    }
                                                } else {
                                                    i21 = 2;
                                                }
                                                if (bwfVar3.g() && bwfVar3.g()) {
                                                    bwfVar3.f(i21);
                                                }
                                                if (bwfVar3.g()) {
                                                    bwfVar3.e();
                                                    int i46 = 8;
                                                    int iH17 = bwfVar3.h(8);
                                                    i18 = i20;
                                                    int i47 = 0;
                                                    while (i47 < iH17) {
                                                        bwfVar3.f(i46);
                                                        i47++;
                                                        i46 = 8;
                                                    }
                                                } else {
                                                    i18 = i20;
                                                }
                                            } else {
                                                i18 = iH;
                                            }
                                            if (!z3 && !z4) {
                                                bwfVar3.e();
                                                if (i16 == 0 || i16 == 1 || i16 == 2) {
                                                    int i48 = 0;
                                                    if (i18 == 0) {
                                                        while (i48 < 2) {
                                                            t6e.h(bwfVar3, ghdVar);
                                                            i48++;
                                                        }
                                                        i18 = 0;
                                                    } else {
                                                        for (int i49 = 2; i48 < i49; i49 = 2) {
                                                            t6e.i(bwfVar3, ghdVar);
                                                            i48++;
                                                        }
                                                    }
                                                } else if (i16 == 3 || i16 == 4) {
                                                    int i50 = 0;
                                                    if (i18 == 0) {
                                                        while (i50 < 3) {
                                                            t6e.h(bwfVar3, ghdVar);
                                                            i50++;
                                                        }
                                                        i18 = 0;
                                                    } else {
                                                        for (int i51 = 3; i50 < i51; i51 = 3) {
                                                            t6e.i(bwfVar3, ghdVar);
                                                            i50++;
                                                        }
                                                    }
                                                } else if (i16 != 5) {
                                                    int iH18 = bwfVar3.h(7);
                                                    for (int i52 = 0; i52 < iH18; i52++) {
                                                        bwfVar3.f(8);
                                                    }
                                                } else if (i18 == 0) {
                                                    t6e.h(bwfVar3, ghdVar);
                                                    i18 = 0;
                                                } else {
                                                    int iH19 = bwfVar3.h(3);
                                                    for (int i53 = 0; i53 < iH19 + 2; i53++) {
                                                        t6e.i(bwfVar3, ghdVar);
                                                    }
                                                }
                                            } else if (i18 == 0) {
                                                t6e.h(bwfVar3, ghdVar);
                                                i18 = 0;
                                            } else {
                                                t6e.i(bwfVar3, ghdVar);
                                            }
                                            bwfVar3.e();
                                            if (bwfVar3.g()) {
                                                iH = i18;
                                                iH2 = bwfVar3.h(7);
                                                for (i23 = 0; i23 < iH2; i23++) {
                                                    bwfVar3.f(15);
                                                }
                                                i18 = iH;
                                            }
                                        } else {
                                            iH2 = bwfVar3.h(7);
                                            while (i23 < iH2) {
                                                bwfVar3.f(15);
                                            }
                                            i18 = iH;
                                        }
                                        if (i18 > 0) {
                                            if (bwfVar3.g()) {
                                                if (bwfVar3.b() < 66) {
                                                    throw yzd.b("Can't parse bitrate DSI.");
                                                }
                                                bwfVar3.f(66);
                                            }
                                            if (bwfVar3.g()) {
                                                bwfVar3.k();
                                                bwfVar3.l(bwfVar3.h(16));
                                                int iH20 = bwfVar3.h(5);
                                                for (int i54 = 0; i54 < iH20; i54++) {
                                                    bwfVar3.f(3);
                                                    bwfVar3.f(8);
                                                }
                                            }
                                        }
                                        i11 = 8;
                                        bwfVar3.k();
                                        if (iH8 == 1) {
                                            int iB7 = ((iB5 - bwfVar3.b()) / 8) - i17;
                                            if (i15 < iB7) {
                                                throw yzd.b("pres_bytes is smaller than presentation bytes read.");
                                            }
                                            bwfVar3.l(i15 - iB7);
                                        }
                                        if (ghdVar.a && ghdVar.b == -1) {
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(i43).length() + 45);
                                            sb2.append("Can't determine channel mode of presentation ");
                                            sb2.append(i43);
                                            throw yzd.b(sb2.toString());
                                        }
                                    } else {
                                        i10 = i24;
                                        str6 = str2;
                                        i11 = 8;
                                    }
                                    if (ghdVar.a) {
                                        int i55 = ghdVar.b;
                                        boolean z5 = ghdVar.d;
                                        int i56 = ghdVar.e;
                                        switch (i55) {
                                            case 0:
                                                i13 = 11;
                                                i14 = 1;
                                                break;
                                            case 1:
                                                i13 = 11;
                                                i14 = 2;
                                                break;
                                            case 2:
                                                i13 = 11;
                                                i14 = 3;
                                                break;
                                            case 3:
                                                i13 = 11;
                                                i14 = 5;
                                                break;
                                            case 4:
                                                i13 = 11;
                                                i14 = 6;
                                                break;
                                            case 5:
                                            case 7:
                                            case 9:
                                                i13 = 11;
                                                i14 = 7;
                                                break;
                                            case 6:
                                            case 8:
                                            case 10:
                                                i14 = i11;
                                                i13 = 11;
                                                break;
                                            case 11:
                                                i13 = 11;
                                                i14 = 11;
                                                break;
                                            case 12:
                                                i14 = 12;
                                                i13 = 11;
                                                break;
                                            case 13:
                                                i13 = 11;
                                                i14 = 13;
                                                break;
                                            case 14:
                                                i13 = 11;
                                                i14 = 14;
                                                break;
                                            case 15:
                                                i13 = 11;
                                                i14 = 24;
                                                break;
                                            default:
                                                i13 = 11;
                                                i14 = -1;
                                                break;
                                        }
                                        if (i55 == i13 || i55 == 12 || i55 == 13 || i55 == 14) {
                                            if (!z5) {
                                                i14 -= 2;
                                            }
                                            if (i56 == 0) {
                                                i12 = i14 - 4;
                                            } else if (i56 != 1) {
                                                i12 = i14;
                                            } else {
                                                i12 = i14 - 2;
                                            }
                                        } else {
                                            i12 = i14;
                                        }
                                    } else {
                                        int i57 = ghdVar.c;
                                        int i58 = ghdVar.g;
                                        if (i57 > 0) {
                                            i12 = i57 + 1;
                                            if (i58 == 4 && i12 == 17) {
                                                i12 = 21;
                                            }
                                        } else if (i58 == 0) {
                                            i12 = 2;
                                        } else if (i58 == 1) {
                                            i12 = 6;
                                        } else if (i58 == 2) {
                                            i12 = i11;
                                        } else if (i58 == 3) {
                                            i12 = 10;
                                        } else if (i58 != 4) {
                                            StringBuilder sb3 = new StringBuilder(String.valueOf(i58).length() + 33);
                                            sb3.append("AC-4 level ");
                                            sb3.append(i58);
                                            sb3.append(" has not been defined.");
                                            fof.h("Ac4Util", sb3.toString());
                                            i12 = 2;
                                        } else {
                                            i12 = 12;
                                        }
                                    }
                                    if (i12 <= 0) {
                                        throw yzd.b("Cannot determine channel count of presentation.");
                                    }
                                    Object[] objArr = {Integer.valueOf(iH9), Integer.valueOf(ghdVar.f), Integer.valueOf(ghdVar.g)};
                                    String str11 = k7g.a;
                                    String str12 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr);
                                    bji bjiVar4 = new bji();
                                    bjiVar4.a = string3;
                                    bjiVar4.d("audio/ac4");
                                    bjiVar4.G = i12;
                                    bjiVar4.I = i42;
                                    bjiVar4.r = bciVarA;
                                    bjiVar4.d = str;
                                    bjiVar4.j = str12;
                                    prdVar.b = new lli(bjiVar4);
                                    iJ2 = iJ2;
                                    i30 = i30;
                                    str4 = str6;
                                    i24 = i10;
                                }
                            } else {
                                int i59 = i24;
                                str2 = str2;
                                listT2 = listT2;
                                if (iB3 == 1684892784) {
                                    if (iB <= 0) {
                                        StringBuilder sb4 = new StringBuilder(String.valueOf(iB).length() + 49);
                                        sb4.append("Invalid sample rate for Dolby TrueHD MLP stream: ");
                                        sb4.append(iB);
                                        throw yzd.a(null, sb4.toString());
                                    }
                                    i30 = iB;
                                    listT2 = listT2;
                                    i24 = i59;
                                    iJ2 = 2;
                                } else if (iB3 == 1684305011 || iB3 == 1969517683) {
                                    i24 = i59;
                                    bji bjiVar5 = new bji();
                                    bjiVar5.b(i4);
                                    str4 = str2;
                                    bjiVar5.d(str4);
                                    iJ2 = iJ2;
                                    bjiVar5.G = iJ2;
                                    i30 = i30;
                                    bjiVar5.I = i30;
                                    bjiVar5.r = bciVarA;
                                    bjiVar5.d = str;
                                    prdVar.b = new lli(bjiVar5);
                                } else {
                                    if (iB3 == 1682927731) {
                                        int i60 = iB2 - 8;
                                        byte[] bArr4 = a;
                                        int length = bArr4.length;
                                        byte[] bArrCopyOf = Arrays.copyOf(bArr4, length + i60);
                                        bzfVar.D(i29 + 8);
                                        bzfVar.F(bArrCopyOf, length, i60);
                                        listT = fwh.l(bArrCopyOf);
                                    } else {
                                        if (iB3 == 1684425825) {
                                            byte[] bArr5 = new byte[iB2 - 8];
                                            bArr5[0] = 102;
                                            bArr5[1] = 76;
                                            bArr5[2] = 97;
                                            bArr5[3] = 67;
                                            bzfVar.D(i29 + 12);
                                            bzfVar.F(bArr5, 4, iB2 - 12);
                                            listT = zsg.t(bArr5);
                                        } else if (iB3 == 1634492771) {
                                            int i61 = iB2 - 12;
                                            byte[] bArr6 = new byte[i61];
                                            bzfVar.D(i29 + 12);
                                            bzfVar.F(bArr6, 0, i61);
                                            byte[] bArr7 = ahf.a;
                                            bzf bzfVar3 = new bzf(bArr6);
                                            bzfVar3.D(5);
                                            int I3 = bzfVar3.I();
                                            bzfVar3.D(9);
                                            int I4 = bzfVar3.I();
                                            bzfVar3.D(20);
                                            int[] iArr3 = {bzfVar3.h(), I4, I3};
                                            int i62 = iArr3[0];
                                            int i63 = iArr3[1];
                                            int iB8 = k7g.b(I3, ByteOrder.LITTLE_ENDIAN);
                                            if (iB8 == 0) {
                                                iB8 = -1;
                                            }
                                            listT2 = zsg.t(bArr6);
                                            iJ2 = i63;
                                            i31 = iB8;
                                            i30 = i62;
                                        } else if (iB3 == 1767990114) {
                                            bzfVar.D(i29 + 9);
                                            int iO = fb5.o(bzfVar.p());
                                            byte[] bArr8 = new byte[iO];
                                            bzfVar.F(bArr8, 0, iO);
                                            byte[] bArr9 = ahf.a;
                                            bzf bzfVar4 = new bzf(bArr8);
                                            String str13 = null;
                                            String str14 = null;
                                            while (bzfVar4.B() > 0 && (str13 == null || str14 == null)) {
                                                int I5 = bzfVar4.I();
                                                int i64 = I5 >> 3;
                                                int i65 = I5 & 2;
                                                int i66 = I5 & 1;
                                                int iO2 = fb5.o(bzfVar4.p());
                                                if (i64 > 4 && i64 < 24 && i65 != 0) {
                                                    do {
                                                    } while ((bzfVar4.I() & 128) != 0);
                                                    for (i9 = 128; (bzfVar4.I() & i9) != 0; i9 = 128) {
                                                    }
                                                }
                                                if (i66 != 0) {
                                                    bzfVar4.E(fb5.o(bzfVar4.p()));
                                                }
                                                int i67 = bzfVar4.b + iO2;
                                                if (i64 == 31) {
                                                    bzfVar4.E(4);
                                                    Object[] objArr2 = {Integer.valueOf(bzfVar4.I()), Integer.valueOf(bzfVar4.I())};
                                                    String str15 = k7g.a;
                                                    str13 = String.format(Locale.US, "iamf.%03X.%03X", objArr2);
                                                } else if (i64 == 0) {
                                                    while ((bzfVar4.I() & 128) != 0) {
                                                    }
                                                    String strK = bzfVar4.k(4, StandardCharsets.UTF_8);
                                                    if (strK.equals("mp4a")) {
                                                        while ((bzfVar4.I() & 128) != 0) {
                                                        }
                                                        bzfVar4.E(2);
                                                        bwf bwfVar4 = new bwf();
                                                        bwfVar4.a(bzfVar4);
                                                        int iH21 = bwfVar4.h(5);
                                                        if (iH21 == 31) {
                                                            iH21 = bwfVar4.h(6) + 32;
                                                        }
                                                        StringBuilder sb5 = new StringBuilder(strK.length() + 4 + String.valueOf(iH21).length());
                                                        sb5.append(strK);
                                                        sb5.append(".40.");
                                                        sb5.append(iH21);
                                                        strK = sb5.toString();
                                                    }
                                                    str14 = strK;
                                                }
                                                bzfVar4.D(i67);
                                            }
                                            iJ2 = iJ2;
                                            strQ = (str13 == null || str14 == null) ? null : wn7.q(new StringBuilder(str13.length() + 1 + str14.length()), str13, ".", str14);
                                            listT2 = zsg.t(bArr8);
                                        } else {
                                            if (iB3 == 1885564227) {
                                                bzfVar.D(i29 + 12);
                                                ByteOrder byteOrder = (bzfVar.I() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                                int I6 = bzfVar.I();
                                                i24 = i59;
                                                int iB9 = i24 == 1768973165 ? k7g.b(I6, byteOrder) : i24 == 1718641517 ? k7g.c(I6, byteOrder) : i31;
                                                if (iB9 == 0) {
                                                    iB9 = -1;
                                                }
                                                iJ2 = iJ2;
                                                i31 = iB9;
                                                if (iB9 != -1) {
                                                    str2 = "audio/raw";
                                                }
                                            } else {
                                                i24 = i59;
                                                iJ2 = iJ2;
                                                i30 = i30;
                                                str4 = str2;
                                            }
                                            listT2 = listT2;
                                        }
                                        i24 = i59;
                                    }
                                    iJ2 = iJ2;
                                    listT2 = listT;
                                    i24 = i59;
                                }
                            }
                            str2 = str4;
                            i30 = i30;
                            listT2 = listT2;
                        }
                        listT2 = listT2;
                        i30 = i30;
                        str2 = str4;
                        i30 = i30;
                        listT2 = listT2;
                    }
                    if (i7 != i8) {
                        uf9 uf9VarI = i(i7, bzfVar2);
                        str4 = (String) uf9VarI.c;
                        byte[] bArr10 = (byte[]) uf9VarI.d;
                        if (bArr10 == null) {
                            uf9Var2 = uf9VarI;
                        } else if ("audio/vorbis".equals(str4)) {
                            fwg fwgVar = nld.a;
                            bzf bzfVar5 = new bzf(bArr10);
                            int i68 = 1;
                            bzfVar5.E(1);
                            int i69 = 0;
                            while (true) {
                                uf9Var = uf9VarI;
                                if (bzfVar5.B() > 0 && bzfVar5.G() == 255) {
                                    bzfVar5.E(i68);
                                    i69 += 255;
                                    uf9VarI = uf9Var;
                                    i68 = 1;
                                }
                            }
                            int I7 = bzfVar5.I() + i69;
                            int i70 = 0;
                            while (bzfVar5.B() > 0 && bzfVar5.G() == 255) {
                                bzfVar5.E(1);
                                i70 += 255;
                            }
                            int I8 = bzfVar5.I() + i70;
                            byte[] bArr11 = new byte[I7];
                            int i71 = bzfVar5.b;
                            System.arraycopy(bArr10, i71, bArr11, 0, I7);
                            int i72 = i71 + I7 + I8;
                            int length2 = bArr10.length - i72;
                            byte[] bArr12 = new byte[length2];
                            System.arraycopy(bArr10, i72, bArr12, 0, length2);
                            listT2 = zsg.u(bArr11, bArr12);
                            uf9Var2 = uf9Var;
                            str2 = str4;
                            i30 = i30;
                        } else {
                            if ("audio/mp4a-latm".equals(str4)) {
                                rki rkiVarI = e4e.i(new bwf(bArr10, bArr10.length), false);
                                i30 = rkiVarI.a;
                                iJ2 = rkiVarI.b;
                                str5 = (String) rkiVarI.c;
                            } else {
                                str5 = strQ;
                            }
                            uf9Var2 = uf9VarI;
                            str2 = str4;
                            i30 = i30;
                            strQ = str5;
                            listT2 = zsg.t(bArr10);
                        }
                    }
                    str2 = str4;
                    i30 = i30;
                    listT2 = listT2;
                }
                i29 += iB2;
                i26 = 2;
                bzfVar2 = bzfVar;
                i25 = i3;
                i24 = i24;
                str8 = str3;
                str9 = str9;
                str2 = str2;
            }
            str3 = str8;
            i24 = i24;
            i29 += iB2;
            i26 = 2;
            bzfVar2 = bzfVar;
            i25 = i3;
            i24 = i24;
            str8 = str3;
            str9 = str9;
            str2 = str2;
        }
        String str16 = str2;
        List list = listT2;
        int i73 = i30;
        if (prdVar.b != null || str16 == null) {
            return;
        }
        bji bjiVar6 = new bji();
        bjiVar6.b(i4);
        bjiVar6.d(str16);
        bjiVar6.j = strQ;
        bjiVar6.G = iJ2;
        bjiVar6.I = i73;
        bjiVar6.J = i31;
        bjiVar6.q = list;
        bjiVar6.r = bciVarA;
        bjiVar6.d = str;
        uf9 uf9Var3 = uf9Var2;
        if (uf9Var3 != null) {
            bjiVar6.h = fb5.p(uf9Var3.a);
            bjiVar6.i = fb5.p(uf9Var3.b);
        } else {
            hr3 hr3Var2 = hr3Var;
            if (hr3Var2 != null) {
                bjiVar6.h = fb5.p(hr3Var2.a);
                bjiVar6.i = fb5.p(hr3Var2.b);
            }
        }
        prdVar.b = new lli(bjiVar6);
    }

    public static uf9 i(int i, bzf bzfVar) {
        bzfVar.D(i + 12);
        bzfVar.E(1);
        k(bzfVar);
        bzfVar.E(2);
        int I = bzfVar.I();
        if ((I & 128) != 0) {
            bzfVar.E(2);
        }
        if ((I & 64) != 0) {
            bzfVar.E(bzfVar.I());
        }
        if ((I & 32) != 0) {
            bzfVar.E(2);
        }
        bzfVar.E(1);
        k(bzfVar);
        String strE = fzd.e(bzfVar.I());
        if ("audio/mpeg".equals(strE) || "audio/vnd.dts".equals(strE) || "audio/vnd.dts.hd".equals(strE)) {
            return new uf9(strE, null, -1L, -1L);
        }
        bzfVar.E(4);
        long jN = bzfVar.N();
        long jN2 = bzfVar.N();
        bzfVar.E(1);
        int iK = k(bzfVar);
        long j = jN2;
        byte[] bArr = new byte[iK];
        bzfVar.F(bArr, 0, iK);
        if (j <= 0) {
            j = -1;
        }
        return new uf9(strE, bArr, j, jN > 0 ? jN : -1L);
    }

    public static Pair j(bzf bzfVar, int i, int i2) throws yzd {
        gtd gtdVar;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = bzfVar.b;
        while (i5 - i < i2) {
            bzfVar.D(i5);
            int iB = bzfVar.b();
            dcf.e("childAtomSize must be positive", iB > 0);
            if (bzfVar.b() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strK = null;
                while (i6 - i5 < iB) {
                    bzfVar.D(i6);
                    int iB2 = bzfVar.b();
                    int iB3 = bzfVar.b();
                    if (iB3 == 1718775137) {
                        numValueOf = Integer.valueOf(bzfVar.b());
                    } else if (iB3 == 1935894637) {
                        bzfVar.E(4);
                        strK = bzfVar.k(4, StandardCharsets.UTF_8);
                    } else if (iB3 == 1935894633) {
                        i8 = i6;
                        i7 = iB2;
                    }
                    i6 += iB2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strK) || "cbc1".equals(strK) || "cens".equals(strK) || "cbcs".equals(strK)) {
                    dcf.e("frma atom is mandatory", numValueOf != null);
                    dcf.e("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            gtdVar = null;
                            break;
                        }
                        bzfVar.D(i9);
                        int iB4 = bzfVar.b();
                        if (bzfVar.b() == 1952804451) {
                            int iB5 = bzfVar.b() >> 24;
                            bzfVar.E(1);
                            if ((iB5 & 255) == 0) {
                                bzfVar.E(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int I = bzfVar.I();
                                i3 = I & 15;
                                i4 = (I & 240) >> 4;
                            }
                            boolean z = bzfVar.I() == 1;
                            int I2 = bzfVar.I();
                            byte[] bArr2 = new byte[16];
                            bzfVar.F(bArr2, 0, 16);
                            if (z && I2 == 0) {
                                int I3 = bzfVar.I();
                                byte[] bArr3 = new byte[I3];
                                bzfVar.F(bArr3, 0, I3);
                                bArr = bArr3;
                            }
                            gtdVar = new gtd(z, strK, I2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iB4;
                    }
                    dcf.e("tenc atom is mandatory", gtdVar != null);
                    String str = k7g.a;
                    pairCreate = Pair.create(numValueOf, gtdVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iB;
        }
        return null;
    }

    public static int k(bzf bzfVar) {
        int I = bzfVar.I();
        int i = I & 127;
        while ((I & 128) == 128) {
            I = bzfVar.I();
            i = (i << 7) | (I & 127);
        }
        return i;
    }
}
