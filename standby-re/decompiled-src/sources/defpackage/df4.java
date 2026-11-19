package defpackage;

import android.text.format.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class df4 {
    public final qw7 a;

    public df4(qw7 qw7Var) {
        qw7Var.getClass();
        this.a = qw7Var;
    }

    public static String a(df4 df4Var, Date date) {
        df4Var.getClass();
        if (DateFormat.is24HourFormat(((rw7) df4Var.a).a)) {
            String str = new SimpleDateFormat("HH:mm", Locale.getDefault()).format(date);
            str.getClass();
            return str;
        }
        String str2 = new SimpleDateFormat("h:mm a", Locale.getDefault()).format(date);
        str2.getClass();
        return str2;
    }
}
