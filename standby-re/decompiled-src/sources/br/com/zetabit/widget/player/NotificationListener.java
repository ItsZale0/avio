package br.com.zetabit.widget.player;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.PendingIntent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.text.format.DateUtils;
import defpackage.al5;
import defpackage.bab;
import defpackage.cdc;
import defpackage.d6e;
import defpackage.egb;
import defpackage.es1;
import defpackage.hy2;
import defpackage.i95;
import defpackage.ig2;
import defpackage.iua;
import defpackage.ix2;
import defpackage.j93;
import defpackage.jo7;
import defpackage.ko7;
import defpackage.lo7;
import defpackage.lv2;
import defpackage.osb;
import defpackage.ph3;
import defpackage.qk5;
import defpackage.rf;
import defpackage.t46;
import defpackage.ua6;
import defpackage.vc2;
import defpackage.wl7;
import defpackage.wn7;
import defpackage.xc2;
import java.util.ArrayList;
import java.util.Date;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class NotificationListener extends NotificationListenerService {
    public static final /* synthetic */ int f = 0;
    public final t46 a;
    public final t46 b;
    public final vc2 c;
    public final egb d;
    public final ConcurrentHashMap e;

    public NotificationListener() {
        ko7 ko7Var = new ko7(this, (byte) 0);
        ua6 ua6Var = ua6.a;
        this.a = d6e.r(ua6Var, ko7Var);
        this.b = d6e.r(ua6Var, new ko7(this, (byte) 1));
        hy2 hy2Var = j93.a;
        this.c = wl7.d(ix2.c);
        this.d = new egb(new al5(this, (byte) 12));
        this.e = new ConcurrentHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    public final jo7 a(StatusBarNotification statusBarNotification, String str) {
        String strValueOf;
        String string;
        i95 i95VarA0;
        Notification notification = statusBarNotification.getNotification();
        Drawable applicationIcon = null;
        try {
            Bundle bundle = notification.extras;
            strValueOf = bundle != null ? bundle.getString("android.text") : null;
        } catch (Throwable unused) {
            Bundle bundle2 = notification.extras;
            strValueOf = String.valueOf(bundle2 != null ? bundle2.getCharSequence("android.text") : null);
        }
        String str2 = strValueOf == null ? "" : strValueOf;
        try {
            String packageName = statusBarNotification.getPackageName();
            PackageManager packageManager = getPackageManager();
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(packageName, 0);
            applicationInfo.getClass();
            string = packageManager.getApplicationLabel(applicationInfo).toString();
        } catch (PackageManager.NameNotFoundException e) {
            osb.a.m(e, wn7.y("App name: package not found: ", statusBarNotification.getPackageName()), new Object[0]);
            string = null;
        } catch (Exception e2) {
            osb.a.e(e2);
            string = null;
        }
        String str3 = string == null ? "" : string;
        Icon smallIcon = notification.getSmallIcon();
        Drawable drawableLoadDrawable = smallIcon != null ? smallIcon.loadDrawable(this) : null;
        if (statusBarNotification.getNotification().largeIcon != null) {
            Icon largeIcon = statusBarNotification.getNotification().getLargeIcon();
            if (largeIcon != null) {
                applicationIcon = largeIcon.loadDrawable(this);
            }
        } else {
            PackageManager packageManager2 = getPackageManager();
            try {
                ApplicationInfo applicationInfo2 = packageManager2.getApplicationInfo(statusBarNotification.getPackageName(), 0);
                applicationInfo2.getClass();
                applicationIcon = packageManager2.getApplicationIcon(applicationInfo2);
            } catch (PackageManager.NameNotFoundException e3) {
                osb.a.m(e3, wn7.y("Large icon: package not found: ", statusBarNotification.getPackageName()), new Object[0]);
            } catch (Exception e4) {
                osb.a.f(e4, wn7.y("Failed to get large icon for package: ", statusBarNotification.getPackageName()), new Object[0]);
            }
        }
        Drawable drawable = applicationIcon;
        int i = notification.color;
        int iHashCode = statusBarNotification.getNotification().hashCode();
        long jI = lv2.i(i);
        String string2 = DateUtils.getRelativeTimeSpanString(statusBarNotification.getPostTime(), new Date().getTime(), 60000L).toString();
        PendingIntent pendingIntent = statusBarNotification.getNotification().contentIntent;
        long postTime = statusBarNotification.getPostTime();
        Notification.Action[] actionArr = notification.actions;
        if (actionArr != null) {
            ArrayList arrayList = new ArrayList();
            for (Notification.Action action : actionArr) {
                if (action != null) {
                    arrayList.add(action);
                }
            }
            i95VarA0 = ig2.a0(arrayList);
            if (i95VarA0 == null) {
                i95VarA0 = iua.b;
            }
        } else {
            i95VarA0 = iua.b;
        }
        return new jo7(iHashCode, str, str2, string2, str3, drawable, jI, drawableLoadDrawable, postTime, pendingIntent, i95VarA0);
    }

    public final boolean b(StatusBarNotification statusBarNotification) {
        NotificationChannel channel;
        Notification notification = statusBarNotification.getNotification();
        Bundle bundle = notification.extras;
        boolean z = false;
        boolean z2 = bundle != null && bundle.containsKey("android.mediaSession");
        Bundle bundle2 = notification.extras;
        Integer numValueOf = null;
        String string = bundle2 != null ? bundle2.getString("android.template") : null;
        boolean zIsOngoing = statusBarNotification.isOngoing();
        int i = notification.flags;
        String str = notification.category;
        String key = statusBarNotification.getKey();
        key.getClass();
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                NotificationListenerService.Ranking ranking = new NotificationListenerService.Ranking();
                NotificationListenerService.RankingMap currentRanking = getCurrentRanking();
                if (currentRanking != null && currentRanking.getRanking(key, ranking) && (channel = ranking.getChannel()) != null) {
                    numValueOf = Integer.valueOf(channel.getImportance());
                }
            } catch (Throwable th) {
                osb.a.f(th, "Failed to read channel importance for notification", new Object[0]);
            }
        }
        long postTime = statusBarNotification.getPostTime();
        String key2 = statusBarNotification.getKey();
        ConcurrentHashMap concurrentHashMap = this.e;
        Long l = (Long) concurrentHashMap.get(key2);
        Set set = lo7.a;
        if (!zIsOngoing && (i & 2) == 0 && (i & 32) == 0 && !qk5.e(str, "transport") && !z2 && ((string == null || (!bab.h0(string, "MediaStyle", false) && !bab.h0(string, "DecoratedMediaCustomViewStyle", false))) && !es1.I0(lo7.a, str) && ((l == null || Math.abs(postTime - l.longValue()) >= 3000) && (numValueOf == null || numValueOf.intValue() > 2)))) {
            z = true;
        }
        if (z) {
            concurrentHashMap.put(statusBarNotification.getKey(), Long.valueOf(statusBarNotification.getPostTime()));
        }
        return z;
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerConnected() {
        super.onListenerConnected();
        cdc.l0(this.c, null, new rf(this, null, (byte) 23), 3);
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationPosted(StatusBarNotification statusBarNotification) {
        statusBarNotification.getClass();
        xc2 xc2Var = null;
        rf rfVar = new rf(this, xc2Var, (byte) 23);
        vc2 vc2Var = this.c;
        cdc.l0(vc2Var, null, rfVar, 3);
        cdc.l0(vc2Var, null, new ph3(this, statusBarNotification, xc2Var, (byte) 29), 3);
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationRemoved(StatusBarNotification statusBarNotification, NotificationListenerService.RankingMap rankingMap) {
        super.onNotificationRemoved(statusBarNotification, rankingMap);
        cdc.l0(this.c, null, new rf(this, null, (byte) 23), 3);
    }
}
