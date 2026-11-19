package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widget.pomodoro.service.PomodoroService;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uo8 {
    public final PomodoroService a;
    public final so7 b;

    public uo8(PomodoroService pomodoroService) {
        this.a = pomodoroService;
        this.b = new so7(pomodoroService);
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) pomodoroService.getSystemService(NotificationManager.class);
            x3b.a();
            NotificationChannel notificationChannel = new NotificationChannel("pomodoro_timer", pomodoroService.getString(R.string.pomodoro_channel_timer_name), 2);
            notificationChannel.setDescription(pomodoroService.getString(R.string.pomodoro_channel_timer_description));
            notificationChannel.setShowBadge(false);
            x3b.a();
            NotificationChannel notificationChannel2 = new NotificationChannel("pomodoro_alarm_v2", pomodoroService.getString(R.string.pomodoro_channel_alarm_name), 4);
            notificationChannel2.setDescription(pomodoroService.getString(R.string.pomodoro_channel_alarm_description));
            notificationChannel2.enableVibration(false);
            if (notificationManager != null) {
                notificationManager.deleteNotificationChannel("pomodoro_alarm");
                notificationManager.createNotificationChannel(notificationChannel);
                notificationManager.createNotificationChannel(notificationChannel2);
            }
        }
    }

    public final PendingIntent a(int i, String str) {
        Intent intent = new Intent(str);
        PomodoroService pomodoroService = this.a;
        intent.setPackage(pomodoroService.getPackageName());
        PendingIntent broadcast = PendingIntent.getBroadcast(pomodoroService, i, intent, 201326592);
        broadcast.getClass();
        return broadcast;
    }

    public final Notification b(long j, vo8 vo8Var, int i, int i2, boolean z, jo8 jo8Var) {
        String string;
        int i3;
        int i4;
        vo8Var.getClass();
        int iOrdinal = vo8Var.ordinal();
        Notification notification = null;
        PomodoroService pomodoroService = this.a;
        if (iOrdinal == 0) {
            string = pomodoroService.getString(R.string.pomodoro_notification_work_title);
        } else if (iOrdinal == 1) {
            string = pomodoroService.getString(R.string.pomodoro_notification_short_break_title);
        } else {
            if (iOrdinal != 2) {
                fh2.d();
                return null;
            }
            string = pomodoroService.getString(R.string.pomodoro_notification_long_break_title);
        }
        string.getClass();
        long jF = (dl3.f(j) + 999) / 1000;
        String str = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jF / 60), Long.valueOf(jF % 60)}, 2));
        String string2 = pomodoroService.getString(R.string.pomodoro_notification_round, Integer.valueOf(i), Integer.valueOf(i2));
        string2.getClass();
        co7 co7Var = new co7(pomodoroService, "pomodoro_timer");
        Notification notification2 = co7Var.z;
        notification2.icon = R.drawable.ic_pomodoro_notification;
        co7Var.e = co7.d(string);
        co7Var.f = co7.d(str + " • " + string2);
        co7Var.h = c();
        co7Var.e(2, true);
        co7Var.A = true;
        co7Var.m = false;
        co7Var.s = "progress";
        co7Var.v = 1;
        if (jo8Var != null) {
            ho7 ho7Var = new ho7();
            ho7Var.b = new ArrayList();
            ho7Var.c = new ArrayList();
            ho7Var.d = 0;
            ho7Var.e = true;
            ArrayList<io8> arrayList = jo8Var.a;
            ArrayList<go7> arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
            for (io8 io8Var : arrayList) {
                Notification notification3 = notification;
                int i5 = io8Var.b;
                go7 go7Var = new go7();
                go7Var.b = 0;
                go7Var.a = i5;
                int iOrdinal2 = io8Var.a.ordinal();
                if (iOrdinal2 == 0) {
                    i4 = -1750963;
                } else if (iOrdinal2 == 1) {
                    i4 = -13589396;
                } else {
                    if (iOrdinal2 != 2) {
                        fh2.d();
                        return notification3;
                    }
                    i4 = -16740097;
                }
                go7Var.b = i4;
                arrayList2.add(go7Var);
                notification = notification3;
            }
            Notification notification4 = notification;
            ArrayList arrayList3 = ho7Var.b;
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                ho7Var.b = arrayList3;
            }
            arrayList3.clear();
            for (go7 go7Var2 : arrayList2) {
                ArrayList arrayList4 = ho7Var.b;
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    ho7Var.b = arrayList4;
                }
                if (go7Var2.a > 0) {
                    arrayList4.add(go7Var2);
                }
            }
            ho7Var.d = jo8Var.b;
            ho7Var.e = true;
            int iOrdinal3 = vo8Var.ordinal();
            if (iOrdinal3 == 0) {
                i3 = R.drawable.ic_pomodoro_tracker_focus;
            } else if (iOrdinal3 == 1) {
                i3 = R.drawable.ic_pomodoro_tracker_short_break;
            } else {
                if (iOrdinal3 != 2) {
                    fh2.d();
                    return notification4;
                }
                i3 = R.drawable.ic_pomodoro_tracker_long_break;
            }
            PorterDuff.Mode mode = IconCompat.k;
            ho7Var.f = IconCompat.b(pomodoroService.getResources(), pomodoroService.getPackageName(), i3);
            co7Var.c().putBoolean("android.requestPromotedOngoing", true);
            co7Var.f(ho7Var);
            if (z) {
                co7Var.f = co7.d(string2);
                notification2.when = dl3.f(j) + System.currentTimeMillis();
                co7Var.m = true;
                co7Var.n = true;
                co7Var.c().putBoolean("android.chronometerCountDown", true);
            } else {
                co7Var.f = co7.d(pomodoroService.getString(R.string.pomodoro_notification_paused_line, str, string2));
                co7Var.g = str;
                if (Build.VERSION.SDK_INT < 36) {
                    co7Var.c().putString("android.shortCriticalText", str);
                }
            }
        }
        if (z) {
            co7Var.a(R.drawable.ic_pomodoro_pause, a(0, "br.com.zetabit.widget.pomodoro.ACTION_PAUSE"), pomodoroService.getString(R.string.pomodoro_notification_pause));
        } else {
            co7Var.a(R.drawable.ic_pomodoro_play, a(0, "br.com.zetabit.widget.pomodoro.ACTION_RESUME"), pomodoroService.getString(R.string.pomodoro_notification_resume));
        }
        co7Var.a(R.drawable.ic_pomodoro_skip, a(1, "br.com.zetabit.widget.pomodoro.ACTION_SKIP"), pomodoroService.getString(R.string.pomodoro_notification_skip));
        co7Var.a(R.drawable.ic_pomodoro_stop, a(2, "br.com.zetabit.widget.pomodoro.ACTION_STOP"), pomodoroService.getString(R.string.pomodoro_notification_stop));
        Notification notificationB = co7Var.b();
        notificationB.flags = 34;
        return notificationB;
    }

    public final PendingIntent c() {
        PomodoroService pomodoroService = this.a;
        return PendingIntent.getActivity(pomodoroService, 0, pomodoroService.getPackageManager().getLaunchIntentForPackage(pomodoroService.getPackageName()), 67108864);
    }

    public final boolean d() {
        return Build.VERSION.SDK_INT < 33 || yo.b(this.a, "android.permission.POST_NOTIFICATIONS") == 0;
    }

    public final void e(int i) {
        PomodoroService pomodoroService = this.a;
        if (d()) {
            try {
                co7 co7Var = new co7(pomodoroService, "pomodoro_alarm_v2");
                co7Var.z.icon = R.drawable.ic_pomodoro_notification;
                co7Var.e = co7.d(pomodoroService.getString(R.string.pomodoro_alarm_session_complete));
                co7Var.f = co7.d(pomodoroService.getString(R.string.pomodoro_alarm_great_work, Integer.valueOf(i)));
                co7Var.h = c();
                co7Var.e(16, true);
                co7Var.s = "alarm";
                co7Var.v = 1;
                co7Var.l = 1;
                Notification notificationB = co7Var.b();
                notificationB.getClass();
                this.b.c(2002, notificationB);
            } catch (Exception e) {
                osb.a.f(e, "Failed to show session complete notification", new Object[0]);
            }
        }
    }
}
