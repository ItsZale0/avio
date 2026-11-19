package defpackage;

import android.text.InputFilter;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sn3 extends o0i {
    public final rn3 d;

    public sn3(TextView textView) {
        this.d = new rn3(textView);
    }

    @Override // defpackage.o0i
    public final InputFilter[] i(InputFilter[] inputFilterArr) {
        return !cn3.d() ? inputFilterArr : this.d.i(inputFilterArr);
    }

    @Override // defpackage.o0i
    public final void n(boolean z) {
        if (cn3.d()) {
            this.d.n(z);
        }
    }

    @Override // defpackage.o0i
    public final void o(boolean z) {
        boolean zD = cn3.d();
        rn3 rn3Var = this.d;
        if (zD) {
            rn3Var.o(z);
        } else {
            rn3Var.f = z;
        }
    }
}
