package defpackage;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kvd implements qud {
    public static final Pattern H = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final boolean a;
    public final wud b;
    public LinkedHashMap d;
    public float e = -3.4028235E38f;
    public float f = -3.4028235E38f;
    public final bzf c = new bzf();

    public kvd(List list) {
        if (list == null || list.isEmpty()) {
            this.a = false;
            this.b = null;
            return;
        }
        this.a = true;
        byte[] bArr = (byte[]) list.get(0);
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, charset);
        rni.a(str.startsWith("Format:"));
        wud wudVarA = wud.a(str);
        wudVarA.getClass();
        this.b = wudVarA;
        a(new bzf((byte[]) list.get(1)), charset);
    }

    public static long b(String str) {
        Matcher matcher = H.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        String str2 = k7g.a;
        long j = Long.parseLong(strGroup) * 3600000000L;
        long j2 = Long.parseLong(matcher.group(2)) * 60000000;
        return j + j2 + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    public static int c(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:154:0x02d4  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void a(bzf bzfVar, Charset charset) {
        int i;
        float f;
        int i2;
        zvd zvdVar;
        int i3;
        while (true) {
            String strN = bzfVar.n(charset);
            if (strN == null) {
                return;
            }
            int i4 = 91;
            int i5 = 0;
            if ("[Script Info]".equalsIgnoreCase(strN)) {
                while (true) {
                    String strN2 = bzfVar.n(charset);
                    if (strN2 == null) {
                        break;
                    }
                    if (bzfVar.B() != 0) {
                        int iT = bzfVar.t(charset);
                        if ((iT != 0 ? fb5.o(iT >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] strArrSplit = strN2.split(":");
                    if (strArrSplit.length == 2) {
                        String strH = ruh.h(strArrSplit[0].trim());
                        switch (strH.hashCode()) {
                            case 1879649548:
                                if (strH.equals("playresx")) {
                                    this.e = Float.parseFloat(strArrSplit[1].trim());
                                }
                                break;
                            case 1879649549:
                                if (strH.equals("playresy")) {
                                    try {
                                        this.f = Float.parseFloat(strArrSplit[1].trim());
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                break;
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strN)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    mvd mvdVar = null;
                    while (true) {
                        String strN3 = bzfVar.n(charset);
                        if (strN3 != null) {
                            if (bzfVar.B() != 0) {
                                int iT2 = bzfVar.t(charset);
                                if ((iT2 != 0 ? fb5.o(iT2 >>> 8) : 1114112) == i4) {
                                }
                            }
                            if (strN3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strN3.substring(7), ",");
                                int i6 = i5;
                                int i7 = -1;
                                int i8 = -1;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                int i12 = -1;
                                int i13 = -1;
                                int i14 = -1;
                                int i15 = -1;
                                int i16 = -1;
                                while (true) {
                                    int length = strArrSplit2.length;
                                    if (i6 < length) {
                                        String strH2 = ruh.h(strArrSplit2[i6].trim());
                                        switch (strH2.hashCode()) {
                                            case -1178781136:
                                                if (strH2.equals("italic")) {
                                                    i13 = i6;
                                                }
                                                break;
                                            case -1026963764:
                                                if (strH2.equals("underline")) {
                                                    i14 = i6;
                                                }
                                                break;
                                            case -192095652:
                                                if (strH2.equals("strikeout")) {
                                                    i15 = i6;
                                                }
                                                break;
                                            case -70925746:
                                                if (strH2.equals("primarycolour")) {
                                                    i9 = i6;
                                                }
                                                break;
                                            case 3029637:
                                                if (strH2.equals("bold")) {
                                                    i12 = i6;
                                                }
                                                break;
                                            case 3373707:
                                                if (strH2.equals("name")) {
                                                    i7 = i6;
                                                }
                                                break;
                                            case 366554320:
                                                if (strH2.equals("fontsize")) {
                                                    i11 = i6;
                                                }
                                                break;
                                            case 767321349:
                                                if (strH2.equals("borderstyle")) {
                                                    i16 = i6;
                                                }
                                                break;
                                            case 1767875043:
                                                if (strH2.equals("alignment")) {
                                                    i8 = i6;
                                                }
                                                break;
                                            case 1988365454:
                                                if (strH2.equals("outlinecolour")) {
                                                    i10 = i6;
                                                }
                                                break;
                                        }
                                        i6++;
                                    } else if (i7 != -1) {
                                        mvdVar = new mvd(i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, length);
                                    }
                                }
                            } else {
                                if (strN3.startsWith("Style:")) {
                                    if (mvdVar == null) {
                                        fof.h("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(strN3));
                                    } else {
                                        rni.a(strN3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strN3.substring(6), ",");
                                        int length2 = strArrSplit3.length;
                                        int i17 = mvdVar.k;
                                        if (length2 != i17) {
                                            String str = k7g.a;
                                            Locale locale = Locale.US;
                                            StringBuilder sbQ = dh2.q(i17, length2, "Skipping malformed 'Style:' line (expected ", " values, found ", "): '");
                                            sbQ.append(strN3);
                                            sbQ.append("'");
                                            fof.h("SsaStyle", sbQ.toString());
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[mvdVar.a].trim();
                                                int i18 = mvdVar.b;
                                                if (i18 != -1) {
                                                    String strTrim2 = strArrSplit3[i18].trim();
                                                    try {
                                                        i3 = Integer.parseInt(strTrim2.trim());
                                                        switch (i3) {
                                                            case 1:
                                                            case 2:
                                                            case 3:
                                                            case 4:
                                                            case 5:
                                                            case 6:
                                                            case 7:
                                                            case 8:
                                                            case 9:
                                                                break;
                                                            default:
                                                                fof.h("SsaStyle", "Ignoring unknown alignment: ".concat(String.valueOf(strTrim2)));
                                                                i3 = -1;
                                                                break;
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                    i = i3;
                                                } else {
                                                    i = -1;
                                                }
                                                int i19 = mvdVar.c;
                                                Integer numA = i19 != -1 ? zvd.a(strArrSplit3[i19].trim()) : null;
                                                int i20 = mvdVar.d;
                                                Integer numA2 = i20 != -1 ? zvd.a(strArrSplit3[i20].trim()) : null;
                                                int i21 = mvdVar.e;
                                                if (i21 != -1) {
                                                    String strTrim3 = strArrSplit3[i21].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim3);
                                                    } catch (NumberFormatException e) {
                                                        StringBuilder sb = new StringBuilder(String.valueOf(strTrim3).length() + 29);
                                                        sb.append("Failed to parse font size: '");
                                                        sb.append(strTrim3);
                                                        sb.append("'");
                                                        fof.j("SsaStyle", sb.toString(), e);
                                                        f = -3.4028235E38f;
                                                    }
                                                } else {
                                                    f = -3.4028235E38f;
                                                }
                                                int i22 = mvdVar.f;
                                                boolean z = i22 != -1 && zvd.b(strArrSplit3[i22].trim());
                                                int i23 = mvdVar.g;
                                                boolean z2 = i23 != -1 && zvd.b(strArrSplit3[i23].trim());
                                                int i24 = mvdVar.h;
                                                boolean z3 = i24 != -1 && zvd.b(strArrSplit3[i24].trim());
                                                int i25 = mvdVar.i;
                                                boolean z4 = i25 != -1 && zvd.b(strArrSplit3[i25].trim());
                                                int i26 = mvdVar.j;
                                                if (i26 != -1) {
                                                    String strTrim4 = strArrSplit3[i26].trim();
                                                    try {
                                                        int i27 = Integer.parseInt(strTrim4.trim());
                                                        if (i27 == 1 || i27 == 3) {
                                                            i2 = i27;
                                                        } else {
                                                            fof.h("SsaStyle", "Ignoring unknown BorderStyle: ".concat(String.valueOf(strTrim4)));
                                                            i2 = -1;
                                                        }
                                                    } catch (NumberFormatException unused3) {
                                                    }
                                                } else {
                                                    i2 = -1;
                                                }
                                                zvdVar = new zvd(strTrim, i, numA, numA2, f, z, z2, z3, z4, i2);
                                            } catch (RuntimeException e2) {
                                                fof.j("SsaStyle", wn7.q(new StringBuilder(strN3.length() + 36), "Skipping malformed 'Style:' line: '", strN3, "'"), e2);
                                                zvdVar = null;
                                            }
                                            if (zvdVar != null) {
                                                linkedHashMap.put(zvdVar.a, zvdVar);
                                            }
                                        }
                                        zvdVar = null;
                                        if (zvdVar != null) {
                                            linkedHashMap.put(zvdVar.a, zvdVar);
                                        }
                                    }
                                }
                                i4 = 91;
                                i5 = 0;
                            }
                        }
                    }
                }
                this.d = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strN)) {
                fof.g("SsaParser", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strN)) {
                return;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:183:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:199:0x01a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x03d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0184  */
    /* JADX WARN: Code duplicated, block: B:76:0x019e A[Catch: RuntimeException -> 0x01c4, TRY_LEAVE, TryCatch #3 {RuntimeException -> 0x01c4, blocks: (B:74:0x0192, B:76:0x019e, B:78:0x01a5, B:82:0x01be, B:80:0x01b0), top: B:197:0x0192 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01b0 A[Catch: RuntimeException -> 0x01c4, TRY_ENTER, TryCatch #3 {RuntimeException -> 0x01c4, blocks: (B:74:0x0192, B:76:0x019e, B:78:0x01a5, B:82:0x01be, B:80:0x01b0), top: B:197:0x0192 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01be A[Catch: RuntimeException -> 0x01c4, TRY_LEAVE, TryCatch #3 {RuntimeException -> 0x01c4, blocks: (B:74:0x0192, B:76:0x019e, B:78:0x01a5, B:82:0x01be, B:80:0x01b0), top: B:197:0x0192 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c3  */
    /* JADX WARN: Failed to find 'out' block for switch in B:79:0x01ad. Please report as an issue. */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.qud
    public final void k(byte[] bArr, int i, int i2, rud rudVar) {
        wud wudVarA;
        Charset charset;
        wud wudVar;
        bzf bzfVar;
        int i3;
        int i4;
        float f;
        float f2;
        int i5;
        Layout.Alignment alignment;
        int i6;
        float f3;
        float f4;
        float f5;
        float f6;
        int i7;
        Integer num;
        wud wudVar2;
        bzf bzfVar2;
        Matcher matcher;
        Matcher matcher2;
        int i8;
        String strGroup;
        PointF pointF;
        String strGroup2;
        String strGroup3;
        int i9;
        kvd kvdVar = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        bzf bzfVar3 = kvdVar.c;
        bzfVar3.z(bArr, i + i2);
        bzfVar3.D(i);
        Charset charsetQ = bzfVar3.q();
        if (charsetQ == null) {
            charsetQ = StandardCharsets.UTF_8;
        }
        if (kvdVar.a) {
            wudVarA = kvdVar.b;
        } else {
            kvdVar.a(bzfVar3, charsetQ);
            wudVarA = null;
        }
        while (true) {
            String strN = bzfVar3.n(charsetQ);
            int i10 = 1;
            if (strN == null) {
                int i11 = 0;
                while (i11 < arrayList.size()) {
                    List list = (List) arrayList.get(i11);
                    if (list.isEmpty()) {
                        if (i11 == 0) {
                            i11 = 0;
                            if (i11 != arrayList.size() - 1) {
                                fw7.c();
                                return;
                            } else {
                                long jLongValue = ((Long) arrayList2.get(i11)).longValue();
                                rudVar.mo83zza(new dud(list, jLongValue, ((Long) arrayList2.get(i11 + 1)).longValue() - jLongValue));
                            }
                        }
                    } else if (i11 != arrayList.size() - 1) {
                        fw7.c();
                        return;
                    } else {
                        long jLongValue2 = ((Long) arrayList2.get(i11)).longValue();
                        rudVar.mo83zza(new dud(list, jLongValue2, ((Long) arrayList2.get(i11 + 1)).longValue() - jLongValue2));
                    }
                    i11++;
                }
                return;
            }
            if (strN.startsWith("Format:")) {
                wudVarA = wud.a(strN);
            } else {
                if (strN.startsWith("Dialogue:")) {
                    if (wudVarA == null) {
                        fof.h("SsaParser", "Skipping dialogue line before complete format: ".concat(strN));
                    } else {
                        int i12 = wudVarA.a;
                        rni.a(strN.startsWith("Dialogue:"));
                        String strSubstring = strN.substring(9);
                        int i13 = wudVarA.f;
                        String[] strArrSplit = strSubstring.split(",", i13);
                        if (strArrSplit.length != i13) {
                            fof.h("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strN));
                        } else {
                            if (i12 != -1) {
                                try {
                                    i3 = Integer.parseInt(strArrSplit[i12].trim());
                                } catch (RuntimeException unused) {
                                    c1c.t(strArrSplit[i12], "Fail to parse layer: ", "SsaParser");
                                    i3 = 0;
                                }
                            } else {
                                i3 = 0;
                            }
                            long jB = b(strArrSplit[wudVarA.b]);
                            if (jB == -9223372036854775807L) {
                                fof.h("SsaParser", "Skipping invalid timing: ".concat(strN));
                            } else {
                                long jB2 = b(strArrSplit[wudVarA.c]);
                                if (jB2 == -9223372036854775807L || jB2 <= jB) {
                                    charset = charsetQ;
                                    wudVar = wudVarA;
                                    bzfVar = bzfVar3;
                                    fof.h("SsaParser", "Skipping invalid timing: ".concat(strN));
                                } else {
                                    LinkedHashMap linkedHashMap = kvdVar.d;
                                    zvd zvdVar = (linkedHashMap == null || (i9 = wudVarA.d) == -1) ? null : (zvd) linkedHashMap.get(strArrSplit[i9].trim());
                                    String str = strArrSplit[wudVarA.e];
                                    Matcher matcher3 = nvd.a.matcher(str);
                                    PointF pointF2 = null;
                                    int i14 = -1;
                                    while (matcher3.find()) {
                                        String strGroup4 = matcher3.group(i10);
                                        strGroup4.getClass();
                                        Charset charset2 = charsetQ;
                                        try {
                                            Matcher matcher4 = nvd.b.matcher(strGroup4);
                                            wudVar2 = wudVarA;
                                            try {
                                                Matcher matcher5 = nvd.c.matcher(strGroup4);
                                                boolean zFind = matcher4.find();
                                                boolean zFind2 = matcher5.find();
                                                if (zFind) {
                                                    if (zFind2) {
                                                        bzfVar2 = bzfVar3;
                                                        matcher = matcher3;
                                                        try {
                                                            StringBuilder sb = new StringBuilder(strGroup4.length() + 82);
                                                            sb.append("Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='");
                                                            sb.append(strGroup4);
                                                            sb.append("'");
                                                            fof.g("SsaStyle.Overrides", sb.toString());
                                                        } catch (RuntimeException unused2) {
                                                        }
                                                    } else {
                                                        bzfVar2 = bzfVar3;
                                                        matcher = matcher3;
                                                    }
                                                    strGroup2 = matcher4.group(1);
                                                    strGroup3 = matcher4.group(2);
                                                } else {
                                                    bzfVar2 = bzfVar3;
                                                    matcher = matcher3;
                                                    if (zFind2) {
                                                        String strGroup5 = matcher5.group(1);
                                                        String strGroup6 = matcher5.group(2);
                                                        strGroup2 = strGroup5;
                                                        strGroup3 = strGroup6;
                                                    } else {
                                                        pointF = null;
                                                    }
                                                    if (pointF != null) {
                                                        pointF2 = pointF;
                                                    }
                                                    try {
                                                        matcher2 = nvd.d.matcher(strGroup4);
                                                        if (!matcher2.find()) {
                                                            strGroup = matcher2.group(1);
                                                            if (strGroup != null) {
                                                                throw null;
                                                            }
                                                            try {
                                                                i8 = Integer.parseInt(strGroup.trim());
                                                                switch (i8) {
                                                                    case 1:
                                                                    case 2:
                                                                    case 3:
                                                                    case 4:
                                                                    case 5:
                                                                    case 6:
                                                                    case 7:
                                                                    case 8:
                                                                    case 9:
                                                                        break;
                                                                    default:
                                                                        fof.h("SsaStyle", "Ignoring unknown alignment: ".concat(strGroup));
                                                                        i8 = -1;
                                                                        break;
                                                                }
                                                            } catch (NumberFormatException unused3) {
                                                            }
                                                        } else {
                                                            i8 = -1;
                                                        }
                                                        if (i8 != -1) {
                                                            i14 = i8;
                                                        }
                                                    } catch (RuntimeException unused4) {
                                                    }
                                                    matcher3 = matcher;
                                                    charsetQ = charset2;
                                                    wudVarA = wudVar2;
                                                    bzfVar3 = bzfVar2;
                                                    i10 = 1;
                                                }
                                                if (strGroup2 == null) {
                                                    throw null;
                                                }
                                                float f7 = Float.parseFloat(strGroup2.trim());
                                                if (strGroup3 == null) {
                                                    throw null;
                                                }
                                                pointF = new PointF(f7, Float.parseFloat(strGroup3.trim()));
                                                if (pointF != null) {
                                                    pointF2 = pointF;
                                                }
                                                matcher2 = nvd.d.matcher(strGroup4);
                                                if (!matcher2.find()) {
                                                    strGroup = matcher2.group(1);
                                                    if (strGroup != null) {
                                                        throw null;
                                                    }
                                                    i8 = Integer.parseInt(strGroup.trim());
                                                    switch (i8) {
                                                        case 1:
                                                        case 2:
                                                        case 3:
                                                        case 4:
                                                        case 5:
                                                        case 6:
                                                        case 7:
                                                        case 8:
                                                        case 9:
                                                            break;
                                                        default:
                                                            fof.h("SsaStyle", "Ignoring unknown alignment: ".concat(strGroup));
                                                            i8 = -1;
                                                            break;
                                                    }
                                                } else {
                                                    i8 = -1;
                                                }
                                                if (i8 != -1) {
                                                    i14 = i8;
                                                }
                                                matcher3 = matcher;
                                                charsetQ = charset2;
                                                wudVarA = wudVar2;
                                                bzfVar3 = bzfVar2;
                                                i10 = 1;
                                            } catch (RuntimeException unused5) {
                                                bzfVar2 = bzfVar3;
                                                matcher = matcher3;
                                            }
                                        } catch (RuntimeException unused6) {
                                            wudVar2 = wudVarA;
                                        }
                                    }
                                    charset = charsetQ;
                                    wudVar = wudVarA;
                                    bzfVar = bzfVar3;
                                    String strReplace = nvd.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f8 = kvdVar.e;
                                    float f9 = kvdVar.f;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    if (zvdVar != null) {
                                        Integer num2 = zvdVar.c;
                                        if (num2 != null) {
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        }
                                        if (zvdVar.j != 3 || (num = zvdVar.d) == null) {
                                            f = -3.4028235E38f;
                                        } else {
                                            f = -3.4028235E38f;
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                        }
                                        float f10 = zvdVar.e;
                                        if (f10 == f || f9 == f) {
                                            f6 = -3.4028235E38f;
                                            i5 = Integer.MIN_VALUE;
                                        } else {
                                            f6 = f10 / f9;
                                            i5 = 1;
                                        }
                                        boolean z = zvdVar.f;
                                        boolean z2 = zvdVar.g;
                                        if (!z) {
                                            i7 = 33;
                                            i4 = 0;
                                            if (z2) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        } else if (z2) {
                                            i7 = 33;
                                            i4 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            i7 = 33;
                                            i4 = 0;
                                            spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                        }
                                        if (zvdVar.h) {
                                            spannableString.setSpan(new UnderlineSpan(), i4, spannableString.length(), i7);
                                        }
                                        if (zvdVar.i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i4, spannableString.length(), i7);
                                        }
                                        f2 = f6;
                                    } else {
                                        i4 = 0;
                                        f = -3.4028235E38f;
                                        f2 = -3.4028235E38f;
                                        i5 = Integer.MIN_VALUE;
                                    }
                                    int i15 = i14 != -1 ? i14 : zvdVar != null ? zvdVar.b : -1;
                                    switch (i15) {
                                        case 0:
                                        default:
                                            c1c.s("Unknown alignment: ", ipf.k(i15, 19), i15, "SsaParser");
                                        case -1:
                                            alignment = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            break;
                                    }
                                    int i16 = Integer.MIN_VALUE;
                                    switch (i15) {
                                        case 0:
                                        default:
                                            c1c.s("Unknown alignment: ", ipf.k(i15, 19), i15, "SsaParser");
                                        case -1:
                                            i6 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i6 = i4;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i6 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i6 = 2;
                                            break;
                                    }
                                    switch (i15) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            c1c.s("Unknown alignment: ", ipf.k(i15, 19), i15, "SsaParser");
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i16 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i16 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            i16 = i4;
                                            break;
                                    }
                                    if (pointF2 == 0 || f9 == f || f8 == f) {
                                        float f11 = 0.5f;
                                        if (i6 == 0) {
                                            f3 = 0.05f;
                                        } else if (i6 != 1) {
                                            f3 = i6 != 2 ? f : 0.95f;
                                        } else {
                                            f3 = 0.5f;
                                        }
                                        if (i16 == 0) {
                                            f11 = 0.05f;
                                        } else if (i16 != 1) {
                                            f11 = i16 != 2 ? f : 0.95f;
                                        }
                                        f4 = f11;
                                        f5 = f3;
                                    } else {
                                        float f12 = pointF2.x / f8;
                                        f4 = pointF2.y / f9;
                                        f5 = f12;
                                    }
                                    p7f p7fVar = new p7f(spannableString, alignment, null, null, f4, i4, i16, f5, i6, i5, f2, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, 0.0f, i3);
                                    int iC = c(jB2, arrayList2, arrayList);
                                    for (int iC2 = c(jB, arrayList2, arrayList); iC2 < iC; iC2++) {
                                        ((List) arrayList.get(iC2)).add(p7fVar);
                                    }
                                }
                            }
                        }
                    }
                    charset = charsetQ;
                    wudVar = wudVarA;
                    bzfVar = bzfVar3;
                } else {
                    charset = charsetQ;
                    wudVar = wudVarA;
                    bzfVar = bzfVar3;
                }
                kvdVar = this;
                charsetQ = charset;
                wudVarA = wudVar;
                bzfVar3 = bzfVar;
            }
        }
    }
}
