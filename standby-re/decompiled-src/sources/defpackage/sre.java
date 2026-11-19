package defpackage;

import android.os.Bundle;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sre {
    public static final l95 a = l95.v("_in", "_xa", "_xu", "_aq", "_aa", "_ai", "_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire");
    public static final lk9 b;
    public static final lk9 c;
    public static final lk9 d;
    public static final lk9 e;
    public static final lk9 f;

    static {
        b95 b95Var = j95.b;
        Object[] objArr = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        cdc.M(7, objArr);
        b = j95.r(7, objArr);
        Object[] objArr2 = {"auto", "app", "am"};
        cdc.M(3, objArr2);
        c = j95.r(3, objArr2);
        Object[] objArr3 = {"_r", "_dbg"};
        cdc.M(2, objArr3);
        d = j95.r(2, objArr3);
        ve1.r(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        String[] strArr = u5e.i;
        cdc.M(15, strArr);
        int iB = w85.b(objArrCopyOf.length, 0 + 15);
        if (iB > objArrCopyOf.length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB);
        }
        System.arraycopy(strArr, 0, objArrCopyOf, 0, 15);
        int i = 0 + 15;
        String[] strArr2 = u5e.j;
        cdc.M(15, strArr2);
        int iB2 = w85.b(objArrCopyOf.length, i + 15);
        if (iB2 > objArrCopyOf.length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB2);
        }
        System.arraycopy(strArr2, 0, objArrCopyOf, i, 15);
        e = j95.r(i + 15, objArrCopyOf);
        Object[] objArr4 = {"^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$"};
        cdc.M(2, objArr4);
        f = j95.r(2, objArr4);
    }

    public static boolean a(String str) {
        return !c.contains(str);
    }

    public static boolean b(String str, Bundle bundle) {
        if (!b.contains(str)) {
            if (bundle == null) {
                return true;
            }
            lk9 lk9Var = d;
            int i = lk9Var.d;
            int i2 = 0;
            while (i2 < i) {
                boolean zContainsKey = bundle.containsKey((String) lk9Var.get(i2));
                i2++;
                if (zContainsKey) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean c(String str, String str2) {
        if ("_ce1".equals(str2) || "_ce2".equals(str2)) {
            if (str.equals("fcm") || str.equals("frc")) {
                return true;
            }
        } else if ("_ln".equals(str2)) {
            if (str.equals("fcm") || str.equals("fiam")) {
                return true;
            }
        } else if (!e.contains(str2)) {
            lk9 lk9Var = f;
            int i = lk9Var.d;
            int i2 = 0;
            while (i2 < i) {
                boolean zMatches = str2.matches((String) lk9Var.get(i2));
                i2++;
                if (zMatches) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean d(String str, Bundle bundle, String str2) {
        if (!"_cmp".equals(str2)) {
            return true;
        }
        if (a(str) && bundle != null) {
            lk9 lk9Var = d;
            int i = lk9Var.d;
            int i2 = 0;
            while (i2 < i) {
                boolean zContainsKey = bundle.containsKey((String) lk9Var.get(i2));
                i2++;
                if (zContainsKey) {
                }
            }
            int iHashCode = str.hashCode();
            if (iHashCode != 101200) {
                if (iHashCode != 101230) {
                    if (iHashCode == 3142703 && str.equals("fiam")) {
                        bundle.putString("_cis", "fiam_integration");
                        return true;
                    }
                } else if (str.equals("fdl")) {
                    bundle.putString("_cis", "fdl_integration");
                    return true;
                }
            } else if (str.equals("fcm")) {
                bundle.putString("_cis", "fcm_integration");
                return true;
            }
        }
        return false;
    }
}
