package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w3e implements thh {
    public final /* synthetic */ byte a;
    public static final w3e b = new w3e(0);
    public static final w3e c = new w3e(1);
    public static final w3e d = new w3e(2);
    public static final w3e e = new w3e(3);
    public static final w3e f = new w3e(4);
    public static final w3e g = new w3e(5);
    public static final w3e h = new w3e(6);
    public static final w3e i = new w3e(7);
    public static final w3e j = new w3e(8);
    public static final w3e k = new w3e(9);
    public static final w3e l = new w3e(10);
    public static final w3e m = new w3e(11);
    public static final w3e n = new w3e(12);
    public static final w3e o = new w3e(13);
    public static final w3e p = new w3e(14);
    public static final w3e q = new w3e(15);
    public static final w3e r = new w3e(16);
    public static final w3e s = new w3e(17);
    public static final w3e t = new w3e(18);
    public static final w3e u = new w3e(19);
    public static final w3e v = new w3e(20);
    public static final w3e w = new w3e(21);
    public static final w3e x = new w3e(22);
    public static final w3e y = new w3e(23);
    public static final w3e z = new w3e(24);
    public static final w3e A = new w3e(25);
    public static final w3e B = new w3e(26);
    public static final w3e C = new w3e(27);
    public static final w3e D = new w3e(28);
    public static final w3e E = new w3e(29);

    public /* synthetic */ w3e(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.thh
    public final boolean zza(int i2) {
        shh shhVar = null;
        switch (this.a) {
            case 0:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 1:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 2:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 3:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 4:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 5:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        return true;
                    default:
                        return false;
                }
            case 6:
                return i2 == 0 || i2 == 1;
            case 7:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
            case 8:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        return true;
                    default:
                        return false;
                }
            case 9:
                return c1c.d(i2) != 0;
            case 10:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return true;
                    default:
                        return false;
                }
            case 11:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 12:
                return c1c.e(i2) != 0;
            case 13:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
            case 14:
                return aae.a(i2) != null;
            case 15:
                switch (i2) {
                    case 0:
                        shhVar = wce.AD_INITIATER_UNSPECIFIED;
                        break;
                    case 1:
                        shhVar = wce.BANNER;
                        break;
                    case 2:
                        shhVar = wce.DFP_BANNER;
                        break;
                    case 3:
                        shhVar = wce.INTERSTITIAL;
                        break;
                    case 4:
                        shhVar = wce.DFP_INTERSTITIAL;
                        break;
                    case 5:
                        shhVar = wce.NATIVE_EXPRESS;
                        break;
                    case 6:
                        shhVar = wce.AD_LOADER;
                        break;
                    case 7:
                        shhVar = wce.REWARD_BASED_VIDEO_AD;
                        break;
                    case 8:
                        shhVar = wce.BANNER_SEARCH_ADS;
                        break;
                    case 9:
                        shhVar = wce.GOOGLE_MOBILE_ADS_SDK_ADAPTER;
                        break;
                    case 10:
                        shhVar = wce.APP_OPEN;
                        break;
                    case 11:
                        shhVar = wce.REWARDED_INTERSTITIAL;
                        break;
                }
                return shhVar != null;
            case 16:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 4;
            case 17:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 18:
                if (i2 == 0) {
                    shhVar = fde.UNSPECIFIED;
                } else if (i2 == 1) {
                    shhVar = fde.CONNECTING;
                } else if (i2 == 2) {
                    shhVar = fde.CONNECTED;
                } else if (i2 == 3) {
                    shhVar = fde.DISCONNECTING;
                } else if (i2 == 4) {
                    shhVar = fde.DISCONNECTED;
                } else if (i2 == 5) {
                    shhVar = fde.SUSPENDED;
                }
                return shhVar != null;
            case 19:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3;
            case 20:
                return i2 == 0 || i2 == 1;
            case 21:
                switch (i2) {
                    case 0:
                        shhVar = iee.AD_FORMAT_TYPE_UNSPECIFIED;
                        break;
                    case 1:
                        shhVar = iee.BANNER;
                        break;
                    case 2:
                        shhVar = iee.INTERSTITIAL;
                        break;
                    case 3:
                        shhVar = iee.NATIVE_EXPRESS;
                        break;
                    case 4:
                        shhVar = iee.NATIVE_CONTENT;
                        break;
                    case 5:
                        shhVar = iee.NATIVE_APP_INSTALL;
                        break;
                    case 6:
                        shhVar = iee.NATIVE_CUSTOM_TEMPLATE;
                        break;
                    case 7:
                        shhVar = iee.DFP_BANNER;
                        break;
                    case 8:
                        shhVar = iee.DFP_INTERSTITIAL;
                        break;
                    case 9:
                        shhVar = iee.REWARD_BASED_VIDEO_AD;
                        break;
                    case 10:
                        shhVar = iee.BANNER_SEARCH_ADS;
                        break;
                }
                return shhVar != null;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 23:
                return i2 == 0 || i2 == 1 || i2 == 1000;
            case 24:
                return i2 == 0 || i2 == 1;
            case 25:
                return eth.j(i2) != 0;
            case 26:
                return kuh.h(i2) != 0;
            case 27:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3;
            case 28:
                if (i2 == 0 || i2 == 1 || i2 == 2 || i2 == 1999) {
                    return true;
                }
                switch (i2) {
                    case 1000:
                    case 1001:
                    case 1002:
                    case 1003:
                    case 1004:
                    case 1005:
                    case 1006:
                    case 1007:
                    case 1008:
                    case 1009:
                    case 1010:
                        return true;
                    default:
                        return false;
                }
            default:
                return i2 == 0 || i2 == 1;
        }
    }
}
