package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jwd implements qud {
    public final XmlPullParserFactory a;
    public static final Pattern b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    public static final Pattern c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    public static final Pattern d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    public static final Pattern e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern f = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern H = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");
    public static final Pattern I = Pattern.compile("^(\\d+) (\\d+)$");
    public static final hwd J = new hwd(30.0f, 1, 1);

    public jwd() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.a = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e2) {
            js.p("Couldn't create XmlPullParserFactory instance", e2);
            throw null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:118:0x021e A[Catch: nud -> 0x0286, TryCatch #0 {nud -> 0x0286, blocks: (B:87:0x01ad, B:90:0x01c8, B:93:0x01da, B:95:0x01e0, B:97:0x01e7, B:106:0x01ff, B:116:0x0218, B:118:0x021e, B:119:0x0226, B:120:0x0227, B:121:0x0244, B:110:0x020a, B:115:0x0216, B:122:0x0245, B:123:0x0246, B:124:0x0263, B:92:0x01cf, B:125:0x0264, B:126:0x0285), top: B:222:0x01ad }] */
    /* JADX WARN: Code duplicated, block: B:170:0x035c  */
    /* JADX WARN: Code duplicated, block: B:179:0x038e  */
    /* JADX WARN: Code duplicated, block: B:237:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x010c  */
    /* JADX WARN: Code duplicated, block: B:63:0x014f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0197  */
    /* JADX WARN: Code duplicated, block: B:82:0x019e  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static mwd b(XmlPullParser xmlPullParser, mwd mwdVar) {
        Matcher matcher;
        String strGroup;
        dwd dwdVar;
        int i;
        int i2;
        int attributeCount = xmlPullParser.getAttributeCount();
        boolean z = false;
        mwd mwdVarC = mwdVar;
        for (int i3 = 0; i3 < attributeCount; i3++) {
            String attributeValue = xmlPullParser.getAttributeValue(i3);
            String attributeName = xmlPullParser.getAttributeName(i3);
            int i4 = -1;
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        mwdVarC = c(mwdVarC);
                        mwdVarC.i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                        continue;
                    }
                    break;
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        mwdVarC = c(mwdVarC);
                        mwdVarC.u = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        mwdVarC = c(mwdVarC);
                        mwdVarC.a = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        mwdVarC = c(mwdVarC);
                        mwdVarC.o = d(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                case -1008619738:
                    if (attributeName.equals("origin")) {
                        mwdVarC = c(mwdVarC);
                        mwdVarC.t = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -879295043:
                    if (attributeName.equals("textDecoration")) {
                        String strH = ruh.h(attributeValue);
                        switch (strH.hashCode()) {
                            case -1461280213:
                                if (strH.equals("nounderline")) {
                                    mwdVarC = c(mwdVarC);
                                    z = false;
                                    mwdVarC.g = 0;
                                }
                                break;
                            case -1026963764:
                                if (strH.equals("underline")) {
                                    mwdVarC = c(mwdVarC);
                                    mwdVarC.g = 1;
                                }
                                break;
                            case 913457136:
                                if (strH.equals("nolinethrough")) {
                                    mwdVarC = c(mwdVarC);
                                    z = false;
                                    mwdVarC.f = 0;
                                }
                                break;
                            case 1679736913:
                                if (strH.equals("linethrough")) {
                                    mwdVarC = c(mwdVarC);
                                    mwdVarC.f = 1;
                                }
                                break;
                        }
                    }
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        mwdVarC = c(mwdVarC);
                        mwdVarC.h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    }
                    break;
                case 3355:
                    if (attributeName.equals("id") && "style".equals(xmlPullParser.getName())) {
                        mwdVarC = c(mwdVarC);
                        mwdVarC.l = attributeValue;
                    }
                    break;
                case 3511770:
                    if (attributeName.equals("ruby")) {
                        String strH2 = ruh.h(attributeValue);
                        switch (strH2.hashCode()) {
                            case -618561360:
                                if (strH2.equals("baseContainer")) {
                                    mwdVarC = c(mwdVarC);
                                    mwdVarC.m = 2;
                                }
                                break;
                            case -410956671:
                                if (strH2.equals("container")) {
                                    mwdVarC = c(mwdVarC);
                                    mwdVarC.m = 1;
                                }
                                break;
                            case -250518009:
                                if (strH2.equals("delimiter")) {
                                    mwdVarC = c(mwdVarC);
                                    mwdVarC.m = 4;
                                }
                                break;
                            case -136074796:
                                if (strH2.equals("textContainer")) {
                                    mwdVarC = c(mwdVarC);
                                    mwdVarC.m = 3;
                                }
                                break;
                            case 3016401:
                                if (strH2.equals("base")) {
                                    mwdVarC = c(mwdVarC);
                                    mwdVarC.m = 2;
                                }
                                break;
                            case 3556653:
                                if (strH2.equals("text")) {
                                    mwdVarC = c(mwdVarC);
                                    mwdVarC.m = 3;
                                }
                                break;
                        }
                    }
                    break;
                case 94842723:
                    if (attributeName.equals("color")) {
                        mwdVarC = c(mwdVarC);
                        try {
                            mwdVarC.b = phf.a(attributeValue, false);
                            mwdVarC.c = true;
                        } catch (IllegalArgumentException unused) {
                            c1c.t(attributeValue, "Failed parsing color value: ", "TtmlParser");
                        }
                    }
                    break;
                case 109403361:
                    if (attributeName.equals("shear")) {
                        mwd mwdVarC2 = c(mwdVarC);
                        Matcher matcher2 = e.matcher(attributeValue);
                        float fMin = Float.MAX_VALUE;
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(1);
                                if (strGroup2 == null) {
                                    throw null;
                                }
                                fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup2)));
                            } catch (NumberFormatException e2) {
                                fof.j("TtmlParser", "Failed to parse shear: ".concat(String.valueOf(attributeValue)), e2);
                            }
                        } else {
                            c1c.t(attributeValue, "Invalid value for shear: ", "TtmlParser");
                        }
                        mwdVarC2.s = fMin;
                        mwdVarC = mwdVarC2;
                    }
                    break;
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        String strH3 = ruh.h(attributeValue);
                        int iHashCode = strH3.hashCode();
                        if (iHashCode == 96673) {
                            if (strH3.equals("all")) {
                                mwdVarC = c(mwdVarC);
                                mwdVarC.q = 1;
                            }
                            break;
                        } else if (iHashCode == 3387192 && strH3.equals("none")) {
                            mwdVarC = c(mwdVarC);
                            z = false;
                            mwdVarC.q = 0;
                        }
                    }
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        try {
                            mwdVarC = c(mwdVarC);
                            String str = k7g.a;
                            String[] strArrSplit = attributeValue.split("\\s+", -1);
                            int length = strArrSplit.length;
                            Pattern pattern = d;
                            if (length == 1) {
                                matcher = pattern.matcher(attributeValue);
                            } else {
                                if (length != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 41);
                                    sb.append("Invalid number of entries for fontSize: ");
                                    sb.append(length);
                                    sb.append(".");
                                    throw new nud(sb.toString());
                                }
                                matcher = pattern.matcher(strArrSplit[1]);
                                fof.h("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
                            }
                            if (!matcher.matches()) {
                                StringBuilder sb2 = new StringBuilder(attributeValue.length() + 36);
                                sb2.append("Invalid expression for fontSize: '");
                                sb2.append(attributeValue);
                                sb2.append("'.");
                                throw new nud(sb2.toString());
                            }
                            String strGroup3 = matcher.group(3);
                            if (strGroup3 == null) {
                                throw null;
                            }
                            int iHashCode2 = strGroup3.hashCode();
                            if (iHashCode2 == 37) {
                                if (!strGroup3.equals("%")) {
                                    StringBuilder sb3 = new StringBuilder(strGroup3.length() + 30);
                                    sb3.append("Invalid unit for fontSize: '");
                                    sb3.append(strGroup3);
                                    sb3.append("'.");
                                    throw new nud(sb3.toString());
                                }
                                mwdVarC.j = 3;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                mwdVarC.k = Float.parseFloat(strGroup);
                            } else if (iHashCode2 == 3240) {
                                if (!strGroup3.equals("em")) {
                                    StringBuilder sb4 = new StringBuilder(strGroup3.length() + 30);
                                    sb4.append("Invalid unit for fontSize: '");
                                    sb4.append(strGroup3);
                                    sb4.append("'.");
                                    throw new nud(sb4.toString());
                                }
                                mwdVarC.j = 2;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                mwdVarC.k = Float.parseFloat(strGroup);
                            } else {
                                if (iHashCode2 != 3592 || !strGroup3.equals("px")) {
                                    StringBuilder sb5 = new StringBuilder(strGroup3.length() + 30);
                                    sb5.append("Invalid unit for fontSize: '");
                                    sb5.append(strGroup3);
                                    sb5.append("'.");
                                    throw new nud(sb5.toString());
                                }
                                mwdVarC.j = 1;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                mwdVarC.k = Float.parseFloat(strGroup);
                            }
                        } catch (nud unused2) {
                            c1c.t(attributeValue, "Failed parsing fontSize value: ", "TtmlParser");
                        }
                    }
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        mwdVarC = c(mwdVarC);
                        Pattern pattern2 = dwd.d;
                        if (attributeValue != null) {
                            String strH4 = ruh.h(attributeValue.trim());
                            if (strH4.isEmpty()) {
                                dwdVar = null;
                            } else {
                                String[] strArrSplit2 = TextUtils.split(strH4, dwd.d);
                                int length2 = strArrSplit2.length;
                                ftg ftgVarY = length2 != 0 ? length2 != 1 ? ftg.y(length2, (Object[]) strArrSplit2.clone()) : new evg(strArrSplit2[z ? 1 : 0]) : xug.K;
                                String str2 = (String) zvh.v(dwh.f(dwd.h, ftgVarY), "outside");
                                int iHashCode3 = str2.hashCode();
                                if (iHashCode3 != -1106037339) {
                                    if (iHashCode3 == 92734940 && str2.equals("after")) {
                                        i = 2;
                                    } else {
                                        i = 1;
                                    }
                                } else if (str2.equals("outside")) {
                                    i = -2;
                                } else {
                                    i = 1;
                                }
                                avg avgVarF = dwh.f(dwd.e, ftgVarY);
                                if (avgVarF.isEmpty()) {
                                    avg avgVarF2 = dwh.f(dwd.g, ftgVarY);
                                    avg avgVarF3 = dwh.f(dwd.f, ftgVarY);
                                    if (avgVarF2.isEmpty() && avgVarF3.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        String str3 = (String) zvh.v(avgVarF2, "filled");
                                        i2 = (str3.hashCode() == 3417674 && str3.equals("open")) ? 2 : 1;
                                        String str4 = (String) zvh.v(avgVarF3, "circle");
                                        int iHashCode4 = str4.hashCode();
                                        if (iHashCode4 != -905816648) {
                                            if (iHashCode4 == 99657 && str4.equals("dot")) {
                                                i4 = 2;
                                            } else {
                                                i4 = 1;
                                            }
                                        } else if (str4.equals("sesame")) {
                                            i4 = 3;
                                        } else {
                                            i4 = 1;
                                        }
                                    }
                                } else {
                                    String str5 = (String) new zug(avgVarF, avgVarF.a, avgVarF.b).next();
                                    if (str5.hashCode() == 3387192 && str5.equals("none")) {
                                        i2 = 0;
                                        i4 = 0;
                                    } else {
                                        i2 = 0;
                                    }
                                }
                                dwdVar = new dwd(i4, i2, i);
                            }
                        } else {
                            dwdVar = null;
                        }
                        mwdVarC.r = dwdVar;
                        break;
                    }
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        String strH5 = ruh.h(attributeValue);
                        int iHashCode5 = strH5.hashCode();
                        if (iHashCode5 != -1392885889) {
                            if (iHashCode5 == 92734940 && strH5.equals("after")) {
                                mwdVarC = c(mwdVarC);
                                mwdVarC.n = 2;
                            }
                        } else if (strH5.equals("before")) {
                            mwdVarC = c(mwdVarC);
                            mwdVarC.n = 1;
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        mwdVarC = c(mwdVarC);
                        try {
                            mwdVarC.d = phf.a(attributeValue, z);
                            mwdVarC.e = true;
                        } catch (IllegalArgumentException unused3) {
                            c1c.t(attributeValue, "Failed parsing background value: ", "TtmlParser");
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1587328867:
                    if (attributeName.equals("displayAlign")) {
                        mwdVarC = c(mwdVarC);
                        mwdVarC.v = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        mwdVarC = c(mwdVarC);
                        mwdVarC.p = d(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                default:
                    continue;
                    break;
            }
            z = false;
        }
        return mwdVarC;
    }

    public static mwd c(mwd mwdVar) {
        return mwdVar == null ? new mwd() : mwdVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Layout.Alignment d(String str) {
        String strH = ruh.h(str);
        switch (strH.hashCode()) {
            case -1364013995:
                if (strH.equals("center")) {
                    return Layout.Alignment.ALIGN_CENTER;
                }
                return null;
            case 100571:
                if (!strH.equals("end")) {
                    return null;
                }
                break;
            case 3317767:
                if (!strH.equals("left")) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            case 108511772:
                if (!strH.equals("right")) {
                    return null;
                }
                break;
            case 109757538:
                if (!strH.equals("start")) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            default:
                return null;
        }
        return Layout.Alignment.ALIGN_OPPOSITE;
    }

    public static long e(String str, hwd hwdVar) throws nud {
        double d2;
        double d3;
        Matcher matcher = b.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            long j = Long.parseLong(strGroup) * 3600;
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            long j2 = Long.parseLong(strGroup2) * 60;
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            double d4 = j + j2;
            double d5 = Long.parseLong(strGroup3);
            String strGroup4 = matcher.group(4);
            double d6 = 0.0d;
            double d7 = strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d;
            double d8 = d4 + d5;
            String strGroup5 = matcher.group(5);
            double d9 = strGroup5 != null ? Long.parseLong(strGroup5) / hwdVar.a : 0.0d;
            double d10 = d8 + d7;
            String strGroup6 = matcher.group(6);
            if (strGroup6 != null) {
                d6 = (Long.parseLong(strGroup6) / ((double) hwdVar.b)) / ((double) hwdVar.a);
            }
            return (long) ((d10 + d9 + d6) * 1000000.0d);
        }
        Matcher matcher2 = c.matcher(str);
        if (!matcher2.matches()) {
            throw new nud("Malformed time expression: ".concat(String.valueOf(str)));
        }
        String strGroup7 = matcher2.group(1);
        strGroup7.getClass();
        double d11 = Double.parseDouble(strGroup7);
        String strGroup8 = matcher2.group(2);
        strGroup8.getClass();
        int iHashCode = strGroup8.hashCode();
        if (iHashCode != 102) {
            if (iHashCode != 104) {
                if (iHashCode != 109) {
                    if (iHashCode != 3494) {
                        if (iHashCode == 115) {
                            strGroup8.equals("s");
                        } else if (iHashCode == 116 && strGroup8.equals("t")) {
                            d2 = hwdVar.c;
                            d11 /= d2;
                        }
                    } else if (strGroup8.equals("ms")) {
                        d2 = 1000.0d;
                        d11 /= d2;
                    }
                } else if (strGroup8.equals("m")) {
                    d3 = 60.0d;
                    d11 *= d3;
                }
            } else if (strGroup8.equals("h")) {
                d3 = 3600.0d;
                d11 *= d3;
            }
        } else if (strGroup8.equals("f")) {
            d2 = hwdVar.a;
            d11 /= d2;
        }
        return (long) (d11 * 1000000.0d);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:155:0x033c  */
    /* JADX WARN: Code duplicated, block: B:158:0x034e  */
    /* JADX WARN: Code duplicated, block: B:161:0x0357 A[Catch: NumberFormatException -> 0x036f, XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x0364 A[Catch: NumberFormatException -> 0x036f, XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x0378 A[Catch: XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x0380 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x0382 A[Catch: XmlPullParserException -> 0x0592, IOException -> 0x0778, TRY_LEAVE, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:173:0x038b  */
    /* JADX WARN: Code duplicated, block: B:176:0x0392 A[Catch: NumberFormatException -> 0x03af, XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x039d A[Catch: NumberFormatException -> 0x03af, XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x03b8 A[Catch: XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:192:0x03e3 A[Catch: XmlPullParserException -> 0x0592, IOException -> 0x0778, TRY_LEAVE, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:194:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:197:0x03f8 A[Catch: NumberFormatException -> 0x0413, XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:199:0x0405 A[Catch: NumberFormatException -> 0x0413, XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x041f A[Catch: XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x0425 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:206:0x0427 A[Catch: XmlPullParserException -> 0x0592, IOException -> 0x0778, TRY_LEAVE, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:208:0x0433  */
    /* JADX WARN: Code duplicated, block: B:211:0x043a A[Catch: NumberFormatException -> 0x045b, XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:213:0x0445 A[Catch: NumberFormatException -> 0x045b, XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:217:0x0467 A[Catch: XmlPullParserException -> 0x0592, IOException -> 0x0778, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x047a  */
    /* JADX WARN: Code duplicated, block: B:228:0x0498 A[Catch: XmlPullParserException -> 0x0592, IOException -> 0x0778, TRY_LEAVE, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:231:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:236:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:238:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:239:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:243:0x04e2 A[Catch: XmlPullParserException -> 0x0592, IOException -> 0x0778, TRY_LEAVE, TryCatch #0 {IOException -> 0x0778, blocks: (B:3:0x0009, B:4:0x000b, B:7:0x005b, B:9:0x006a, B:12:0x0076, B:15:0x0088, B:17:0x0090, B:19:0x0097, B:21:0x009f, B:25:0x00b5, B:27:0x00d0, B:29:0x00da, B:30:0x00de, B:32:0x00ea, B:33:0x00ee, B:35:0x0100, B:37:0x010c, B:41:0x0121, B:43:0x0127, B:45:0x0134, B:66:0x0181, B:68:0x018b, B:70:0x0195, B:73:0x019e, B:75:0x01a4, B:77:0x01af, B:85:0x01d7, B:88:0x01eb, B:90:0x01f1, B:92:0x01f9, B:94:0x0201, B:96:0x0209, B:98:0x0211, B:100:0x0219, B:102:0x021f, B:104:0x0227, B:106:0x022f, B:108:0x0235, B:110:0x023b, B:112:0x0241, B:114:0x0249, B:116:0x0251, B:399:0x0757, B:118:0x0281, B:121:0x0289, B:123:0x0292, B:125:0x02a3, B:127:0x02ad, B:129:0x02bd, B:131:0x02c3, B:133:0x02d7, B:135:0x02db, B:278:0x0576, B:128:0x02b4, B:137:0x02e9, B:140:0x02f7, B:262:0x0526, B:143:0x0314, B:145:0x031c, B:147:0x0324, B:149:0x032c, B:156:0x033e, B:159:0x0351, B:161:0x0357, B:163:0x0364, B:184:0x03cb, B:186:0x03d1, B:188:0x03d7, B:190:0x03df, B:192:0x03e3, B:195:0x03f2, B:197:0x03f8, B:199:0x0405, B:220:0x047e, B:222:0x0486, B:224:0x048c, B:226:0x0494, B:228:0x0498, B:241:0x04d8, B:243:0x04e2, B:260:0x0519, B:200:0x0411, B:201:0x0412, B:202:0x0413, B:203:0x041f, B:206:0x0427, B:209:0x0434, B:211:0x043a, B:213:0x0445, B:214:0x0459, B:215:0x045a, B:216:0x045b, B:217:0x0467, B:165:0x036d, B:166:0x036e, B:167:0x036f, B:168:0x0378, B:171:0x0382, B:174:0x038c, B:176:0x0392, B:178:0x039d, B:179:0x03ad, B:180:0x03ae, B:181:0x03af, B:182:0x03b8, B:265:0x0539, B:267:0x0546, B:269:0x0551, B:271:0x0557, B:273:0x0563, B:285:0x059f, B:287:0x05c1, B:292:0x05d9, B:294:0x05e1, B:300:0x05f4, B:302:0x05fe, B:304:0x060d, B:303:0x0604, B:313:0x0625, B:328:0x065a, B:370:0x06d9, B:317:0x0634, B:321:0x0643, B:325:0x0652, B:331:0x066b, B:335:0x0677, B:339:0x0680, B:347:0x0693, B:354:0x06a5, B:356:0x06b5, B:358:0x06ba, B:360:0x06be, B:361:0x06c5, B:349:0x0698, B:78:0x01bb, B:79:0x01bc, B:80:0x01bd, B:55:0x0153, B:57:0x0157, B:58:0x016a, B:65:0x0179, B:60:0x016f, B:62:0x0174, B:374:0x06f7, B:376:0x0703, B:377:0x070a, B:380:0x0714, B:383:0x0718, B:385:0x0722, B:387:0x072c, B:391:0x0735, B:389:0x0732, B:395:0x074f, B:398:0x0755, B:404:0x0775), top: B:416:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:246:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:248:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:253:0x0503  */
    /* JADX WARN: Code duplicated, block: B:256:0x050c  */
    /* JADX WARN: Code duplicated, block: B:258:0x0514  */
    /* JADX WARN: Code duplicated, block: B:259:0x0517  */
    /* JADX WARN: Code duplicated, block: B:296:0x05e8 A[PHI: r29 r37 r39
  0x05e8: PHI (r29v2 java.lang.String) = 
  (r29v1 java.lang.String)
  (r29v1 java.lang.String)
  (r29v1 java.lang.String)
  (r29v5 java.lang.String)
  (r29v1 java.lang.String)
  (r29v1 java.lang.String)
  (r29v1 java.lang.String)
 binds: [B:288:0x05cd, B:311:0x0621, B:299:0x05f2, B:307:0x0612, B:291:0x05d7, B:293:0x05df, B:295:0x05e6] A[DONT_GENERATE, DONT_INLINE]
  0x05e8: PHI (r37v2 java.lang.String[]) = 
  (r37v1 java.lang.String[])
  (r37v1 java.lang.String[])
  (r37v1 java.lang.String[])
  (r37v5 java.lang.String[])
  (r37v1 java.lang.String[])
  (r37v1 java.lang.String[])
  (r37v1 java.lang.String[])
 binds: [B:288:0x05cd, B:311:0x0621, B:299:0x05f2, B:307:0x0612, B:291:0x05d7, B:293:0x05df, B:295:0x05e6] A[DONT_GENERATE, DONT_INLINE]
  0x05e8: PHI (r39v2 java.lang.String) = 
  (r39v1 java.lang.String)
  (r39v1 java.lang.String)
  (r39v1 java.lang.String)
  (r39v1 java.lang.String)
  (r39v1 java.lang.String)
  (r39v1 java.lang.String)
  (r39v5 java.lang.String)
 binds: [B:288:0x05cd, B:311:0x0621, B:299:0x05f2, B:307:0x0612, B:291:0x05d7, B:293:0x05df, B:295:0x05e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:352:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:442:0x036e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x036d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x03ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:0x03ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:446:0x0412 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:447:0x0411 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x045a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:449:0x0459 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:288:0x05cd. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v52 */
    /* JADX WARN: Type inference failed for: r0v57 */
    /* JADX WARN: Type inference failed for: r0v82, types: [java.lang.Object, kwd] */
    /* JADX WARN: Type inference failed for: r0v84 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v30 */
    /* JADX WARN: Type inference failed for: r15v32 */
    /* JADX WARN: Type inference failed for: r15v41 */
    /* JADX WARN: Type inference failed for: r15v42 */
    /* JADX WARN: Type inference failed for: r15v43 */
    /* JADX WARN: Type inference failed for: r15v45 */
    /* JADX WARN: Type inference failed for: r15v50 */
    /* JADX WARN: Type inference failed for: r15v53 */
    /* JADX WARN: Type inference failed for: r15v54 */
    /* JADX WARN: Type inference failed for: r15v55 */
    /* JADX WARN: Type inference failed for: r15v56 */
    /* JADX WARN: Type inference failed for: r15v57 */
    /* JADX WARN: Type inference failed for: r15v58 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v20 */
    /* JADX WARN: Type inference failed for: r16v21 */
    /* JADX WARN: Type inference failed for: r16v22 */
    /* JADX WARN: Type inference failed for: r16v23 */
    /* JADX WARN: Type inference failed for: r16v24 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v18 */
    /* JADX WARN: Type inference failed for: r17v19 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v20 */
    /* JADX WARN: Type inference failed for: r17v28 */
    /* JADX WARN: Type inference failed for: r17v29 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v30 */
    /* JADX WARN: Type inference failed for: r17v31 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v2, types: [os1] */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v6, types: [java.lang.Throwable, mwd] */
    /* JADX WARN: Type inference failed for: r2v16, types: [lw1] */
    /* JADX WARN: Type inference failed for: r45v0 */
    /* JADX WARN: Type inference failed for: r45v1 */
    /* JADX WARN: Type inference failed for: r45v10 */
    /* JADX WARN: Type inference failed for: r45v11 */
    /* JADX WARN: Type inference failed for: r45v12 */
    /* JADX WARN: Type inference failed for: r45v13 */
    /* JADX WARN: Type inference failed for: r45v2 */
    /* JADX WARN: Type inference failed for: r45v3 */
    /* JADX WARN: Type inference failed for: r45v4 */
    /* JADX WARN: Type inference failed for: r45v5 */
    /* JADX WARN: Type inference failed for: r45v6 */
    /* JADX WARN: Type inference failed for: r45v7 */
    /* JADX WARN: Type inference failed for: r45v8 */
    /* JADX WARN: Type inference failed for: r45v9 */
    /* JADX WARN: Type inference failed for: r4v13, types: [hwd] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25, types: [hwd] */
    /* JADX WARN: Type inference failed for: r9v26, types: [hwd] */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v30, types: [hwd] */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v42 */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v47 */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v50 */
    public final os1 a(byte[] bArr, int i, int i2) {
        ?? r19;
        String str;
        String str2;
        String str3;
        HashMap map;
        ArrayDeque arrayDeque;
        hwd hwdVar;
        os1 os1Var;
        int i3;
        HashMap map2;
        os1 os1Var2;
        float f2;
        ?? r17;
        int i4;
        ?? r18;
        ?? lw1Var;
        ?? r4;
        ?? r15;
        boolean z;
        ?? r16;
        ?? r9;
        fwd fwdVar;
        fwd fwdVar2;
        long j;
        fwd fwdVarB;
        ?? r10;
        Object obj;
        String str4;
        String[] strArrSplit;
        ?? r11;
        ?? r110;
        ?? r12;
        ?? r111;
        String str5;
        String str6;
        String strJ;
        String str7;
        String str8;
        String str9;
        Pattern pattern;
        ?? r45;
        HashMap map3;
        float f3;
        float f4;
        ?? r46;
        ?? kwdVar;
        ?? r112;
        String strJ2;
        float f5;
        float f6;
        String strJ3;
        float f7;
        int i5;
        String strJ4;
        int i6;
        String strH;
        int iHashCode;
        String strH2;
        int iHashCode2;
        String strJ5;
        mwd mwdVar;
        Matcher matcher;
        Matcher matcher2;
        String strGroup;
        int i7;
        String strGroup2;
        String strGroup3;
        float f8;
        String strGroup4;
        String strJ6;
        mwd mwdVar2;
        Matcher matcher3;
        ?? r47;
        Matcher matcher4;
        String strGroup5;
        int i8;
        String strGroup6;
        float f9;
        String strGroup7;
        String strGroup8;
        mwd mwdVar3;
        String[] strArrSplit2;
        String str10 = "";
        String str11 = "http://www.w3.org/ns/ttml#parameter";
        String str12 = "Ignoring unsupported tag: ";
        Object obj2 = null;
        try {
            try {
                try {
                    XmlPullParser xmlPullParserNewPullParser = this.a.newPullParser();
                    HashMap map4 = new HashMap();
                    HashMap map5 = new HashMap();
                    HashMap map6 = new HashMap();
                    map5.put("", new kwd("", -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
                    xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
                    ArrayDeque arrayDeque2 = new ArrayDeque();
                    int eventType = xmlPullParserNewPullParser.getEventType();
                    hwd hwdVar2 = J;
                    os1 os1Var3 = null;
                    ?? r113 = 0;
                    ?? r114 = hwdVar2;
                    int i9 = 0;
                    ?? hwdVar3 = 15;
                    while (eventType != 1) {
                        r19 = obj2;
                        fwd fwdVar3 = (fwd) arrayDeque2.peek();
                        int i10 = 0;
                        if (i9 == 0) {
                            String name = xmlPullParserNewPullParser.getName();
                            str = str10;
                            if (eventType == 2) {
                                boolean zEquals = "tt".equals(name);
                                os1Var = os1Var3;
                                Pattern pattern2 = H;
                                int i11 = i9;
                                if (zEquals) {
                                    try {
                                        String attributeValue = xmlPullParserNewPullParser.getAttributeValue(str11, "frameRate");
                                        int i12 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
                                        String attributeValue2 = xmlPullParserNewPullParser.getAttributeValue(str11, "frameRateMultiplier");
                                        if (attributeValue2 != null) {
                                            String str13 = k7g.a;
                                            String[] strArrSplit3 = attributeValue2.split(" ", -1);
                                            rni.c("frameRateMultiplier doesn't have 2 parts", strArrSplit3.length == 2);
                                            f2 = Integer.parseInt(strArrSplit3[0]) / Integer.parseInt(strArrSplit3[1]);
                                        } else {
                                            f2 = 1.0f;
                                        }
                                        int i13 = hwdVar2.b;
                                        String attributeValue3 = xmlPullParserNewPullParser.getAttributeValue(str11, "subFrameRate");
                                        if (attributeValue3 != null) {
                                            i13 = Integer.parseInt(attributeValue3);
                                        }
                                        int i14 = hwdVar2.c;
                                        float f10 = f2;
                                        String attributeValue4 = xmlPullParserNewPullParser.getAttributeValue(str11, "tickRate");
                                        if (attributeValue4 != null) {
                                            i14 = Integer.parseInt(attributeValue4);
                                        }
                                        hwdVar3 = new hwd(i12 * f10, i13, i14);
                                        String attributeValue5 = xmlPullParserNewPullParser.getAttributeValue(str11, "cellResolution");
                                        if (attributeValue5 != null) {
                                            Matcher matcher5 = I.matcher(attributeValue5);
                                            if (matcher5.matches()) {
                                                str2 = str11;
                                                try {
                                                    String strGroup9 = matcher5.group(1);
                                                    try {
                                                        if (strGroup9 == null) {
                                                            throw r19;
                                                        }
                                                        int i15 = Integer.parseInt(strGroup9);
                                                        String strGroup10 = matcher5.group(2);
                                                        if (strGroup10 == null) {
                                                            throw r19;
                                                        }
                                                        int i16 = Integer.parseInt(strGroup10);
                                                        if (i15 == 0) {
                                                            z = false;
                                                            i4 = i16;
                                                        } else if (i16 != 0) {
                                                            i4 = i16;
                                                            z = true;
                                                        } else {
                                                            i4 = 0;
                                                            z = false;
                                                        }
                                                        if (z) {
                                                            r18 = hwdVar3;
                                                            hwdVar = hwdVar2;
                                                        } else {
                                                            try {
                                                                throw new IllegalArgumentException(evh.n("Invalid cell resolution %s %s", Integer.valueOf(i15), Integer.valueOf(i4)));
                                                            } catch (NumberFormatException unused) {
                                                            }
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                        fof.h("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                                        r17 = hwdVar3;
                                                        i4 = 15;
                                                        r18 = r17;
                                                    }
                                                } catch (NumberFormatException unused3) {
                                                }
                                                hwdVar = hwdVar2;
                                                fof.h("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                                r17 = hwdVar3;
                                                i4 = 15;
                                                r18 = r17;
                                            } else {
                                                fof.h("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                                str2 = str11;
                                                r17 = hwdVar3;
                                                hwdVar = hwdVar2;
                                                i4 = 15;
                                                r18 = r17;
                                            }
                                        } else {
                                            str2 = str11;
                                            r17 = hwdVar3;
                                            hwdVar = hwdVar2;
                                            i4 = 15;
                                            r18 = r17;
                                        }
                                        String strJ7 = csh.j(xmlPullParserNewPullParser, "extent");
                                        if (strJ7 != null) {
                                            Matcher matcher6 = pattern2.matcher(strJ7);
                                            if (matcher6.matches()) {
                                                try {
                                                    String strGroup11 = matcher6.group(1);
                                                    if (strGroup11 == null) {
                                                        throw r19;
                                                    }
                                                    int i17 = Integer.parseInt(strGroup11);
                                                    String strGroup12 = matcher6.group(2);
                                                    if (strGroup12 == null) {
                                                        throw r19;
                                                    }
                                                    lw1Var = new lw1(i17, Integer.parseInt(strGroup12));
                                                } catch (NumberFormatException unused4) {
                                                    fof.h("TtmlParser", "Ignoring malformed tts extent: ".concat(strJ7));
                                                    lw1Var = r19;
                                                }
                                            } else {
                                                fof.h("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strJ7));
                                            }
                                            lw1Var = r19;
                                        } else {
                                            lw1Var = r19;
                                        }
                                        r4 = i4;
                                        r15 = r18;
                                        r16 = lw1Var;
                                    } catch (XmlPullParserException e2) {
                                        e = e2;
                                        dm3.h("Unable to decode source", e);
                                        return r19;
                                    }
                                } else {
                                    str2 = str11;
                                    fwdVar3 = fwdVar3;
                                    arrayDeque2 = arrayDeque2;
                                    hwdVar = hwdVar2;
                                    r4 = hwdVar3;
                                    r15 = r114;
                                    r16 = r113;
                                }
                                r113 = r16;
                                String str14 = "image";
                                String str15 = "metadata";
                                String str16 = "region";
                                ?? r115 = r15;
                                String str17 = "head";
                                HashMap map7 = map6;
                                if (name.equals("tt") || name.equals("head") || name.equals("body") || name.equals("div") || name.equals("p") || name.equals("span") || name.equals("br") || name.equals("style") || name.equals("styling") || name.equals("layout") || name.equals("region") || name.equals("metadata") || name.equals("image") || name.equals("data") || name.equals("information")) {
                                    boolean zEquals2 = "head".equals(name);
                                    String str18 = "\\s+";
                                    ?? r5 = r4;
                                    if (zEquals2) {
                                        while (true) {
                                            xmlPullParserNewPullParser.next();
                                            if (csh.i(xmlPullParserNewPullParser, "style")) {
                                                String strJ8 = csh.j(xmlPullParserNewPullParser, "style");
                                                str3 = str12;
                                                mwd mwdVarB = b(xmlPullParserNewPullParser, new mwd());
                                                if (strJ8 != null) {
                                                    String strTrim = strJ8.trim();
                                                    if (strTrim.isEmpty()) {
                                                        strArrSplit2 = new String[i10];
                                                    } else {
                                                        String str19 = k7g.a;
                                                        strArrSplit2 = strTrim.split(str18, -1);
                                                    }
                                                    int length = strArrSplit2.length;
                                                    int i18 = 0;
                                                    while (i18 < length) {
                                                        int i19 = i18;
                                                        mwdVarB.a((mwd) map4.get(strArrSplit2[i19]));
                                                        i18 = i19 + 1;
                                                    }
                                                } else {
                                                    str17 = str17;
                                                }
                                                String str20 = mwdVarB.l;
                                                if (str20 != null) {
                                                    map4.put(str20, mwdVarB);
                                                }
                                                r111 = r5;
                                                map = map5;
                                                str5 = str15;
                                                str6 = str17;
                                                map2 = map7;
                                            } else {
                                                str3 = str12;
                                                str18 = str18;
                                                String str21 = str17;
                                                if (csh.i(xmlPullParserNewPullParser, str16)) {
                                                    String str22 = str14;
                                                    String str23 = "Ignoring region with unsupported extent: ";
                                                    String strJ9 = csh.j(xmlPullParserNewPullParser, "id");
                                                    if (strJ9 == null) {
                                                        r112 = r5;
                                                        map3 = map5;
                                                        str9 = str15;
                                                        kwdVar = r19;
                                                    } else {
                                                        String strJ10 = csh.j(xmlPullParserNewPullParser, "origin");
                                                        if (strJ10 == null) {
                                                            str7 = strJ10;
                                                            String strJ11 = csh.j(xmlPullParserNewPullParser, "style");
                                                            if (strJ11 != null && (mwdVar3 = (mwd) map4.get(strJ11)) != null) {
                                                                str8 = mwdVar3.t;
                                                            }
                                                            str9 = str15;
                                                            pattern = f;
                                                            if (str8 != null) {
                                                                map3 = map5;
                                                                matcher3 = pattern.matcher(str8);
                                                                r47 = r5;
                                                                matcher4 = pattern2.matcher(str8);
                                                                if (matcher3.matches()) {
                                                                    try {
                                                                        strGroup7 = matcher3.group(1);
                                                                        if (strGroup7 != null) {
                                                                            throw r19;
                                                                        }
                                                                        f9 = Float.parseFloat(strGroup7) / 100.0f;
                                                                        strGroup8 = matcher3.group(2);
                                                                        if (strGroup8 != null) {
                                                                            throw r19;
                                                                        }
                                                                        f3 = Float.parseFloat(strGroup8) / 100.0f;
                                                                        f4 = f9;
                                                                        r45 = r47;
                                                                    } catch (NumberFormatException unused5) {
                                                                        fof.h("TtmlParser", "Ignoring region with malformed origin: ".concat(str8));
                                                                        r46 = r47;
                                                                    }
                                                                } else if (matcher4.matches()) {
                                                                    fof.h("TtmlParser", "Ignoring region with unsupported origin: ".concat(str8));
                                                                    r46 = r47;
                                                                } else if (r113 == 0) {
                                                                    fof.h("TtmlParser", "Ignoring region with missing tts:extent: ".concat(str8));
                                                                    r46 = r47;
                                                                } else {
                                                                    try {
                                                                        strGroup5 = matcher4.group(1);
                                                                        if (strGroup5 != null) {
                                                                            throw r19;
                                                                        }
                                                                        i8 = Integer.parseInt(strGroup5);
                                                                        strGroup6 = matcher4.group(2);
                                                                        if (strGroup6 != null) {
                                                                            throw r19;
                                                                        }
                                                                        int i20 = Integer.parseInt(strGroup6);
                                                                        f9 = i8 / r113.a;
                                                                        f3 = i20 / r113.b;
                                                                        f4 = f9;
                                                                        r45 = r47;
                                                                    } catch (NumberFormatException unused6) {
                                                                        fof.h("TtmlParser", "Ignoring region with malformed origin: ".concat(str8));
                                                                        r46 = r47;
                                                                    }
                                                                }
                                                                kwdVar = r19;
                                                                r112 = r46;
                                                            } else {
                                                                str23 = "Ignoring region with unsupported extent: ";
                                                                r45 = r5;
                                                                map3 = map5;
                                                                f3 = 0.0f;
                                                                f4 = 0.0f;
                                                            }
                                                            strJ2 = csh.j(xmlPullParserNewPullParser, "extent");
                                                            if (strJ2 == null && (strJ6 = csh.j(xmlPullParserNewPullParser, "style")) != null && (mwdVar2 = (mwd) map4.get(strJ6)) != null) {
                                                                strJ2 = mwdVar2.u;
                                                            }
                                                            if (strJ2 != null) {
                                                                matcher = pattern.matcher(strJ2);
                                                                matcher2 = pattern2.matcher(strJ2);
                                                                if (matcher.matches()) {
                                                                    try {
                                                                        strGroup3 = matcher.group(1);
                                                                        if (strGroup3 != null) {
                                                                            throw r19;
                                                                        }
                                                                        f8 = Float.parseFloat(strGroup3) / 100.0f;
                                                                        strGroup4 = matcher.group(2);
                                                                        if (strGroup4 != null) {
                                                                            throw r19;
                                                                        }
                                                                        f5 = f8;
                                                                        f6 = Float.parseFloat(strGroup4) / 100.0f;
                                                                    } catch (NumberFormatException unused7) {
                                                                        fof.h("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(str8)));
                                                                        r46 = r45;
                                                                        kwdVar = r19;
                                                                        r112 = r46;
                                                                    }
                                                                } else {
                                                                    if (matcher2.matches()) {
                                                                        fof.h("TtmlParser", str23.concat(String.valueOf(str8)));
                                                                        r46 = r45;
                                                                    } else if (r113 == 0) {
                                                                        fof.h("TtmlParser", "Ignoring region with missing tts:extent: ".concat(String.valueOf(str8)));
                                                                        r46 = r45;
                                                                    } else {
                                                                        try {
                                                                            strGroup = matcher2.group(1);
                                                                            if (strGroup != null) {
                                                                                throw r19;
                                                                            }
                                                                            i7 = Integer.parseInt(strGroup);
                                                                            strGroup2 = matcher2.group(2);
                                                                            if (strGroup2 != null) {
                                                                                throw r19;
                                                                            }
                                                                            int i21 = Integer.parseInt(strGroup2);
                                                                            float f11 = i7 / r113.a;
                                                                            f6 = i21 / r113.b;
                                                                            f5 = f11;
                                                                        } catch (NumberFormatException unused8) {
                                                                            fof.h("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(str8)));
                                                                            r46 = r45;
                                                                            kwdVar = r19;
                                                                            r112 = r46;
                                                                        }
                                                                    }
                                                                    kwdVar = r19;
                                                                    r112 = r46;
                                                                }
                                                            } else {
                                                                f5 = 1.0f;
                                                                f6 = 1.0f;
                                                            }
                                                            strJ3 = csh.j(xmlPullParserNewPullParser, "displayAlign");
                                                            if (strJ3 == null && (strJ5 = csh.j(xmlPullParserNewPullParser, "style")) != null && (mwdVar = (mwd) map4.get(strJ5)) != null) {
                                                                strJ3 = mwdVar.v;
                                                            }
                                                            if (strJ3 != null) {
                                                                strH2 = ruh.h(strJ3);
                                                                iHashCode2 = strH2.hashCode();
                                                                if (iHashCode2 != -1364013995) {
                                                                    if (iHashCode2 == 92734940 || !strH2.equals("after")) {
                                                                        f7 = f3;
                                                                        i5 = 0;
                                                                    } else {
                                                                        f7 = f3 + f6;
                                                                        i5 = 2;
                                                                    }
                                                                } else if (strH2.equals("center")) {
                                                                    f7 = f3 + (f6 / 2.0f);
                                                                    i5 = 1;
                                                                } else {
                                                                    f7 = f3;
                                                                    i5 = 0;
                                                                }
                                                            } else {
                                                                f7 = f3;
                                                                i5 = 0;
                                                            }
                                                            float f12 = 1.0f / ((float) r45);
                                                            strJ4 = csh.j(xmlPullParserNewPullParser, "writingMode");
                                                            if (strJ4 != null) {
                                                                strH = ruh.h(strJ4);
                                                                iHashCode = strH.hashCode();
                                                                if (iHashCode != 3694) {
                                                                    if (iHashCode != 3553396) {
                                                                        if (iHashCode != 3553576 && strH.equals("tbrl")) {
                                                                            i6 = 1;
                                                                        }
                                                                    } else if (strH.equals("tblr")) {
                                                                        i6 = 2;
                                                                    }
                                                                    i6 = Integer.MIN_VALUE;
                                                                } else if (strH.equals("tb")) {
                                                                    i6 = 2;
                                                                } else {
                                                                    i6 = Integer.MIN_VALUE;
                                                                }
                                                            } else {
                                                                i6 = Integer.MIN_VALUE;
                                                            }
                                                            kwdVar = new kwd(strJ9, f4, f7, 0, i5, f5, f6, 1, f12, i6);
                                                            r112 = r45;
                                                        } else {
                                                            str7 = strJ10;
                                                        }
                                                        str8 = str7;
                                                        str9 = str15;
                                                        pattern = f;
                                                        if (str8 != null) {
                                                            map3 = map5;
                                                            matcher3 = pattern.matcher(str8);
                                                            r47 = r5;
                                                            matcher4 = pattern2.matcher(str8);
                                                            if (matcher3.matches()) {
                                                                strGroup7 = matcher3.group(1);
                                                                if (strGroup7 != null) {
                                                                    throw r19;
                                                                }
                                                                f9 = Float.parseFloat(strGroup7) / 100.0f;
                                                                strGroup8 = matcher3.group(2);
                                                                if (strGroup8 != null) {
                                                                    throw r19;
                                                                }
                                                                f3 = Float.parseFloat(strGroup8) / 100.0f;
                                                                f4 = f9;
                                                                r45 = r47;
                                                            } else if (matcher4.matches()) {
                                                                fof.h("TtmlParser", "Ignoring region with unsupported origin: ".concat(str8));
                                                                r46 = r47;
                                                            } else if (r113 == 0) {
                                                                fof.h("TtmlParser", "Ignoring region with missing tts:extent: ".concat(str8));
                                                                r46 = r47;
                                                            } else {
                                                                strGroup5 = matcher4.group(1);
                                                                if (strGroup5 != null) {
                                                                    throw r19;
                                                                }
                                                                i8 = Integer.parseInt(strGroup5);
                                                                strGroup6 = matcher4.group(2);
                                                                if (strGroup6 != null) {
                                                                    throw r19;
                                                                }
                                                                int i22 = Integer.parseInt(strGroup6);
                                                                f9 = i8 / r113.a;
                                                                f3 = i22 / r113.b;
                                                                f4 = f9;
                                                                r45 = r47;
                                                            }
                                                            kwdVar = r19;
                                                            r112 = r46;
                                                        } else {
                                                            str23 = "Ignoring region with unsupported extent: ";
                                                            r45 = r5;
                                                            map3 = map5;
                                                            f3 = 0.0f;
                                                            f4 = 0.0f;
                                                        }
                                                        strJ2 = csh.j(xmlPullParserNewPullParser, "extent");
                                                        if (strJ2 == null) {
                                                            strJ2 = mwdVar2.u;
                                                        }
                                                        if (strJ2 != null) {
                                                            matcher = pattern.matcher(strJ2);
                                                            matcher2 = pattern2.matcher(strJ2);
                                                            if (matcher.matches()) {
                                                                strGroup3 = matcher.group(1);
                                                                if (strGroup3 != null) {
                                                                    throw r19;
                                                                }
                                                                f8 = Float.parseFloat(strGroup3) / 100.0f;
                                                                strGroup4 = matcher.group(2);
                                                                if (strGroup4 != null) {
                                                                    throw r19;
                                                                }
                                                                f5 = f8;
                                                                f6 = Float.parseFloat(strGroup4) / 100.0f;
                                                            } else {
                                                                if (matcher2.matches()) {
                                                                    fof.h("TtmlParser", str23.concat(String.valueOf(str8)));
                                                                    r46 = r45;
                                                                } else if (r113 == 0) {
                                                                    fof.h("TtmlParser", "Ignoring region with missing tts:extent: ".concat(String.valueOf(str8)));
                                                                    r46 = r45;
                                                                } else {
                                                                    strGroup = matcher2.group(1);
                                                                    if (strGroup != null) {
                                                                        throw r19;
                                                                    }
                                                                    i7 = Integer.parseInt(strGroup);
                                                                    strGroup2 = matcher2.group(2);
                                                                    if (strGroup2 != null) {
                                                                        throw r19;
                                                                    }
                                                                    int i23 = Integer.parseInt(strGroup2);
                                                                    float f13 = i7 / r113.a;
                                                                    f6 = i23 / r113.b;
                                                                    f5 = f13;
                                                                }
                                                                kwdVar = r19;
                                                                r112 = r46;
                                                            }
                                                        } else {
                                                            f5 = 1.0f;
                                                            f6 = 1.0f;
                                                        }
                                                        strJ3 = csh.j(xmlPullParserNewPullParser, "displayAlign");
                                                        if (strJ3 == null) {
                                                            strJ3 = mwdVar.v;
                                                        }
                                                        if (strJ3 != null) {
                                                            strH2 = ruh.h(strJ3);
                                                            iHashCode2 = strH2.hashCode();
                                                            if (iHashCode2 != -1364013995) {
                                                                if (iHashCode2 == 92734940) {
                                                                    f7 = f3;
                                                                    i5 = 0;
                                                                } else {
                                                                    f7 = f3;
                                                                    i5 = 0;
                                                                }
                                                            } else if (strH2.equals("center")) {
                                                                f7 = f3 + (f6 / 2.0f);
                                                                i5 = 1;
                                                            } else {
                                                                f7 = f3;
                                                                i5 = 0;
                                                            }
                                                        } else {
                                                            f7 = f3;
                                                            i5 = 0;
                                                        }
                                                        float f14 = 1.0f / ((float) r45);
                                                        strJ4 = csh.j(xmlPullParserNewPullParser, "writingMode");
                                                        if (strJ4 != null) {
                                                            strH = ruh.h(strJ4);
                                                            iHashCode = strH.hashCode();
                                                            if (iHashCode != 3694) {
                                                                if (iHashCode != 3553396) {
                                                                    if (iHashCode != 3553576) {
                                                                    }
                                                                } else if (strH.equals("tblr")) {
                                                                    i6 = 2;
                                                                }
                                                                i6 = Integer.MIN_VALUE;
                                                            } else if (strH.equals("tb")) {
                                                                i6 = 2;
                                                            } else {
                                                                i6 = Integer.MIN_VALUE;
                                                            }
                                                        } else {
                                                            i6 = Integer.MIN_VALUE;
                                                        }
                                                        kwdVar = new kwd(strJ9, f4, f7, 0, i5, f5, f6, 1, f14, i6);
                                                        r112 = r45;
                                                    }
                                                    if (kwdVar != 0) {
                                                        map = map3;
                                                        map.put(kwdVar.a, kwdVar);
                                                    } else {
                                                        map = map3;
                                                    }
                                                    str6 = str21;
                                                    map2 = map7;
                                                    str14 = str22;
                                                    str5 = str9;
                                                    r111 = r112;
                                                } else {
                                                    String str24 = str14;
                                                    r111 = r5;
                                                    map = map5;
                                                    str5 = str15;
                                                    if (csh.i(xmlPullParserNewPullParser, str5)) {
                                                        while (true) {
                                                            xmlPullParserNewPullParser.next();
                                                            str14 = str24;
                                                            if (!csh.i(xmlPullParserNewPullParser, str14) || (strJ = csh.j(xmlPullParserNewPullParser, "id")) == null) {
                                                                map2 = map7;
                                                            } else {
                                                                map2 = map7;
                                                                map2.put(strJ, xmlPullParserNewPullParser.nextText());
                                                            }
                                                            if (!csh.h(xmlPullParserNewPullParser, str5)) {
                                                                str24 = str14;
                                                                map7 = map2;
                                                            }
                                                        }
                                                    } else {
                                                        map2 = map7;
                                                        str14 = str24;
                                                    }
                                                    str6 = str21;
                                                }
                                            }
                                            if (csh.h(xmlPullParserNewPullParser, str6)) {
                                                r12 = r115;
                                                arrayDeque = arrayDeque2;
                                                r110 = r111;
                                            } else {
                                                str15 = str5;
                                                map5 = map;
                                                map7 = map2;
                                                r5 = r111 == true ? 1 : 0;
                                                str18 = str18;
                                                str16 = str16;
                                                i10 = 0;
                                                str17 = str6;
                                                str12 = str3;
                                            }
                                        }
                                    } else {
                                        str3 = str12;
                                        boolean z2 = r4 == true ? 1 : 0;
                                        map = map5;
                                        Object obj3 = "region";
                                        String str25 = "\\s+";
                                        map2 = map7;
                                        try {
                                            int attributeCount = xmlPullParserNewPullParser.getAttributeCount();
                                            mwd mwdVarB2 = b(xmlPullParserNewPullParser, r19);
                                            String str26 = str;
                                            int i24 = 0;
                                            long jE = -9223372036854775807L;
                                            long jE2 = -9223372036854775807L;
                                            String[] strArr = null;
                                            String strSubstring = null;
                                            long jE3 = -9223372036854775807L;
                                            ?? r116 = r115;
                                            try {
                                                while (i24 < attributeCount) {
                                                    String attributeName = xmlPullParserNewPullParser.getAttributeName(i24);
                                                    String attributeValue6 = xmlPullParserNewPullParser.getAttributeValue(i24);
                                                    switch (attributeName.hashCode()) {
                                                        case -934795532:
                                                            r10 = r116;
                                                            obj = obj3;
                                                            if (attributeName.equals(obj) && map.containsKey(attributeValue6)) {
                                                                str26 = attributeValue6;
                                                            }
                                                            i24++;
                                                            r116 = r10;
                                                            obj3 = obj;
                                                            break;
                                                        case 99841:
                                                            ?? r13 = r116;
                                                            r10 = r13;
                                                            if (attributeName.equals("dur")) {
                                                                jE3 = e(attributeValue6, r13);
                                                                r10 = r13;
                                                            }
                                                            obj = obj3;
                                                            i24++;
                                                            r116 = r10;
                                                            obj3 = obj;
                                                            break;
                                                        case 100571:
                                                            ?? r14 = r116;
                                                            r10 = r14;
                                                            if (attributeName.equals("end")) {
                                                                jE = e(attributeValue6, r14);
                                                                r10 = r14;
                                                            }
                                                            obj = obj3;
                                                            i24++;
                                                            r116 = r10;
                                                            obj3 = obj;
                                                            break;
                                                        case 93616297:
                                                            if (attributeName.equals("begin")) {
                                                                r9 = r116;
                                                                try {
                                                                    jE2 = e(attributeValue6, r9);
                                                                    r10 = r9;
                                                                } catch (nud e3) {
                                                                    e = e3;
                                                                    arrayDeque = arrayDeque2;
                                                                    fof.j("TtmlParser", "Suppressing parser error", e);
                                                                    hwdVar3 = z2 ? 1 : 0;
                                                                    i9 = 1;
                                                                    r11 = r9;
                                                                    r114 = r11;
                                                                    xmlPullParserNewPullParser.next();
                                                                    eventType = xmlPullParserNewPullParser.getEventType();
                                                                    arrayDeque2 = arrayDeque;
                                                                    map6 = map2;
                                                                    str10 = str;
                                                                    os1Var3 = os1Var;
                                                                    str11 = str2;
                                                                    hwdVar2 = hwdVar;
                                                                    str12 = str3;
                                                                    map5 = map;
                                                                    obj2 = null;
                                                                    r114 = r114;
                                                                    r113 = r113;
                                                                    hwdVar3 = hwdVar3;
                                                                }
                                                            } else {
                                                                r10 = r116;
                                                            }
                                                            obj = obj3;
                                                            i24++;
                                                            r116 = r10;
                                                            obj3 = obj;
                                                            break;
                                                        case 109780401:
                                                            if (attributeName.equals("style")) {
                                                                String strTrim2 = attributeValue6.trim();
                                                                if (strTrim2.isEmpty()) {
                                                                    strArrSplit = new String[0];
                                                                    str4 = str25;
                                                                } else {
                                                                    String str27 = k7g.a;
                                                                    str4 = str25;
                                                                    strArrSplit = strTrim2.split(str4, -1);
                                                                }
                                                                if (strArrSplit.length > 0) {
                                                                    strArr = strArrSplit;
                                                                }
                                                                str25 = str4;
                                                            }
                                                            r10 = r116;
                                                            obj = obj3;
                                                            i24++;
                                                            r116 = r10;
                                                            obj3 = obj;
                                                            break;
                                                        case 1292595405:
                                                            if (attributeName.equals("backgroundImage") && attributeValue6.startsWith("#")) {
                                                                strSubstring = attributeValue6.substring(1);
                                                            }
                                                            r10 = r116;
                                                            obj = obj3;
                                                            i24++;
                                                            r116 = r10;
                                                            obj3 = obj;
                                                            break;
                                                        default:
                                                            r10 = r116;
                                                            obj = obj3;
                                                            i24++;
                                                            r116 = r10;
                                                            obj3 = obj;
                                                            break;
                                                    }
                                                    r114 = r11;
                                                }
                                                arrayDeque.push(fwdVarB);
                                                r12 = r9;
                                                r110 = z2;
                                                if (fwdVar != null) {
                                                    ArrayList arrayList = fwdVar.m;
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList();
                                                        fwdVar.m = arrayList;
                                                    }
                                                    arrayList.add(fwdVarB);
                                                    r12 = r9;
                                                    r110 = z2;
                                                }
                                            } catch (nud e4) {
                                                e = e4;
                                                fof.j("TtmlParser", "Suppressing parser error", e);
                                                hwdVar3 = z2 ? 1 : 0;
                                                i9 = 1;
                                                r11 = r9;
                                            }
                                            r9 = r116;
                                            if (fwdVar3 != null) {
                                                fwdVar = fwdVar3;
                                                long j2 = fwdVar.d;
                                                if (j2 == -9223372036854775807L) {
                                                    fwdVar2 = fwdVar;
                                                } else {
                                                    jE2 = jE2 != -9223372036854775807L ? jE2 + j2 : j2;
                                                    if (jE != -9223372036854775807L) {
                                                        jE += j2;
                                                        fwdVar2 = fwdVar;
                                                    } else {
                                                        fwdVar2 = fwdVar;
                                                        jE = -9223372036854775807L;
                                                    }
                                                }
                                            } else {
                                                fwdVar = fwdVar3;
                                                fwdVar2 = null;
                                            }
                                            if (jE != -9223372036854775807L) {
                                                j = jE;
                                            } else if (jE3 != -9223372036854775807L) {
                                                j = jE2 + jE3;
                                            } else if (fwdVar2 != null) {
                                                long j3 = fwdVar2.e;
                                                if (j3 != -9223372036854775807L) {
                                                    j = j3;
                                                } else {
                                                    j = -9223372036854775807L;
                                                }
                                            } else {
                                                j = -9223372036854775807L;
                                            }
                                            fwdVarB = fwd.b(xmlPullParserNewPullParser.getName(), jE2, j, mwdVarB2, strArr, str26, strSubstring, fwdVar2);
                                            arrayDeque = arrayDeque2;
                                        } catch (nud e5) {
                                            e = e5;
                                            r9 = r115;
                                        }
                                    }
                                    hwdVar3 = r110;
                                    i9 = i11;
                                    r11 = r12;
                                    r114 = r11;
                                } else {
                                    String name2 = xmlPullParserNewPullParser.getName();
                                    StringBuilder sb = new StringBuilder(String.valueOf(name2).length() + 26);
                                    sb.append(str12);
                                    sb.append(name2);
                                    fof.g("TtmlParser", sb.toString());
                                    str3 = str12;
                                    hwdVar3 = r4 == true ? 1 : 0;
                                    map = map5;
                                    r114 = r115;
                                    arrayDeque = arrayDeque2;
                                    map2 = map7;
                                    i9 = 1;
                                    r113 = r113;
                                }
                            } else {
                                str2 = str11;
                                str3 = str12;
                                map = map5;
                                arrayDeque = arrayDeque2;
                                hwdVar = hwdVar2;
                                os1Var = os1Var3;
                                i3 = i9;
                                map2 = map6;
                                if (eventType == 4) {
                                    if (fwdVar3 == null) {
                                        throw null;
                                    }
                                    fwd fwdVarA = fwd.a(xmlPullParserNewPullParser.getText());
                                    ArrayList arrayList2 = fwdVar3.m;
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                        fwdVar3.m = arrayList2;
                                    }
                                    arrayList2.add(fwdVarA);
                                } else if (eventType == 3) {
                                    if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                        fwd fwdVar4 = (fwd) arrayDeque.peek();
                                        if (fwdVar4 == null) {
                                            throw null;
                                        }
                                        os1Var2 = new os1(fwdVar4, map4, map, map2);
                                    } else {
                                        os1Var2 = os1Var;
                                    }
                                    arrayDeque.pop();
                                    os1Var = os1Var2;
                                }
                            }
                        } else {
                            str = str10;
                            str2 = str11;
                            str3 = str12;
                            map = map5;
                            arrayDeque = arrayDeque2;
                            hwdVar = hwdVar2;
                            os1Var = os1Var3;
                            i3 = i9;
                            map2 = map6;
                            i9 = eventType == 2 ? i3 + 1 : eventType == 3 ? i3 - 1 : i3;
                        }
                        xmlPullParserNewPullParser.next();
                        eventType = xmlPullParserNewPullParser.getEventType();
                        arrayDeque2 = arrayDeque;
                        map6 = map2;
                        str10 = str;
                        os1Var3 = os1Var;
                        str11 = str2;
                        hwdVar2 = hwdVar;
                        str12 = str3;
                        map5 = map;
                        obj2 = null;
                        r114 = r114;
                        r113 = r113;
                        hwdVar3 = hwdVar3;
                    }
                    os1 os1Var4 = os1Var3;
                    if (os1Var4 != null) {
                        return os1Var4;
                    }
                    throw null;
                } catch (XmlPullParserException e6) {
                    e = e6;
                    r19 = 0;
                }
            } catch (IOException e7) {
                dm3.h("Unexpected error when reading input.", e7);
                return null;
            }
        } catch (XmlPullParserException e8) {
            e = e8;
            r19 = 0;
        }
    }

    @Override // defpackage.qud
    public final void k(byte[] bArr, int i, int i2, rud rudVar) {
        qcg.f(a(bArr, i, i2), rudVar);
    }
}
