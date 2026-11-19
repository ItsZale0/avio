package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class poh {
    public static gmf a(Throwable th) {
        if (th instanceof ctf) {
            ctf ctfVar = (ctf) th;
            return d(ctfVar.a(), ctfVar.b());
        }
        if (th instanceof ppf) {
            return th.getMessage() == null ? e(((ppf) th).a(), null, null) : e(((ppf) th).a(), th.getMessage(), null);
        }
        if (!(th instanceof u4e)) {
            return e(1, null, null);
        }
        u4e u4eVar = (u4e) th;
        return new gmf(u4eVar.a(), evh.m(u4eVar.getMessage()), "com.google.android.gms.ads", null, null);
    }

    public static gmf b(Throwable th, dtf dtfVar) {
        gmf gmfVar;
        gmf gmfVarA = a(th);
        int i = gmfVarA.a;
        if ((i == 3 || i == 0) && (gmfVar = gmfVarA.d) != null && !gmfVar.c.equals("com.google.android.gms.ads")) {
            gmfVarA.d = null;
        }
        if (dtfVar != null) {
            gmfVarA.e = dtfVar.a();
        }
        return gmfVarA;
    }

    public static Object c(Class cls, String str, utc... utcVarArr) {
        int length = utcVarArr.length;
        Class<?>[] clsArr = new Class[length];
        Object[] objArr = new Object[length];
        for (int i = 0; i < utcVarArr.length; i++) {
            utc utcVar = utcVarArr[i];
            utcVar.getClass();
            clsArr[i] = (Class) utcVar.b;
            objArr[i] = utcVarArr[i].c;
        }
        return cls.getDeclaredMethod(str, clsArr).invoke(null, objArr);
    }

    public static gmf d(int i, gmf gmfVar) {
        if (i == 0) {
            throw null;
        }
        if (i == 8) {
            if (((Integer) p6e.e.c.b(gfe.C9)).intValue() > 0) {
                return gmfVar;
            }
            i = 8;
        }
        return e(i, null, gmfVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:63:0x00c6  */
    public static gmf e(int i, String str, gmf gmfVar) {
        String str2;
        int i2 = i - 1;
        if (str == null) {
            if (i == 0) {
                throw null;
            }
            str = "No fill.";
            switch (i2) {
                case 1:
                    str = "Invalid request.";
                    break;
                case 2:
                    break;
                case 3:
                    str = "App ID missing.";
                    break;
                case 4:
                    str = "Network error.";
                    break;
                case 5:
                    str = "Invalid request: Invalid ad unit ID.";
                    break;
                case 6:
                    str = "Invalid request: Invalid ad size.";
                    break;
                case 7:
                    str = "A mediation adapter failed to show the ad.";
                    break;
                case 8:
                    str = "The ad is not ready.";
                    break;
                case 9:
                    str = "The ad has already been shown.";
                    break;
                case 10:
                    str = "The ad can not be shown when app is not in foreground.";
                    break;
                case 11:
                default:
                    str = "Internal error.";
                    break;
                case 12:
                    if (((Integer) p6e.e.c.b(gfe.F9)).intValue() <= 0) {
                        str = "The mediation adapter did not return an ad.";
                    }
                    break;
                case 13:
                    str = "Mismatch request IDs.";
                    break;
                case 14:
                    str = "Invalid ad string.";
                    break;
                case 15:
                    str = "Ad inspector had an internal error.";
                    break;
                case 16:
                    str = "Ad inspector failed to load.";
                    break;
                case 17:
                    str = "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.";
                    break;
                case 18:
                    str = "Ad inspector cannot be opened because it is already open.";
                    break;
            }
        }
        String str3 = str;
        if (i == 0) {
            throw null;
        }
        int i3 = 0;
        int i4 = 2;
        switch (i2) {
            case 0:
            case 11:
            case 15:
                i4 = i3;
                return new gmf(i4, str3, "com.google.android.gms.ads", gmfVar, null);
            case 1:
            case 5:
            case 6:
            case 9:
            case 16:
                i4 = 1;
                return new gmf(i4, str3, "com.google.android.gms.ads", gmfVar, null);
            case 2:
            case 10:
            case 18:
                i4 = 3;
                return new gmf(i4, str3, "com.google.android.gms.ads", gmfVar, null);
            case 3:
                i3 = 8;
                i4 = i3;
                return new gmf(i4, str3, "com.google.android.gms.ads", gmfVar, null);
            case 4:
            case 8:
            case 17:
                return new gmf(i4, str3, "com.google.android.gms.ads", gmfVar, null);
            case 7:
                i3 = 4;
                i4 = i3;
                return new gmf(i4, str3, "com.google.android.gms.ads", gmfVar, null);
            case 12:
                if (((Integer) p6e.e.c.b(gfe.F9)).intValue() <= 0) {
                    i3 = 9;
                    i4 = i3;
                } else {
                    i4 = 3;
                }
                return new gmf(i4, str3, "com.google.android.gms.ads", gmfVar, null);
            case 13:
                i3 = 10;
                i4 = i3;
                return new gmf(i4, str3, "com.google.android.gms.ads", gmfVar, null);
            case 14:
                i3 = 11;
                i4 = i3;
                return new gmf(i4, str3, "com.google.android.gms.ads", gmfVar, null);
            default:
                switch (i) {
                    case 1:
                        str2 = "INTERNAL_ERROR";
                        break;
                    case 2:
                        str2 = "INVALID_REQUEST";
                        break;
                    case 3:
                        str2 = "NO_FILL";
                        break;
                    case 4:
                        str2 = "APP_ID_MISSING";
                        break;
                    case 5:
                        str2 = "NETWORK_ERROR";
                        break;
                    case 6:
                        str2 = "INVALID_AD_UNIT_ID";
                        break;
                    case 7:
                        str2 = "INVALID_AD_SIZE";
                        break;
                    case 8:
                        str2 = "MEDIATION_SHOW_ERROR";
                        break;
                    case 9:
                        str2 = "NOT_READY";
                        break;
                    case 10:
                        str2 = "AD_REUSED";
                        break;
                    case 11:
                        str2 = "APP_NOT_FOREGROUND";
                        break;
                    case 12:
                        str2 = "INTERNAL_SHOW_ERROR";
                        break;
                    case 13:
                        str2 = "MEDIATION_NO_FILL";
                        break;
                    case 14:
                        str2 = "REQUEST_ID_MISMATCH";
                        break;
                    case 15:
                        str2 = "INVALID_AD_STRING";
                        break;
                    case 16:
                        str2 = "AD_INSPECTOR_INTERNAL_ERROR";
                        break;
                    case 17:
                        str2 = "AD_INSPECTOR_FAILED_TO_LOAD";
                        break;
                    case 18:
                        str2 = "AD_INSPECTOR_NOT_IN_TEST_MODE";
                        break;
                    default:
                        str2 = "AD_INSPECTOR_ALREADY_OPEN";
                        break;
                }
                throw new AssertionError("Unknown SdkError: ".concat(str2));
        }
    }
}
