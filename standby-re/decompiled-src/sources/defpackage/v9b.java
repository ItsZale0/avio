package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v9b extends c87 {
    public static String b0(String str) throws IOException {
        int length;
        List listG0 = u9b.G0(str);
        List list = listG0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!u9b.C0((String) obj)) {
                arrayList.add(obj);
            }
        }
        byte b = 10;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            length = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length2 = str2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (!jwe.Y(str2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = str2.length();
            }
            arrayList2.add(Integer.valueOf(length));
        }
        Integer num = (Integer) es1.a1(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listG0.size();
        a2b a2bVar = new a2b(b);
        int size = listG0.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            int i = length + 1;
            String str3 = null;
            if (length < 0) {
                aq2.v0();
                throw null;
            }
            String str4 = (String) obj2;
            if ((length != 0 && length != size) || !u9b.C0(str4)) {
                str4.getClass();
                if (iIntValue < 0) {
                    lac.d(dh2.k("Requested character count ", iIntValue, " is less than zero."));
                    return null;
                }
                int length4 = str4.length();
                if (iIntValue <= length4) {
                    length4 = iIntValue;
                }
                str3 = (String) a2bVar.invoke(str4.substring(length4));
                if (str3 == null) {
                    str3 = str4;
                }
            }
            if (str3 != null) {
                arrayList3.add(str3);
            }
            length = i;
        }
        StringBuilder sb = new StringBuilder(length3);
        es1.T0(arrayList3, sb, "\n", null, null, null, 124);
        return sb.toString();
    }

    public static String c0(String str) throws IOException {
        String str2;
        if (u9b.C0("|")) {
            fw7.y("marginPrefix must be non-blank string.");
            return null;
        }
        List listG0 = u9b.G0(str);
        int length = str.length();
        listG0.size();
        a2b a2bVar = new a2b((byte) 10);
        int size = listG0.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listG0) {
            int i2 = i + 1;
            if (i < 0) {
                aq2.v0();
                throw null;
            }
            String str3 = (String) obj;
            if ((i == 0 || i == size) && u9b.C0(str3)) {
                str3 = null;
            } else {
                int length2 = str3.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!jwe.Y(str3.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 == -1 || !bab.o0(str3, i3, "|", false)) ? null : str3.substring("|".length() + i3);
                if (strSubstring != null && (str2 = (String) a2bVar.invoke(strSubstring)) != null) {
                    str3 = str2;
                }
            }
            if (str3 != null) {
                arrayList.add(str3);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        es1.T0(arrayList, sb, "\n", null, null, null, 124);
        return sb.toString();
    }
}
