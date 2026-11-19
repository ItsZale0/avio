package defpackage;

import android.content.Context;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gai extends es4 implements y40 {
    public static final rw3 O = new rw3("AppSet.API", new y4d(2), new az4((byte) 8));
    public final Context M;
    public final gs4 N;

    public gai(Context context, gs4 gs4Var) {
        super(context, O, e10.g, ds4.c);
        this.M = context;
        this.N = gs4Var;
    }

    @Override // defpackage.y40
    public final Task a() {
        if (this.N.c(this.M, 212800000) != 0) {
            return Tasks.forException(new u10(new Status(17, null, null, null)));
        }
        lkb lkbVarA = mkb.a();
        lkbVarA.c = new sw3[]{aq2.i};
        lkbVarA.a = new ucf(this);
        lkbVarA.b = false;
        lkbVarA.d = (char) 27601;
        return c(0, lkbVarA.a());
    }
}
