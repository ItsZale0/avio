package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lb2 implements mb2 {
    public final Object a;
    public final View b;

    public lb2(ContentCaptureSession contentCaptureSession, View view) {
        this.a = contentCaptureSession;
        this.b = view;
    }

    public static lb2 g(ContentCaptureSession contentCaptureSession, View view) {
        return new lb2(contentCaptureSession, view);
    }

    public final void a() {
        if (Build.VERSION.SDK_INT >= 29) {
            ContentCaptureSession contentCaptureSessionD = vz0.d(this.a);
            qo0 qo0VarU = t21.u(this.b);
            Objects.requireNonNull(qo0VarU);
            contentCaptureSessionD.notifyViewsDisappeared(js.h(qo0VarU.a), new long[]{Long.MIN_VALUE});
        }
    }

    public final AutofillId b(long j) {
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        ContentCaptureSession contentCaptureSessionD = vz0.d(this.a);
        qo0 qo0VarU = t21.u(this.b);
        Objects.requireNonNull(qo0VarU);
        return contentCaptureSessionD.newAutofillId(js.h(qo0VarU.a), j);
    }

    public final e82 c(AutofillId autofillId, long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return new e82((Object) vz0.d(this.a).newVirtualViewStructure(autofillId, j), (byte) 15);
        }
        return null;
    }

    public final void d(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT >= 29) {
            vz0.d(this.a).notifyViewAppeared(viewStructure);
        }
    }

    public final void e(AutofillId autofillId) {
        if (Build.VERSION.SDK_INT >= 29) {
            vz0.d(this.a).notifyViewDisappeared(autofillId);
        }
    }

    public final void f(AutofillId autofillId, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            ((ContentCaptureSession) this.a).notifyViewTextChanged(autofillId, str);
        }
    }
}
