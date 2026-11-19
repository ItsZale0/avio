package defpackage;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fn4 {
    public final ru2 a;

    public fn4(ru2 ru2Var) {
        ru2Var.getClass();
        this.a = ru2Var;
    }

    public final String a() {
        Calendar calendar = Calendar.getInstance();
        ((su2) this.a).getClass();
        calendar.setTime(new Date());
        return calendar.get(9) == 0 ? "AM" : "PM";
    }
}
