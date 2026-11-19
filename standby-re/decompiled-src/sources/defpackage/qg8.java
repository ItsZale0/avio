package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qg8 {
    public final Context a;
    public AutofillManager b;

    public qg8(Context context) {
        this.a = context;
    }

    public final void a() {
        b().commit();
    }

    public final AutofillManager b() {
        AutofillManager autofillManager = this.b;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManagerB = wq4.b(this.a.getSystemService(wq4.h()));
        if (autofillManagerB != null) {
            this.b = autofillManagerB;
            return autofillManagerB;
        }
        js.o("Could not locate AutofillManager from context");
        return null;
    }

    public final void c(bq bqVar, int i, AutofillValue autofillValue) {
        b().notifyValueChanged(bqVar, i, autofillValue);
    }

    public final void d(bq bqVar, int i, Rect rect) {
        b().notifyViewEntered(bqVar, i, rect);
    }

    public final void e(bq bqVar, int i) {
        b().notifyViewExited(bqVar, i);
    }

    public final void f(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            no0.a(view, b(), i, z);
        }
    }

    public final void g(bq bqVar, int i, Rect rect) {
        b().requestAutofill(bqVar, i, rect);
    }
}
