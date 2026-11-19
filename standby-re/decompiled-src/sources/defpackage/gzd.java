package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gzd implements Iterable, fud {
    public final String a;

    public gzd(String str) {
        if (str != null) {
            this.a = str;
        } else {
            fw7.y("StringValue cannot be null.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gzd) {
            return this.a.equals(((gzd) obj).a);
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:103:0x02e3 A[PHI: r8
  0x02e3: PHI (r8v6 boolean) = (r8v12 boolean), (r8v13 boolean), (r8v16 boolean) binds: [B:99:0x02cf, B:100:0x02d1, B:102:0x02e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fud
    public final fud f(String str, s9g s9gVar, ArrayList arrayList) {
        String str2;
        int i;
        int i2;
        int i3;
        s9g s9gVar2;
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || "search".equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || "toString".equals(str) || "toUpperCase".equals(str) || "toLocaleUpperCase".equals(str)) {
            str2 = "trim";
        } else {
            str2 = "trim";
            if (!str2.equals(str)) {
                fw7.y(str.concat(" is not a String function"));
                return null;
            }
        }
        int iHashCode = str.hashCode();
        String strZzc = "undefined";
        String str3 = this.a;
        z = false;
        boolean z = false;
        switch (iHashCode) {
            case -1789698943:
                if (str.equals("hasOwnProperty")) {
                    ptg.a(1, "hasOwnProperty", arrayList);
                    fud fudVarJ = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
                    boolean zEquals = "length".equals(fudVarJ.zzc());
                    jgd jgdVar = fud.B;
                    if (zEquals) {
                        return jgdVar;
                    }
                    double dDoubleValue = fudVarJ.zzd().doubleValue();
                    return (dDoubleValue != Math.floor(dDoubleValue) || (i = (int) dDoubleValue) < 0 || i >= str3.length()) ? fud.C : jgdVar;
                }
                fw7.y("Command not supported");
                return null;
            case -1776922004:
                if (str.equals("toString")) {
                    ptg.a(0, "toString", arrayList);
                    return this;
                }
                fw7.y("Command not supported");
                return null;
            case -1464939364:
                if (str.equals("toLocaleLowerCase")) {
                    ptg.a(0, "toLocaleLowerCase", arrayList);
                    return new gzd(str3.toLowerCase());
                }
                fw7.y("Command not supported");
                return null;
            case -1361633751:
                if (str.equals("charAt")) {
                    ptg.c("charAt", 1, arrayList);
                    int iH = arrayList.isEmpty() ? 0 : (int) ptg.h(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue());
                    return (iH < 0 || iH >= str3.length()) ? fud.D : new gzd(String.valueOf(str3.charAt(iH)));
                }
                fw7.y("Command not supported");
                return null;
            case -1354795244:
                if (str.equals("concat")) {
                    if (!arrayList.isEmpty()) {
                        StringBuilder sb = new StringBuilder(str3);
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            sb.append(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(i4)).zzc());
                        }
                        return new gzd(sb.toString());
                    }
                    return this;
                }
                fw7.y("Command not supported");
                return null;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    ptg.a(0, "toLowerCase", arrayList);
                    return new gzd(str3.toLowerCase(Locale.ENGLISH));
                }
                fw7.y("Command not supported");
                return null;
            case -906336856:
                if (str.equals("search")) {
                    ptg.c("search", 1, arrayList);
                    Matcher matcher = Pattern.compile(arrayList.isEmpty() ? "undefined" : ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzc()).matcher(str3);
                    return matcher.find() ? new tjd(Double.valueOf(matcher.start())) : new tjd(Double.valueOf(-1.0d));
                }
                fw7.y("Command not supported");
                return null;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    ptg.a(0, "toLocaleUpperCase", arrayList);
                    return new gzd(str3.toUpperCase());
                }
                fw7.y("Command not supported");
                return null;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    ptg.c("lastIndexOf", 2, arrayList);
                    String strZzc2 = arrayList.size() > 0 ? ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzc() : "undefined";
                    double dDoubleValue2 = arrayList.size() < 2 ? Double.NaN : ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue();
                    return new tjd(Double.valueOf(str3.lastIndexOf(strZzc2, (int) (Double.isNaN(dDoubleValue2) ? Double.POSITIVE_INFINITY : ptg.h(dDoubleValue2)))));
                }
                fw7.y("Command not supported");
                return null;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    ptg.a(0, "toUpperCase", arrayList);
                    return new gzd(str3.toUpperCase(Locale.ENGLISH));
                }
                fw7.y("Command not supported");
                return null;
            case 3568674:
                if (str.equals(str2)) {
                    ptg.a(0, "toUpperCase", arrayList);
                    return new gzd(str3.trim());
                }
                fw7.y("Command not supported");
                return null;
            case 103668165:
                if (str.equals("match")) {
                    ptg.c("match", 1, arrayList);
                    Matcher matcher2 = Pattern.compile(arrayList.size() <= 0 ? "" : ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzc()).matcher(str3);
                    return matcher2.find() ? new yed(Arrays.asList(new gzd(matcher2.group()))) : fud.x;
                }
                fw7.y("Command not supported");
                return null;
            case 109526418:
                if (str.equals("slice")) {
                    ptg.c("slice", 2, arrayList);
                    double dH = ptg.h(!arrayList.isEmpty() ? ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue() : 0.0d);
                    double dMax = dH < 0.0d ? Math.max(((double) str3.length()) + dH, 0.0d) : Math.min(dH, str3.length());
                    double dH2 = ptg.h(arrayList.size() > 1 ? ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue() : str3.length());
                    int i5 = (int) dMax;
                    return new gzd(str3.substring(i5, Math.max(0, ((int) (dH2 < 0.0d ? Math.max(((double) str3.length()) + dH2, 0.0d) : Math.min(dH2, str3.length()))) - i5) + i5));
                }
                fw7.y("Command not supported");
                return null;
            case 109648666:
                if (str.equals("split")) {
                    ptg.c("split", 2, arrayList);
                    if (str3.length() == 0) {
                        return new yed(Arrays.asList(this));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (arrayList.isEmpty()) {
                        arrayList2.add(this);
                    } else {
                        String strZzc3 = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzc();
                        long jG = arrayList.size() > 1 ? ((long) ptg.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue())) & 4294967295L : 2147483647L;
                        if (jG == 0) {
                            return new yed();
                        }
                        String[] strArrSplit = str3.split(Pattern.quote(strZzc3), ((int) jG) + 1);
                        int length = strArrSplit.length;
                        if (!strZzc3.isEmpty() || length <= 0) {
                            i2 = length;
                            i3 = z;
                        } else {
                            boolean zIsEmpty = strArrSplit[0].isEmpty();
                            i2 = length - 1;
                            i3 = zIsEmpty;
                            z = zIsEmpty;
                            if (!strArrSplit[i2].isEmpty()) {
                                i2 = length;
                                i3 = z;
                            }
                        }
                        if (length > jG) {
                            i2--;
                        }
                        while (i3 < i2) {
                            arrayList2.add(new gzd(strArrSplit[i3]));
                            i3++;
                        }
                    }
                    return new yed(arrayList2);
                }
                fw7.y("Command not supported");
                return null;
            case 530542161:
                if (str.equals("substring")) {
                    ptg.c("substring", 2, arrayList);
                    int iH2 = !arrayList.isEmpty() ? (int) ptg.h(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzd().doubleValue()) : 0;
                    int iH3 = arrayList.size() > 1 ? (int) ptg.h(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1)).zzd().doubleValue()) : str3.length();
                    int iMin = Math.min(Math.max(iH2, 0), str3.length());
                    int iMin2 = Math.min(Math.max(iH3, 0), str3.length());
                    return new gzd(str3.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                }
                fw7.y("Command not supported");
                return null;
            case 1094496948:
                if (str.equals("replace")) {
                    ptg.c("replace", 2, arrayList);
                    boolean zIsEmpty2 = arrayList.isEmpty();
                    fud fudVarB = fud.w;
                    if (!zIsEmpty2) {
                        strZzc = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzc();
                        if (arrayList.size() > 1) {
                            fudVarB = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
                        }
                    }
                    String str4 = strZzc;
                    int iIndexOf = str3.indexOf(str4);
                    if (iIndexOf >= 0) {
                        if (fudVarB instanceof eld) {
                            fudVarB = ((eld) fudVarB).b(s9gVar, Arrays.asList(new gzd(str4), new tjd(Double.valueOf(iIndexOf)), this));
                        }
                        String strSubstring = str3.substring(0, iIndexOf);
                        String strZzc4 = fudVarB.zzc();
                        String strSubstring2 = str3.substring(str4.length() + iIndexOf);
                        return new gzd(wn7.q(new StringBuilder(strSubstring.length() + String.valueOf(strZzc4).length() + strSubstring2.length()), strSubstring, strZzc4, strSubstring2));
                    }
                    return this;
                }
                fw7.y("Command not supported");
                return null;
            case 1943291465:
                if (str.equals("indexOf")) {
                    ptg.c("indexOf", 2, arrayList);
                    if (arrayList.size() <= 0) {
                        s9gVar2 = s9gVar;
                    } else {
                        s9gVar2 = s9gVar;
                        strZzc = ((vse) s9gVar2.c).J(s9gVar2, (fud) arrayList.get(0)).zzc();
                    }
                    return new tjd(Double.valueOf(str3.indexOf(strZzc, (int) ptg.h(arrayList.size() < 2 ? 0.0d : ((vse) s9gVar2.c).J(s9gVar2, (fud) arrayList.get(1)).zzd().doubleValue()))));
                }
                fw7.y("Command not supported");
                return null;
            default:
                fw7.y("Command not supported");
                return null;
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new gxd(this, (byte) 1);
    }

    @Override // defpackage.fud
    public final fud n() {
        return new gzd(this.a);
    }

    public final String toString() {
        String str = this.a;
        StringBuilder sb = new StringBuilder(str.length() + 2);
        sb.append('\"');
        sb.append(str);
        sb.append('\"');
        return sb.toString();
    }

    @Override // defpackage.fud
    public final String zzc() {
        return this.a;
    }

    @Override // defpackage.fud
    public final Double zzd() {
        String str = this.a;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    @Override // defpackage.fud
    public final Boolean zze() {
        return Boolean.valueOf(!this.a.isEmpty());
    }

    @Override // defpackage.fud
    public final Iterator zzf() {
        return new gxd(this, (byte) 0);
    }
}
