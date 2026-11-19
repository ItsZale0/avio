package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import java.math.RoundingMode;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class clf {
    public static final gz1 a = new gz1(-1199966227, false, new qz1(5));
    public static final sw3 b;
    public static final sw3[] c;
    public static m85 d;

    static {
        sw3 sw3Var = new sw3("GET_CREDENTIAL", 1L);
        b = sw3Var;
        c = new sw3[]{sw3Var, new sw3("CREDENTIAL_REGISTRY", 1L), new sw3("CLEAR_REGISTRY", 2L), new sw3("CLEAR_CREATION_OPTIONS", 1L), new sw3("CLEAR_CREDENTIAL_STATE", 1L), new sw3("CREATE_CREDENTIAL", 3L), new sw3("REGISTER_CREATION_OPTIONS", 1L), new sw3("REGISTER_EXPORT", 1L), new sw3("IMPORT_CREDENTIALS", 1L), new sw3("SIGNAL_CREDENTIAL_STATE", 1L), new sw3("CLEAR_EXPORT", 1L), new sw3("IMPORT_CREDENTIALS_FOR_DEVICE_SETUP", 3L), new sw3("EXPORT_CREDENTIALS_TO_DEVICE_SETUP", 3L), new sw3("GET_CREDENTIAL_TRANSFER_CAPABILITIES", 3L)};
    }

    public static PendingIntent a(Context context, Intent intent) {
        return PendingIntent.getActivity(context, 0, intent, 201326592);
    }

    public static final String b(String str) {
        String strM0 = bab.m0(str, '_', ' ');
        Pattern patternCompile = Pattern.compile("(?<=[a-z])(?=[A-Z])");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strM0).replaceAll(" ");
        strReplaceAll.getClass();
        Locale locale = Locale.ROOT;
        String lowerCase = strReplaceAll.toLowerCase(locale);
        lowerCase.getClass();
        if (lowerCase.length() <= 0) {
            return lowerCase;
        }
        StringBuilder sb = new StringBuilder();
        String strValueOf = String.valueOf(lowerCase.charAt(0));
        strValueOf.getClass();
        String upperCase = strValueOf.toUpperCase(locale);
        upperCase.getClass();
        sb.append((Object) upperCase);
        sb.append(lowerCase.substring(1));
        return sb.toString();
    }

    public static Object c(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static int d(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return -2147483647;
        }
        long jW = k7g.w(j, 8000000L, j2, RoundingMode.HALF_UP);
        if (jW <= 0 || jW > 2147483647L) {
            return -2147483647;
        }
        return (int) jW;
    }
}
