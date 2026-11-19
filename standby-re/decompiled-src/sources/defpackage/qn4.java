package defpackage;

import android.text.format.DateFormat;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qn4 {
    public final qw7 a;
    public final ru2 b;

    public qn4(qw7 qw7Var, ru2 ru2Var) {
        qw7Var.getClass();
        ru2Var.getClass();
        this.a = qw7Var;
        this.b = ru2Var;
    }

    public static String a(qn4 qn4Var) {
        ((su2) qn4Var.b).getClass();
        return qs2.d(new Date(), DateFormat.is24HourFormat(((rw7) qn4Var.a).a), false);
    }
}
