package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.BatteryManager;
import android.os.Build;
import android.text.format.DateFormat;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ia9 {
    public final Service a;
    public final qu0 b;
    public final so7 c;

    public ia9(Service service, qu0 qu0Var) {
        qu0Var.getClass();
        this.a = service;
        this.b = qu0Var;
        this.c = new so7(service);
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) service.getSystemService(NotificationManager.class);
            x3b.a();
            NotificationChannel notificationChannel = new NotificationChannel("monitoring", service.getString(R.string.channel_name_monitoring), 1);
            notificationChannel.setDescription("Shows when quick launch monitoring is active");
            notificationChannel.setShowBadge(false);
            x3b.a();
            NotificationChannel notificationChannel2 = new NotificationChannel("startup_confirmation", service.getString(R.string.channel_name_startup_confirmation), 4);
            notificationChannel2.setDescription("Countdown notification before auto-opening StandBy");
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannel);
                notificationManager.createNotificationChannel(notificationChannel2);
            }
        }
    }

    public final PendingIntent a(int i, String str) {
        Intent intent = new Intent(str);
        Service service = this.a;
        intent.setPackage(service.getPackageName());
        PendingIntent broadcast = PendingIntent.getBroadcast(service, i, intent, 201326592);
        broadcast.getClass();
        return broadcast;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    public final Notification b(ca9 ca9Var, za9 za9Var) {
        Service service;
        double d;
        ha9 ha9Var;
        String string;
        String string2;
        Intent intent;
        o4a o4aVar;
        String string3;
        String string4;
        Service service2;
        int i;
        String string5;
        double d2;
        int i2 = ca9Var.a;
        double d3 = ca9Var.c;
        boolean z = ca9Var.e;
        Service service3 = this.a;
        if (z) {
            double dM = l5c.M(l5c.z(ca9Var.d), z);
            ou0 ou0VarA = ((pu0) this.b).a(i2, Double.valueOf(dM), d3);
            d = 100.0d;
            double d4 = ou0VarA.b;
            double dAbs = Math.abs(dM);
            if (dAbs < 100.0d || i2 >= 100) {
                service2 = service3;
                i = 0;
            } else {
                try {
                    Object systemService = service3.getSystemService("batterymanager");
                    BatteryManager batteryManager = systemService instanceof BatteryManager ? (BatteryManager) systemService : null;
                    if (batteryManager != null) {
                        int intProperty = batteryManager.getIntProperty(1);
                        int intProperty2 = batteryManager.getIntProperty(4);
                        if (intProperty <= 0 || intProperty2 <= 0) {
                            service2 = service3;
                        } else {
                            service2 = service3;
                            d2 = ((((double) intProperty) * 100.0d) / ((double) intProperty2)) / 1000.0d;
                            if (2000.0d > d2 || d2 > 8000.0d) {
                            }
                        }
                        d2 = 4000.0d;
                    } else {
                        service2 = service3;
                        d2 = 4000.0d;
                    }
                } catch (Exception e) {
                    service2 = service3;
                    osb.a.m(e, "Failed to get battery capacity, using default", new Object[0]);
                }
                int iJ0 = fu6.j0((((((double) (100 - i2)) / 100.0d) * d2) / dAbs) * 60.0d);
                if (1 > iJ0 || iJ0 >= 601) {
                    iJ0 = 0;
                }
                i = iJ0;
            }
            boolean z2 = d4 < 1.0d || Math.abs(dM) < 100.0d;
            if (d4 >= 15.0d) {
                service = service2;
                string5 = service.getString(R.string.charging_speed_label_fast);
            } else {
                service = service2;
                if (d4 >= 7.5d) {
                    string5 = service.getString(R.string.charging_speed_label_normal);
                } else {
                    string5 = d4 > 1.0d ? service.getString(R.string.charging_speed_label_slow) : service.getString(R.string.charging_speed_trickle);
                }
            }
            String str = string5;
            str.getClass();
            ha9Var = new ha9(str, d4, dM, i, z2, ou0VarA.a);
        } else {
            service = service3;
            d = 100.0d;
            ha9Var = null;
        }
        co7 co7Var = new co7(service, "monitoring");
        co7Var.z.icon = 2131230918;
        co7Var.h = e();
        co7Var.e(16, false);
        co7Var.A = true;
        co7Var.m = false;
        co7Var.e(2, z);
        co7Var.s = "service";
        co7Var.v = 1;
        if (!z || ha9Var == null) {
            if (za9Var == null) {
                string = service.getString(R.string.notification_not_charging_title_default);
                string.getClass();
            } else {
                boolean z3 = za9Var.f;
                o4a o4aVar2 = za9Var.h;
                if (za9Var.g && o4aVar2 != null && !o4aVar2.c()) {
                    string = service.getString(R.string.notification_not_charging_title_scheduled, d(o4aVar2));
                    string.getClass();
                } else if (za9Var.c) {
                    if (z3) {
                        string = service.getString(R.string.notification_not_charging_title_wireless_wifi);
                        string.getClass();
                    } else {
                        string = service.getString(R.string.notification_not_charging_title_wireless);
                        string.getClass();
                    }
                } else if (z3) {
                    string = service.getString(R.string.notification_not_charging_title_wifi);
                    string.getClass();
                } else {
                    string = service.getString(R.string.notification_not_charging_title_default);
                    string.getClass();
                }
            }
            if (za9Var == null) {
                string2 = service.getString(R.string.notification_requirements_default);
                string2.getClass();
            } else {
                ArrayList arrayList = new ArrayList();
                if (za9Var.c) {
                    String string6 = service.getString(R.string.requirement_wireless);
                    string6.getClass();
                    arrayList.add(string6);
                }
                if (za9Var.f) {
                    String string7 = service.getString(R.string.requirement_wifi);
                    string7.getClass();
                    arrayList.add(string7);
                }
                if (arrayList.isEmpty()) {
                    string2 = service.getString(R.string.notification_requirements_default);
                    string2.getClass();
                } else {
                    string2 = service.getString(R.string.notification_requirements_format, es1.U0(arrayList, " • ", null, null, null, 62));
                    string2.getClass();
                }
            }
            String string8 = "";
            if (za9Var != null) {
                ArrayList arrayList2 = new ArrayList();
                if (za9Var.c) {
                    String string9 = service.getString(R.string.condition_wireless_only);
                    string9.getClass();
                    arrayList2.add(string9);
                }
                if (za9Var.f) {
                    String string10 = service.getString(R.string.condition_wifi_required);
                    string10.getClass();
                    arrayList2.add(string10);
                }
                if (za9Var.d) {
                    String string11 = service.getString(R.string.condition_lockscreen_only);
                    string11.getClass();
                    arrayList2.add(string11);
                }
                if (za9Var.e) {
                    String string12 = service.getString(R.string.condition_screen_off);
                    string12.getClass();
                    arrayList2.add(string12);
                }
                if (za9Var.g && (o4aVar = za9Var.h) != null) {
                    String string13 = service.getString(R.string.condition_scheduled_time, d(o4aVar));
                    string13.getClass();
                    arrayList2.add(string13);
                }
                if (!arrayList2.isEmpty()) {
                    string8 = service.getString(R.string.conditions_label, es1.U0(arrayList2, " • ", null, null, null, 62));
                    string8.getClass();
                }
            }
            co7Var.e = co7.d(string);
            co7Var.f = co7.d(string2);
            if (string8.length() > 0) {
                bo7 bo7Var = new bo7();
                bo7Var.d1(string8);
                co7Var.f(bo7Var);
            }
            co7Var.a(2131230918, e(), service.getString(R.string.action_open_standby));
            String string14 = service.getString(R.string.action_settings);
            Intent launchIntentForPackage = service.getPackageManager().getLaunchIntentForPackage(service.getPackageName());
            if (launchIntentForPackage != null) {
                launchIntentForPackage.putExtra("extra_show_quick_launch_settings", true);
                launchIntentForPackage.setFlags(335544320);
                intent = launchIntentForPackage;
            } else {
                intent = null;
            }
            co7Var.a(2131230918, PendingIntent.getActivity(service, 100, intent, 201326592), string14);
        } else {
            double d5 = ha9Var.c;
            double d6 = ha9Var.b;
            double d7 = ha9Var.f;
            String str2 = String.format("%.2f%%", Arrays.copyOf(new Object[]{Double.valueOf(d7)}, 1));
            if (d7 >= d) {
                string3 = service.getString(R.string.charging_title_full, str2);
            } else {
                int i3 = ha9Var.d;
                if (i3 > 0) {
                    if (i3 < 60) {
                        string4 = service.getString(R.string.time_remaining_minutes, Integer.valueOf(i3));
                        string4.getClass();
                    } else if (i3 < 120) {
                        string4 = service.getString(R.string.time_remaining_hour_minutes, 1, Integer.valueOf(i3 - 60));
                        string4.getClass();
                    } else {
                        string4 = service.getString(R.string.time_remaining_hours_minutes, Integer.valueOf(i3 / 60), Integer.valueOf(i3 % 60));
                        string4.getClass();
                    }
                    string3 = service.getString(R.string.charging_title_with_time, str2, String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d6)}, 1)), string4);
                } else {
                    string3 = service.getString(R.string.charging_title_no_time, str2, String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d6)}, 1)));
                }
            }
            string3.getClass();
            String string15 = ha9Var.e ? service.getString(R.string.charging_content_trickle, String.format("%.0f", Arrays.copyOf(new Object[]{Double.valueOf(Math.abs(d5))}, 1)), String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1))) : service.getString(R.string.charging_content_format, ha9Var.a, String.format("%.0f", Arrays.copyOf(new Object[]{Double.valueOf(Math.abs(d5))}, 1)), String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1)));
            string15.getClass();
            co7Var.e = co7.d(string3);
            co7Var.f = co7.d(string15);
            co7Var.p = (byte) 100;
            co7Var.q = i2;
            co7Var.a(2131230918, e(), service.getString(R.string.action_start_standby));
        }
        int i4 = z ? 34 : 256;
        Notification notificationB = co7Var.b();
        notificationB.flags = i4;
        return notificationB;
    }

    public final Notification c(int i) {
        PendingIntent pendingIntentA = a(0, "br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY");
        PendingIntent pendingIntentA2 = a(1, "br.com.zetabit.quicklaunchservice.ACTION_CANCEL");
        PendingIntent pendingIntentA3 = a(2, "br.com.zetabit.quicklaunchservice.ACTION_STOP_1H");
        Object[] objArr = {String.valueOf(i)};
        Service service = this.a;
        String string = service.getString(R.string.startup_confirmation_title_enhanced, objArr);
        string.getClass();
        String string2 = service.getString(R.string.startup_confirmation_content_enhanced);
        string2.getClass();
        co7 co7Var = new co7(service, "startup_confirmation");
        co7Var.e = co7.d(string);
        co7Var.f = co7.d(string2);
        co7Var.z.icon = 2131230918;
        co7Var.e(2, true);
        co7Var.e(16, false);
        co7Var.s = "alarm";
        co7Var.v = 1;
        co7Var.l = 2;
        co7Var.p = (byte) 5;
        co7Var.q = i;
        yn7 yn7VarA = new xn7(service.getString(R.string.action_open_now), pendingIntentA).a();
        ArrayList arrayList = co7Var.b;
        arrayList.add(yn7VarA);
        arrayList.add(new xn7(service.getString(R.string.action_not_now), pendingIntentA2).a());
        arrayList.add(new xn7(service.getString(R.string.action_pause_1h), pendingIntentA3).a());
        Notification notificationB = co7Var.b();
        notificationB.getClass();
        return notificationB;
    }

    public final String d(o4a o4aVar) {
        boolean zIs24HourFormat = DateFormat.is24HourFormat(this.a);
        return k36.p(v9i.A0(new Date(o4aVar.b()), zIs24HourFormat), " – ", v9i.A0(new Date(o4aVar.a()), zIs24HourFormat));
    }

    public final PendingIntent e() {
        Service service = this.a;
        return PendingIntent.getActivity(service, 0, service.getPackageManager().getLaunchIntentForPackage(service.getPackageName()), 67108864);
    }
}
