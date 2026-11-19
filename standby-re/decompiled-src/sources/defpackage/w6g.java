package defpackage;

import android.location.Location;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w6g implements v6g {
    public final Object[] a;

    public w6g(p1i p1iVar, String str, int i, String str2, sni sniVar) {
        Bundle bundle = p1iVar.c;
        HashSet hashSet = new HashSet(Arrays.asList(str2.split(",")));
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        arrayList.add(str);
        if (hashSet.contains("networkType")) {
            arrayList.add(Integer.valueOf(i));
        }
        if (hashSet.contains("birthday")) {
            arrayList.add(Long.valueOf(p1iVar.b));
        }
        if (hashSet.contains("extras")) {
            arrayList.add(a(bundle));
        } else if (hashSet.contains("npa")) {
            arrayList.add(bundle.getString("npa"));
        }
        if (hashSet.contains("gender")) {
            arrayList.add(Integer.valueOf(p1iVar.d));
        }
        if (hashSet.contains("keywords")) {
            List list = p1iVar.e;
            if (list != null) {
                arrayList.add(list.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("isTestDevice")) {
            arrayList.add(Boolean.valueOf(p1iVar.f));
        }
        if (hashSet.contains("tagForChildDirectedTreatment")) {
            arrayList.add(Integer.valueOf(p1iVar.H));
        }
        if (hashSet.contains("manualImpressionsEnabled")) {
            arrayList.add(Boolean.valueOf(p1iVar.I));
        }
        if (hashSet.contains("publisherProvidedId")) {
            arrayList.add(p1iVar.J);
        }
        if (hashSet.contains("location")) {
            Location location = p1iVar.L;
            if (location != null) {
                arrayList.add(location.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("contentUrl")) {
            arrayList.add(p1iVar.M);
        }
        if (hashSet.contains("networkExtras")) {
            arrayList.add(a(p1iVar.N));
        }
        if (hashSet.contains("customTargeting")) {
            arrayList.add(a(p1iVar.O));
        }
        if (hashSet.contains("categoryExclusions")) {
            List list2 = p1iVar.P;
            if (list2 != null) {
                arrayList.add(list2.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("requestAgent")) {
            arrayList.add(p1iVar.Q);
        }
        if (hashSet.contains("requestPackage")) {
            arrayList.add(p1iVar.R);
        }
        if (hashSet.contains("isDesignedForFamilies")) {
            arrayList.add(Boolean.valueOf(p1iVar.S));
        }
        if (hashSet.contains("tagForUnderAgeOfConsent")) {
            arrayList.add(Integer.valueOf(p1iVar.U));
        }
        if (hashSet.contains("maxAdContentRating")) {
            arrayList.add(p1iVar.V);
        }
        if (hashSet.contains("orientation")) {
            if (sniVar != null) {
                arrayList.add(Integer.valueOf(sniVar.a));
            } else {
                arrayList.add(null);
            }
        }
        this.a = arrayList.toArray();
    }

    public static String a(Bundle bundle) {
        String strA;
        if (bundle == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        while (it.hasNext()) {
            Object obj = bundle.get((String) it.next());
            if (obj == null) {
                strA = "null";
            } else {
                strA = obj instanceof Bundle ? a((Bundle) obj) : obj.toString();
            }
            sb.append(strA);
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w6g) {
            return Arrays.equals(this.a, ((w6g) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        Object[] objArr = this.a;
        int iHashCode = Arrays.hashCode(objArr);
        String string = Arrays.toString(objArr);
        StringBuilder sb = new StringBuilder(String.valueOf(iHashCode).length() + 10 + String.valueOf(string).length() + 1);
        sb.append("[PoolKey#");
        sb.append(iHashCode);
        sb.append(" ");
        sb.append(string);
        sb.append("]");
        return sb.toString();
    }
}
