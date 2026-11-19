package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wh7 {
    public static final SparseArray a;
    public static final /* synthetic */ wh7[] b;

    /* JADX INFO: Fake field, exist only in values array */
    wh7 EF1;

    static {
        wh7 wh7Var = new wh7("MOBILE", 0);
        wh7 wh7Var2 = new wh7("WIFI", 1);
        wh7 wh7Var3 = new wh7("MOBILE_MMS", 2);
        wh7 wh7Var4 = new wh7("MOBILE_SUPL", 3);
        wh7 wh7Var5 = new wh7("MOBILE_DUN", 4);
        wh7 wh7Var6 = new wh7("MOBILE_HIPRI", 5);
        wh7 wh7Var7 = new wh7("WIMAX", 6);
        wh7 wh7Var8 = new wh7("BLUETOOTH", 7);
        wh7 wh7Var9 = new wh7("DUMMY", 8);
        wh7 wh7Var10 = new wh7("ETHERNET", 9);
        wh7 wh7Var11 = new wh7("MOBILE_FOTA", 10);
        wh7 wh7Var12 = new wh7("MOBILE_IMS", 11);
        wh7 wh7Var13 = new wh7("MOBILE_CBS", 12);
        wh7 wh7Var14 = new wh7("WIFI_P2P", 13);
        wh7 wh7Var15 = new wh7("MOBILE_IA", 14);
        wh7 wh7Var16 = new wh7("MOBILE_EMERGENCY", 15);
        wh7 wh7Var17 = new wh7("PROXY", 16);
        wh7 wh7Var18 = new wh7("VPN", 17);
        wh7 wh7Var19 = new wh7("NONE", 18);
        b = new wh7[]{wh7Var, wh7Var2, wh7Var3, wh7Var4, wh7Var5, wh7Var6, wh7Var7, wh7Var8, wh7Var9, wh7Var10, wh7Var11, wh7Var12, wh7Var13, wh7Var14, wh7Var15, wh7Var16, wh7Var17, wh7Var18, wh7Var19};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, wh7Var);
        sparseArray.put(1, wh7Var2);
        sparseArray.put(2, wh7Var3);
        sparseArray.put(3, wh7Var4);
        sparseArray.put(4, wh7Var5);
        sparseArray.put(5, wh7Var6);
        sparseArray.put(6, wh7Var7);
        sparseArray.put(7, wh7Var8);
        sparseArray.put(8, wh7Var9);
        sparseArray.put(9, wh7Var10);
        sparseArray.put(10, wh7Var11);
        sparseArray.put(11, wh7Var12);
        sparseArray.put(12, wh7Var13);
        sparseArray.put(13, wh7Var14);
        sparseArray.put(14, wh7Var15);
        sparseArray.put(15, wh7Var16);
        sparseArray.put(16, wh7Var17);
        sparseArray.put(17, wh7Var18);
        sparseArray.put(-1, wh7Var19);
    }

    public static wh7 valueOf(String str) {
        return (wh7) Enum.valueOf(wh7.class, str);
    }

    public static wh7[] values() {
        return (wh7[]) b.clone();
    }
}
