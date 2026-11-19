package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l7i extends q6i {
    public HashMap c;
    public String d;
    public final Random e;

    public l7i(w8i w8iVar) {
        super(w8iVar);
        this.c = null;
        this.d = null;
        this.e = new Random();
    }

    public static final boolean i1(String str) {
        String str2 = (String) hmg.t.a(null);
        if (!TextUtils.isEmpty(str2)) {
            for (String str3 : str2.split(",")) {
                if (str.equalsIgnoreCase(str3.trim())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0095, code lost:
    
        if (java.lang.Math.abs(r7.hashCode() % 100) >= r9.S().B()) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.k7i e1(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l7i.e1(java.lang.String):k7i");
    }

    public final boolean f1(String str) {
        c1();
        return e1(str).c == rvg.SGTM_CLIENT;
    }

    public final boolean g1(String str) {
        iih iihVar = (iih) this.a;
        c1();
        String str2 = (String) hmg.u.a(null);
        if (TextUtils.isEmpty(str2)) {
            this.c = null;
            this.d = null;
            return false;
        }
        if (e1(str).c == rvg.SGTM_CLIENT) {
            if (!str2.equals(this.d)) {
                c1();
                HashMap map = new HashMap();
                for (String str3 : str2.split(",")) {
                    String[] strArrSplit = str3.split(":");
                    if (strArrSplit.length != 2) {
                        myg mygVar = iihVar.f;
                        iih.k(mygVar);
                        mygVar.J.b(str3, "[sgtm] Invalid format in sgtmRealtimeAppsList");
                    } else {
                        String strTrim = strArrSplit[0].trim();
                        if (!strTrim.isEmpty()) {
                            try {
                                int i = Integer.parseInt(strArrSplit[1].trim());
                                if (i < 0 || i > 100) {
                                    myg mygVar2 = iihVar.f;
                                    iih.k(mygVar2);
                                    mygVar2.J.b(str3, "[sgtm] Percentage out of range in sgtmRealtimeAppsList");
                                } else {
                                    map.put(strTrim, Integer.valueOf(i));
                                }
                            } catch (NumberFormatException unused) {
                                myg mygVar3 = iihVar.f;
                                iih.k(mygVar3);
                                mygVar3.J.b(strTrim, "[sgtm] Failed to parse realtime percentage for app");
                            }
                        }
                    }
                }
                this.c = map;
                this.d = str2;
            }
            HashMap map2 = this.c;
            if (map2 != null) {
                Integer num = (Integer) map2.get(str);
                if (num == null) {
                    num = (Integer) this.c.get("*");
                }
                if (num != null && this.e.nextInt(100) < num.intValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String h1(String str) {
        ofh ofhVar = this.b.a;
        w8i.U(ofhVar);
        String strS1 = ofhVar.s1(str);
        if (TextUtils.isEmpty(strS1)) {
            return (String) hmg.r.a(null);
        }
        Uri uri = Uri.parse((String) hmg.r.a(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        String authority = uri.getAuthority();
        StringBuilder sb = new StringBuilder(String.valueOf(strS1).length() + 1 + String.valueOf(authority).length());
        sb.append(strS1);
        sb.append('.');
        sb.append(authority);
        builderBuildUpon.authority(sb.toString());
        return builderBuildUpon.build().toString();
    }
}
