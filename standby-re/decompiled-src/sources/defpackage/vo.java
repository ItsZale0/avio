package defpackage;

import android.view.autofill.AutofillId;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vo implements mo0 {
    public final bq a;
    public final so0 b;
    public final AutofillId c;

    public vo(bq bqVar, so0 so0Var) {
        this.a = bqVar;
        this.b = so0Var;
        bqVar.setImportantForAutofill(1);
        qo0 qo0VarU = t21.u(bqVar);
        AutofillId autofillId = qo0VarU != null ? (AutofillId) qo0VarU.a : null;
        if (autofillId == null) {
            throw k36.g("Required value was null.");
        }
        this.c = autofillId;
    }
}
