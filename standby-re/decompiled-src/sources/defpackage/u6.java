package defpackage;

import android.net.Uri;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u6 {
    public final String a;
    public final String b;

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [short[], byte[]], vars: [r7v3 ??, r7v9 ??, r7v4 ??, r7v6 ??, r7v5 ??, r7v7 ??, r7v8 ??, r7v11 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.rerun(InitCodeVariables.java:36)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:818)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        */
    static {
        /*
            Method dump skipped, instruction units count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u6.<clinit>():void");
    }

    public u6(String str) {
        String strC = c(str, "apiKey");
        String strC2 = c(str, "oobCode");
        String strC3 = c(str, "mode");
        if (strC == null || strC2 == null || strC3 == null) {
            fw7.y("apiKey, oobCode and mode are required in a valid action code URL");
            throw null;
        }
        sa5.r(strC);
        sa5.r(strC2);
        this.a = strC2;
        sa5.r(strC3);
        c(str, "continueUrl");
        c(str, "lang");
        this.b = c(str, "tenantId");
    }

    public static u6 a(String str) {
        sa5.r(str);
        try {
            return new u6(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static String c(String str, String str2) {
        Uri uri = Uri.parse(str);
        try {
            Set<String> queryParameterNames = uri.getQueryParameterNames();
            if (queryParameterNames.contains(str2)) {
                return uri.getQueryParameter(str2);
            }
            if (!queryParameterNames.contains("link")) {
                return null;
            }
            String queryParameter = uri.getQueryParameter("link");
            sa5.r(queryParameter);
            return Uri.parse(queryParameter).getQueryParameter(str2);
        } catch (NullPointerException | UnsupportedOperationException unused) {
            return null;
        }
    }

    public final String b() {
        return this.b;
    }
}
