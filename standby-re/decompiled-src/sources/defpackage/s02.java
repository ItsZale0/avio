package defpackage;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s02 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ s02(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return u8c.a;
            case 1:
                return null;
            case 2:
                return new fe0(se2.a);
            case 3:
                return u8c.a;
            case 4:
                return u8c.a;
            case 5:
                return hvb.Companion.serializer();
            case 6:
                return new sf6(p9b.a, dm6.a);
            case 7:
                return d6e.y(Boolean.FALSE);
            case 8:
                return d6e.y(null);
            case 9:
                return d6e.y(null);
            case 10:
                return "custom_" + UUID.randomUUID();
            case 11:
                return u8c.a;
            case 12:
                return u8c.a;
            case 13:
                if (o21.a == null) {
                    synchronized (o21.b) {
                        if (o21.a == null) {
                            a04 a04VarD = a04.d();
                            a04VarD.a();
                            o21.a = FirebaseAnalytics.getInstance(a04VarD.a);
                        }
                        break;
                    }
                }
                FirebaseAnalytics firebaseAnalytics = o21.a;
                firebaseAnalytics.getClass();
                qzf qzfVar = firebaseAnalytics.a;
                Boolean bool = Boolean.TRUE;
                qzfVar.getClass();
                qzfVar.c(new rcf(qzfVar, bool));
                return u8c.a;
            case 14:
                xf2 xf2Var = r04.a().a;
                Boolean bool2 = Boolean.TRUE;
                yp2 yp2Var = xf2Var.b;
                synchronized (yp2Var) {
                    yp2Var.c = false;
                    yp2Var.i = bool2;
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) yp2Var.d).edit();
                    editorEdit.putBoolean("firebase_crashlytics_collection_enabled", true);
                    editorEdit.apply();
                    synchronized (yp2Var.f) {
                        try {
                            boolean zK = yp2Var.k();
                            boolean z = yp2Var.b;
                            if (zK) {
                                if (!z) {
                                    ((TaskCompletionSource) yp2Var.g).trySetResult(null);
                                    yp2Var.b = true;
                                }
                            } else if (z) {
                                yp2Var.g = new TaskCompletionSource();
                                yp2Var.b = false;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return u8c.a;
            case 15:
                return d6e.y(new oob((String) null, 0L, 7));
            case 16:
                return d6e.y(Boolean.FALSE);
            case 17:
            case 18:
                return Float.valueOf(0.0f);
            case 19:
                return Float.valueOf(1.0f);
            case 20:
                return d6e.y("");
            case 21:
                return d6e.y(Boolean.FALSE);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return d6e.y(Boolean.FALSE);
            case 23:
                return null;
            case 24:
                return u8c.a;
            case 25:
                return new Handler(Looper.getMainLooper());
            case 26:
                return null;
            case 27:
                return u8c.a;
            case 28:
                return u8c.a;
            default:
                return u8c.a;
        }
    }
}
