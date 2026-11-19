package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.view.autofill.AutofillManager;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wq4 implements jr4, si4, gb2, bs8, r6, dpa, n1c {
    public final /* synthetic */ byte a;

    public /* synthetic */ wq4(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ AutofillManager b(Object obj) {
        return (AutofillManager) obj;
    }

    public static /* synthetic */ void c(Object obj, Object obj2, String str) {
        throw new z12(str + obj + ((Object) " at path ") + obj2, (byte) 6);
    }

    public static /* synthetic */ void d(Object obj, String str) {
        throw new le2(str + obj);
    }

    public static /* synthetic */ void e(String str, long j, Object obj, int i, Object obj2) {
        throw new IllegalArgumentException(str + j + obj + i + obj2);
    }

    public static /* synthetic */ void f(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3).toString());
    }

    public static /* bridge */ /* synthetic */ boolean g(Object obj) {
        return obj instanceof ForegroundServiceStartNotAllowedException;
    }

    public static /* bridge */ /* synthetic */ Class h() {
        return AutofillManager.class;
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new le2(str + obj);
    }

    public static /* synthetic */ void j(Object obj, String str) {
        throw new AssertionError(str + obj);
    }

    @Override // defpackage.dpa
    public final boolean a() {
        return false;
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        switch (this.a) {
            case 4:
                d6e.u("App foreground rate limited ? : " + ((Boolean) obj));
                break;
            case 5:
            case 7:
            case 9:
            case 11:
            default:
                d6e.v("Impressions store read fail: " + ((Throwable) obj).getMessage());
                break;
            case 6:
                d6e.v("Service fetch error: " + ((Throwable) obj).getMessage());
                break;
            case 8:
                d6e.v("Cache write error: " + ((Throwable) obj).getMessage());
                break;
            case 10:
                d6e.v("Impression store read fail: " + ((Throwable) obj).getMessage());
                break;
            case 12:
                d6e.t("Fetched from cache");
                break;
            case 13:
                d6e.v("Cache read error: " + ((Throwable) obj).getMessage());
                break;
        }
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        switch (this.a) {
            case 1:
                return ((yb1) obj).z();
            case 2:
                List list = (List) obj;
                t21.N(list, "source is null");
                return new pq7(list);
            case 3:
                return ((wb1) obj).z();
            case 9:
                return rw1.a;
            case 14:
                bc1 bc1Var = (bc1) obj;
                int iE = k36.E(bc1Var.z().D());
                if (iE == 0 || iE == 1 || iE == 2 || iE == 3) {
                    return bv6.a(bc1Var);
                }
                d6e.t("Filtering non-displayable message");
                return hv6.a;
            default:
                tz6 tz6Var = (tz6) obj;
                tz6Var.getClass();
                v07 v07Var = n29.a;
                v07Var.getClass();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    v07Var.p(tz6Var, byteArrayOutputStream);
                    break;
                } catch (IOException unused) {
                }
                return byteArrayOutputStream.toByteArray();
        }
    }

    @Override // defpackage.jr4, defpackage.zcb
    public final Object get() {
        return xq4.H();
    }

    @Override // defpackage.r6
    public final void run() {
        d6e.t("Wrote to cache");
    }

    @Override // defpackage.bs8
    public final boolean test(Object obj) {
        boolean zBooleanValue;
        Boolean bool = (Boolean) obj;
        switch (this.a) {
            case 5:
                zBooleanValue = bool.booleanValue();
                break;
            default:
                zBooleanValue = bool.booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
