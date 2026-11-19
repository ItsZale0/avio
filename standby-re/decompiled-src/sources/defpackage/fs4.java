package defpackage;

import android.R;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fs4 extends gs4 {
    public static final Object d = new Object();
    public static final fs4 e = new fs4();
    public vi5 c;

    @Override // defpackage.gs4
    public final Intent a(int i, Context context, String str) {
        return super.a(i, context, str);
    }

    @Override // defpackage.gs4
    public final int b(Context context) {
        return super.c(context, gs4.a);
    }

    public final void d(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        m4d m4dVar = new m4d(super.a(i, googleApiActivity, "d"), googleApiActivity);
        AlertDialog alertDialogCreate = null;
        if (i != 0) {
            TypedValue typedValue = new TypedValue();
            googleApiActivity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
            AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(googleApiActivity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(googleApiActivity, 5) : null;
            if (builder == null) {
                builder = new AlertDialog.Builder(googleApiActivity);
            }
            builder.setMessage(i4d.c(googleApiActivity, i));
            builder.setOnCancelListener(googleApiActivity2);
            String strE = i4d.e(googleApiActivity, i);
            if (strE != null) {
                builder.setPositiveButton(strE, m4dVar);
            }
            String strA = i4d.a(googleApiActivity, i);
            if (strA != null) {
                builder.setTitle(strA);
            }
            Log.w("GoogleApiAvailability", k36.o("Creating dialog for Google Play services availability issue. ConnectionResult=", i), new IllegalArgumentException());
            alertDialogCreate = builder.create();
        }
        if (alertDialogCreate == null) {
            return;
        }
        qr3.a(alertDialogCreate, googleApiActivity2).show(googleApiActivity.getFragmentManager(), "GooglePlayServicesErrorDialog");
    }

    public final void e(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", dh2.k("GMS core API Availability. ConnectionResult=", i, ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new e4d(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strB = i4d.b(context, i);
        String strD = i4d.d(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        sa5.u(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        co7 co7Var = new co7(context, null);
        co7Var.r = true;
        co7Var.e(16, true);
        co7Var.e = co7.d(strB);
        bo7 bo7Var = new bo7();
        bo7Var.d1(strD);
        co7Var.f(bo7Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = sa5.O;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            sa5.O = boolValueOf;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        int i3 = R.drawable.stat_sys_warning;
        if (zBooleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            co7Var.z.icon = i3;
            co7Var.l = 2;
            if (sa5.R(context)) {
                co7Var.a(2131230873, pendingIntent, resources.getString(br.com.zetabit.ios_standby.R.string.common_open_on_phone));
            } else {
                co7Var.h = pendingIntent;
            }
        } else {
            co7Var.z.icon = R.drawable.stat_sys_warning;
            String string = resources.getString(br.com.zetabit.ios_standby.R.string.common_google_play_services_notification_ticker);
            co7Var.z.tickerText = co7.d(string);
            co7Var.z.when = System.currentTimeMillis();
            co7Var.h = pendingIntent;
            co7Var.f = co7.d(strD);
        }
        if (t21.B()) {
            sa5.x(t21.B());
            synchronized (d) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string2 = context.getResources().getString(br.com.zetabit.ios_standby.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(it1.c(string2));
            } else if (!string2.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string2);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            co7Var.w = "com.google.android.gms.availability";
        }
        Notification notificationB = co7Var.b();
        if (i == 1 || i == 2 || i == 3) {
            ts4.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationB);
    }
}
