package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dsh {
    public static final gz1 a = new gz1(1771187382, false, new k02(20));
    public static m85 b;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public static ne7 b(ne7 ne7Var, String str, String str2, int i) {
        char cCharAt;
        char cCharAt2;
        Object next;
        boolean z = (i & 4) != 0;
        if ((i & 8) != 0) {
            str2 = null;
        }
        if (!ne7Var.b) {
            String strC = ne7Var.c();
            if (bab.p0(strC, str, false) && strC.length() != str.length() && ('a' > (cCharAt = strC.charAt(str.length())) || cCharAt >= '{')) {
                if (str2 != null) {
                    return ne7.e(str2.concat(u9b.K0(str, strC)));
                }
                if (!z) {
                    return ne7Var;
                }
                String strK0 = u9b.K0(str, strC);
                if (strK0.length() != 0 && k7e.f(0, strK0)) {
                    if (strK0.length() != 1 && k7e.f(1, strK0)) {
                        Iterator it = new mh5(0, strK0.length() - 1, 1).iterator();
                        do {
                            lh5 lh5Var = (lh5) it;
                            if (!lh5Var.c) {
                                next = null;
                                break;
                            }
                            next = lh5Var.next();
                        } while (k7e.f(((Number) next).intValue(), strK0));
                        Integer num = (Integer) next;
                        if (num != null) {
                            int iIntValue = num.intValue() - 1;
                            strK0 = k7e.j(strK0.substring(0, iIntValue)).concat(strK0.substring(iIntValue));
                        } else {
                            strK0 = k7e.j(strK0);
                        }
                    } else if (strK0.length() != 0 && 'A' <= (cCharAt2 = strK0.charAt(0)) && cCharAt2 < '[') {
                        strK0 = Character.toLowerCase(cCharAt2) + strK0.substring(1);
                    }
                }
                if (ne7.f(strK0)) {
                    return ne7.e(strK0);
                }
            }
        }
        return null;
    }

    public static String c(Date date) {
        long time;
        long time2;
        Date date2 = new Date();
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(new Date());
        calendar.set(11, 23);
        calendar.set(12, 59);
        calendar.set(13, 59);
        calendar.set(14, 0);
        Date time3 = calendar.getTime();
        time3.getClass();
        if (date.getTime() - date2.getTime() < 0) {
            time = time3.getTime();
            time2 = date2.getTime();
        } else {
            time = date.getTime();
            time2 = date2.getTime();
        }
        long j = time - time2;
        if (j <= 0) {
            return null;
        }
        return String.format("%dh %02dm %02ds", Arrays.copyOf(new Object[]{Long.valueOf(j / 3600000), Long.valueOf((j % 3600000) / 60000), Long.valueOf((j % 60000) / 1000)}, 3));
    }

    public static final ib d(List list, long j, long j2, hb hbVar) {
        Object obj;
        Object next;
        String str = hbVar.d;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!((z71) obj2).e(j)) {
                arrayList.add(obj2);
            }
        }
        List listR1 = es1.r1(arrayList, new sb4((byte) 7));
        Iterator it = listR1.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            z71 z71Var = (z71) next;
            if (!z71Var.e && z71Var.c.getTime() <= j2) {
                break;
            }
        }
        z71 z71Var2 = (z71) next;
        if (z71Var2 == null) {
            for (Object obj3 : listR1) {
                z71 z71Var3 = (z71) obj3;
                if (z71Var3.e && z71Var3.c.getTime() <= j2) {
                    obj = obj3;
                    break;
                }
            }
            z71Var2 = (z71) obj;
        }
        if (z71Var2 == null) {
            String str2 = hbVar.a;
            List listS1 = es1.s1(listR1, 4);
            ArrayList arrayList2 = new ArrayList(fs1.y0(listS1, 10));
            Iterator it2 = listS1.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(((z71) it2.next()).j));
            }
            i95 i95VarA0 = ig2.a0(arrayList2);
            ArrayList arrayList3 = new ArrayList(fs1.y0(listR1, 10));
            Iterator it3 = listR1.iterator();
            while (it3.hasNext()) {
                arrayList3.add(e((z71) it3.next(), hbVar));
            }
            return new ib(false, null, null, null, false, false, str2, str, 0, 0, i95VarA0, ig2.a0(arrayList3), 1662);
        }
        boolean z = z71Var2.e;
        boolean z2 = !z && z71Var2.d(j);
        int time = (int) ((z71Var2.c.getTime() - j) / 60000);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : listR1) {
            if (((z71) obj4) != z71Var2) {
                arrayList4.add(obj4);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        for (Object obj5 : arrayList4) {
            if (((z71) obj5).c.getTime() <= j2) {
                arrayList5.add(obj5);
            } else {
                arrayList6.add(obj5);
            }
        }
        ArrayList arrayList7 = new ArrayList();
        for (Object obj6 : arrayList5) {
            if (!((z71) obj6).e) {
                arrayList7.add(obj6);
            }
        }
        ArrayList arrayList8 = new ArrayList();
        for (Object obj7 : arrayList5) {
            if (((z71) obj7).e) {
                arrayList8.add(obj7);
            }
        }
        ArrayList arrayListG1 = es1.g1(es1.g1(arrayList7, arrayList8), arrayList6);
        boolean z3 = z71Var2.e;
        String str3 = z2 ? hbVar.b : (z3 && z71Var2.d(j)) ? hbVar.c : (String) hbVar.e.invoke(Integer.valueOf(time));
        String str4 = z71Var2.b;
        String strM = z ? "" : wn7.m(z71Var2.d, " - ", z71Var2.h);
        if (time < 0) {
            time = 0;
        }
        int i = z71Var2.j;
        List listS2 = es1.s1(listR1, 4);
        ArrayList arrayList9 = new ArrayList(fs1.y0(listS2, 10));
        Iterator it4 = listS2.iterator();
        while (it4.hasNext()) {
            arrayList9.add(Integer.valueOf(((z71) it4.next()).j));
        }
        i95 i95VarA1 = ig2.a0(arrayList9);
        ArrayList arrayList10 = new ArrayList(fs1.y0(arrayListG1, 10));
        Iterator it5 = arrayListG1.iterator();
        while (it5.hasNext()) {
            arrayList10.add(e((z71) it5.next(), hbVar));
        }
        return new ib(true, str3, str4, strM, z3, z2, null, str, time, i, i95VarA1, ig2.a0(arrayList10), 192);
    }

    public static final cac e(z71 z71Var, hb hbVar) {
        return new cac(z71Var.j, z71Var.e ? hbVar.c : z71Var.d, z71Var.b, (String) hbVar.f.invoke(z71Var.c), z71Var.e);
    }

    public static boolean f(String str) {
        if (str == null || !str.startsWith("omid-native")) {
            return false;
        }
        try {
            Uri uri = Uri.parse(str);
            if (!"omid-native".equals(uri.getScheme())) {
                return false;
            }
            try {
                String queryParameter = uri.getQueryParameter("method");
                if (TextUtils.isEmpty(queryParameter)) {
                    uri.toString();
                    return true;
                }
                if (queryParameter.hashCode() != -1407254715 || !queryParameter.equals("attest")) {
                    return true;
                }
                HashMap map = new HashMap();
                for (String str2 : uri.getQueryParameterNames()) {
                    map.put(str2, uri.getQueryParameter(str2));
                }
                try {
                    yrh.h(ecg.b.a.getApplicationContext(), (String) map.get("mechanism"), new mbg(map));
                    return true;
                } catch (Exception e) {
                    nxh.a("Error processing attestation request in OmidNativeUrlHandler", e);
                    return true;
                }
            } catch (Exception e2) {
                String string = uri.toString();
                StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 44);
                sb.append("OmidNativeUrlHandler failed to handle url [");
                sb.append(string);
                sb.append("]");
                nxh.a(sb.toString(), e2);
                return true;
            }
        } catch (Exception unused) {
            return false;
        }
    }
}
