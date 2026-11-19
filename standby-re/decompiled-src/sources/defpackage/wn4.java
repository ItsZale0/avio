package defpackage;

import android.text.format.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wn4 {
    public final qw7 a;
    public final ru2 b;

    public wn4(qw7 qw7Var, ru2 ru2Var) {
        qw7Var.getClass();
        ru2Var.getClass();
        this.a = qw7Var;
        this.b = ru2Var;
    }

    public static String a(wn4 wn4Var, int i) {
        String str;
        boolean z = (i & 1) == 0;
        boolean zIs24HourFormat = DateFormat.is24HourFormat(((rw7) wn4Var.a).a);
        ((su2) wn4Var.b).getClass();
        Date date = new Date();
        if (zIs24HourFormat) {
            str = new SimpleDateFormat("HH", Locale.getDefault()).format(date);
            str.getClass();
        } else {
            str = new SimpleDateFormat("h", Locale.getDefault()).format(date);
            str.getClass();
        }
        return z ? u9b.I0(2, str) : str;
    }
}
