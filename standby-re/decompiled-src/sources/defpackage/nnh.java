package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.provider.Settings;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nnh {
    public static final gz1 a = new gz1(693279637, false, new c02(21));
    public static final gz1 b = new gz1(-1486156188, false, new c02(22));
    public static final gz1 c = new gz1(-1599611223, false, new b02(21));
    public static final aii d = new aii(w3i.class, new z5h((byte) 18));
    public static final thi e = new thi("type.googleapis.com/google.crypto.tink.HpkePrivateKey", new o3h((byte) 19));
    public static final jfi f = new jfi(y4i.class, new q3h(19));
    public static final bfi g = new bfi("type.googleapis.com/google.crypto.tink.HpkePublicKey", new a5h((byte) 19));
    public static final jfi h = new jfi(a4i.class, new b5h(19));
    public static final bfi i = new bfi("type.googleapis.com/google.crypto.tink.HpkePrivateKey", new y5h((byte) 19));
    public static final float j = 32.0f;

    public static final bc2 a(s0c s0cVar) {
        s0cVar.getClass();
        short s = s0cVar.c;
        return new bc2(nq3.g(qri.J(s, 0, null, 6), 2).a(nq3.q(qri.J(s, 0, null, 6), new at0(s0cVar, (byte) 10))).a(nq3.j(qri.J(s, 0, null, 6), 1.015f, 0L, 4)), nq3.h(qri.J(s, 0, null, 6), 2).a(nq3.u(qri.J(s, 0, null, 6), new at0(s0cVar, (byte) 11))).a(nq3.l(qri.J(s, 0, null, 6), 0.985f, 0L, 4)));
    }

    public static nj6 b(Configuration configuration) {
        return new nj6(new oj6(configuration.getLocales()));
    }

    public static final boolean c(qz8 qz8Var) {
        qz8Var.getClass();
        return qz8Var.b() == null;
    }

    public static final bc2 d(ex exVar, s0c s0cVar, int i2) {
        s0cVar.getClass();
        short s = s0cVar.c;
        g4c g4cVarJ = qri.J(s, i2, null, 4);
        int i3 = s / 2;
        g4c g4cVarJ2 = qri.J(i3, 0, null, 6);
        sq3 sq3VarA = nq3.g(qri.J(s, i2, null, 4), 2).a(nq3.s(g4cVarJ, new at0(s0cVar, (byte) 6)));
        hu3 hu3VarA = nq3.h(qri.J(i3, 0, null, 6), 2).a(nq3.w(g4cVarJ2, new at0(s0cVar, (byte) 7)));
        if (s0cVar.e != 0) {
            sq3VarA = sq3VarA.a(nq3.q(g4cVarJ, new at0(s0cVar, (byte) 8)));
            hu3VarA = hu3VarA.a(nq3.u(g4cVarJ2, new at0(s0cVar, (byte) 9)));
        }
        return new bc2(sq3VarA, hu3VarA);
    }

    public static final boolean e(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Context context = (Context) sk4Var.o(rq.b);
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            sk4Var.Q0(objO0);
        }
        return ((Boolean) objO0).booleanValue();
    }

    public static final ResolveInfo f(Intent intent, ArrayList arrayList, Context context) {
        ResolveInfo resolveInfo = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                return null;
            }
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
            if (listQueryIntentActivities != null && resolveInfoResolveActivity != null) {
                for (int i2 = 0; i2 < listQueryIntentActivities.size(); i2++) {
                    if (resolveInfoResolveActivity.activityInfo.name.equals(listQueryIntentActivities.get(i2).activityInfo.name)) {
                        resolveInfo = resolveInfoResolveActivity;
                        break;
                    }
                }
            }
            arrayList.addAll(listQueryIntentActivities);
            return resolveInfo;
        } catch (Throwable th) {
            cji.B.h.f("OpenSystemBrowserHandler.getDefaultBrowserResolverForIntent", th);
            return resolveInfo;
        }
    }

    public static final Intent g(Intent intent, ResolveInfo resolveInfo) {
        Intent intent2 = new Intent(intent);
        ActivityInfo activityInfo = resolveInfo.activityInfo;
        intent2.setClassName(activityInfo.packageName, activityInfo.name);
        return intent2;
    }
}
