package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yk9 extends BroadcastReceiver {
    public final /* synthetic */ sn4 a;
    public final /* synthetic */ ao4 b;
    public final /* synthetic */ oo4 c;
    public final /* synthetic */ yb7 d;

    public yk9(sn4 sn4Var, ao4 ao4Var, oo4 oo4Var, yb7 yb7Var) {
        this.a = sn4Var;
        this.b = ao4Var;
        this.c = oo4Var;
        this.d = yb7Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Date date = new Date();
        this.a.getClass();
        int i = Calendar.getInstance().get(5);
        this.b.getClass();
        int i2 = Calendar.getInstance().get(2) + 1;
        this.c.getClass();
        int i3 = Calendar.getInstance().get(1);
        String str = DateFormat.getDateInstance(1).format(date);
        str.getClass();
        String str2 = new SimpleDateFormat("EEEE", Locale.getDefault()).format(date);
        str2.getClass();
        this.d.setValue(new tu2(i, i2, i3, str, str2));
    }
}
