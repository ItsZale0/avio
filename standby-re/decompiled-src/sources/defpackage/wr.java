package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wr implements kz3 {
    public final AutofillValue a;

    public wr(AutofillValue autofillValue) {
        this.a = autofillValue;
    }

    public final AutofillValue a() {
        return this.a;
    }

    public final Boolean b() {
        if (this.a.isToggle()) {
            return Boolean.valueOf(this.a.getToggleValue());
        }
        return null;
    }

    public final CharSequence c() {
        if (this.a.isText()) {
            return this.a.getTextValue();
        }
        return null;
    }
}
