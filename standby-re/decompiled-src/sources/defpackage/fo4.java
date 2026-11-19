package defpackage;

import android.icu.text.RelativeDateTimeFormatter;
import android.text.format.DateUtils;
import j$.time.Instant;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fo4 {
    public final ru2 a;

    public fo4(ru2 ru2Var) {
        ru2Var.getClass();
        this.a = ru2Var;
    }

    public final String a(Instant instant) {
        Instant instantA = ((su2) this.a).a();
        c47 c47Var = dl3.b;
        long jS = wl7.S(instantA.toEpochMilli() - instant.toEpochMilli(), hl3.MILLISECONDS);
        hl3 hl3Var = hl3.DAYS;
        if (Math.abs(dl3.m(jS, hl3Var)) < 7) {
            return DateUtils.getRelativeTimeSpanString(instant.toEpochMilli(), instantA.toEpochMilli(), 60000L).toString();
        }
        String str = RelativeDateTimeFormatter.getInstance().format(Math.abs(dl3.m(jS, hl3Var)), instant.compareTo(instantA) < 0 ? RelativeDateTimeFormatter.Direction.LAST : RelativeDateTimeFormatter.Direction.NEXT, RelativeDateTimeFormatter.RelativeUnit.DAYS);
        str.getClass();
        return str;
    }
}
