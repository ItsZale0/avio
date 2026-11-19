package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ptg {
    public static final t7e a = mfh.f();
    public static volatile boolean b = false;

    public static void a(int i, String str, List list) {
        if (list.size() == i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires " + i + " parameters found " + list.size());
    }

    public static void b(int i, String str, List list) {
        if (list.size() >= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at least " + i + " parameters found " + list.size());
    }

    public static void c(String str, int i, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at most " + i + " parameters found " + arrayList.size());
    }

    public static boolean d(fud fudVar) {
        if (fudVar == null) {
            return false;
        }
        Double dZzd = fudVar.zzd();
        return !dZzd.isNaN() && dZzd.doubleValue() >= 0.0d && dZzd.equals(Double.valueOf(Math.floor(dZzd.doubleValue())));
    }

    public static kfe e(String str) {
        kfe kfeVar;
        if (str == null || str.isEmpty()) {
            kfeVar = null;
        } else {
            kfeVar = (kfe) kfe.M0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (kfeVar != null) {
            return kfeVar;
        }
        fw7.y(wn7.y("Unsupported commandId ", str));
        return null;
    }

    public static boolean f(fud fudVar, fud fudVar2) {
        if (!fudVar.getClass().equals(fudVar2.getClass())) {
            return false;
        }
        if ((fudVar instanceof zzd) || (fudVar instanceof srd)) {
            return true;
        }
        if (fudVar instanceof tjd) {
            if (Double.isNaN(fudVar.zzd().doubleValue()) || Double.isNaN(fudVar2.zzd().doubleValue())) {
                return false;
            }
            return fudVar.zzd().equals(fudVar2.zzd());
        }
        if (fudVar instanceof gzd) {
            return fudVar.zzc().equals(fudVar2.zzc());
        }
        if (fudVar instanceof jgd) {
            return fudVar.zze().equals(fudVar2.zze());
        }
        return fudVar == fudVar2;
    }

    public static int g(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) ((((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d))) % 4.294967296E9d);
    }

    public static double h(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == 0.0d) {
            return d;
        }
        return ((double) (d > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d));
    }

    public static Object i(fud fudVar) {
        if (fud.x.equals(fudVar)) {
            return null;
        }
        if (fud.w.equals(fudVar)) {
            return "";
        }
        if (fudVar instanceof tqd) {
            return j((tqd) fudVar);
        }
        if (!(fudVar instanceof yed)) {
            return !fudVar.zzd().isNaN() ? fudVar.zzd() : fudVar.zzc();
        }
        ArrayList arrayList = new ArrayList();
        yed yedVar = (yed) fudVar;
        int i = 0;
        while (i < yedVar.s()) {
            if (i >= yedVar.s()) {
                fw7.s(k36.l(i, "Out of bounds index: ", new StringBuilder(String.valueOf(i).length() + 21)));
                return null;
            }
            int i2 = i + 1;
            Object objI = i(yedVar.t(i));
            if (objI != null) {
                arrayList.add(objI);
            }
            i = i2;
        }
        return arrayList;
    }

    public static HashMap j(tqd tqdVar) {
        HashMap map = new HashMap();
        for (String str : new ArrayList(tqdVar.a.keySet())) {
            Object objI = i(tqdVar.a(str));
            if (objI != null) {
                map.put(str, objI);
            }
        }
        return map;
    }

    public static void k(s9g s9gVar) {
        int iG = g(s9gVar.A("runtime.counter").zzd().doubleValue() + 1.0d);
        if (iG <= 1000000) {
            s9gVar.x("runtime.counter", new tjd(Double.valueOf(iG)));
        } else {
            js.o("Instructions allowed exceeded");
        }
    }
}
