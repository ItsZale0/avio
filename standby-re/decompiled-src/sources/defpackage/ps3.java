package defpackage;

import android.graphics.ImageDecoder;
import android.net.ssl.EchConfigMismatchException;
import android.util.CloseGuard;
import android.view.autofill.AutofillValue;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ps3 implements p69 {
    public static final ps3 a = new ps3();

    public static /* bridge */ /* synthetic */ ImageDecoder.Source b(Object obj) {
        return (ImageDecoder.Source) obj;
    }

    public static /* bridge */ /* synthetic */ EchConfigMismatchException c(Object obj) {
        return (EchConfigMismatchException) obj;
    }

    public static /* bridge */ /* synthetic */ CloseGuard d(Object obj) {
        return (CloseGuard) obj;
    }

    public static /* bridge */ /* synthetic */ AutofillValue e(Object obj) {
        return (AutofillValue) obj;
    }

    public static /* synthetic */ void g(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static /* bridge */ /* synthetic */ boolean h(Object obj) {
        return obj instanceof EchConfigMismatchException;
    }

    @Override // defpackage.p69
    public final void onPurchasesUpdated(cw0 cw0Var, List list) {
        cw0Var.getClass();
    }
}
