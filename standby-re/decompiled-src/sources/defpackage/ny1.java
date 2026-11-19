package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ny1 extends t7 {
    public final /* synthetic */ py1 h;

    public ny1(py1 py1Var) {
        this.h = py1Var;
    }

    @Override // defpackage.t7
    public final void b(int i, aq2 aq2Var, Object obj) {
        Bundle bundleExtra;
        int i2;
        py1 py1Var = this.h;
        di7 di7VarS = aq2Var.S(py1Var, obj);
        if (di7VarS != null) {
            new Handler(Looper.getMainLooper()).post(new a4(this, i, di7VarS, (byte) 1));
            return;
        }
        Intent intentI = aq2Var.I(py1Var, obj);
        if (intentI.getExtras() != null) {
            Bundle extras = intentI.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentI.setExtrasClassLoader(py1Var.getClassLoader());
            }
        }
        if (intentI.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentI.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentI.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentI.getAction())) {
            String[] stringArrayExtra = intentI.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i3 = 0; i3 < stringArrayExtra.length; i3++) {
                if (TextUtils.isEmpty(stringArrayExtra[i3])) {
                    fw7.y(k36.s(new StringBuilder("Permission request for permissions "), Arrays.toString(stringArrayExtra), " must not contain null or empty values"));
                    return;
                }
                if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i3], "android.permission.POST_NOTIFICATIONS")) {
                    hashSet.add(Integer.valueOf(i3));
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i4 = 0;
                for (int i5 = 0; i5 < stringArrayExtra.length; i5++) {
                    if (!hashSet.contains(Integer.valueOf(i5))) {
                        strArr[i4] = stringArrayExtra[i5];
                        i4++;
                    }
                }
            }
            py1Var.requestPermissions(stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentI.getAction())) {
            py1Var.startActivityForResult(intentI, i, bundle);
            return;
        }
        wh5 wh5Var = (wh5) intentI.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            wh5Var.getClass();
            i2 = i;
            try {
                py1Var.startIntentSenderForResult(wh5Var.d(), i2, wh5Var.a(), wh5Var.b(), wh5Var.c(), 0, bundle);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new a4(this, i2, e, (byte) 2));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}
