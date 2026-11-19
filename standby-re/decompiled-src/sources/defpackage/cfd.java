package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cfd implements Cloneable {
    public static void b(int i, List list) {
        int size = list.size() - i;
        String strP = wn7.p(new StringBuilder(String.valueOf(size).length() + 26), "Element at index ", size, " is null.");
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i) {
                throw new NullPointerException(strP);
            }
            list.remove(size2);
        }
    }

    public static void c(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof bjd) {
            List listZza = ((bjd) iterable).zza();
            bjd bjdVar = (bjd) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = bjdVar.size() - size;
                    String strP = wn7.p(new StringBuilder(String.valueOf(size2).length() + 26), "Element at index ", size2, " is null.");
                    int size3 = bjdVar.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            js.t(strP);
                            return;
                        }
                        bjdVar.remove(size3);
                    }
                } else if (obj instanceof agd) {
                    bjdVar.zzb();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    agd.r(bArr, 0, bArr.length);
                    bjdVar.zzb();
                } else {
                    bjdVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof bkd) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof ekd) {
                ekd ekdVar = (ekd) list;
                ekdVar.e(ekdVar.size() + size4);
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    b(size5, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i = 0; i < size6; i++) {
            Object obj3 = list2.get(i);
            if (obj3 == null) {
                b(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }
}
