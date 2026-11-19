package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cqd implements eud {
    public final String a;
    public final String b;

    public cqd(String str, String str2) {
        this.a = ruh.i(str);
        this.b = str2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.eud
    public final void a(qrd qrdVar) {
        Integer numT;
        Integer numT2;
        Integer numT3;
        Integer numT4;
        String str = this.a;
        int iHashCode = str.hashCode();
        String str2 = this.b;
        switch (iHashCode) {
            case -1935137620:
                if (str.equals("TOTALTRACKS") && (numT = fb5.t(str2)) != null) {
                    qrdVar.i = numT;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS") && (numT2 = fb5.t(str2)) != null) {
                    qrdVar.w = numT2;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER") && (numT3 = fb5.t(str2)) != null) {
                    qrdVar.h = numT3;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    qrdVar.c = str2;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    qrdVar.x = str2;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    qrdVar.a = str2;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    qrdVar.e = str2;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    qrdVar.u = str2;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER") && (numT4 = fb5.t(str2)) != null) {
                    qrdVar.v = numT4;
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    qrdVar.d = str2;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    qrdVar.b = str2;
                }
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && cqd.class == obj.getClass()) {
            cqd cqdVar = (cqd) obj;
            if (this.a.equals(cqdVar.a) && this.b.equals(cqdVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 527) * 31);
    }

    public final String toString() {
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        return dh2.p(new StringBuilder(length + 5 + String.valueOf(str2).length()), "VC: ", str, "=", str2);
    }
}
