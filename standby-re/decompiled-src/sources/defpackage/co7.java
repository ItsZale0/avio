package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class co7 {
    public boolean A;
    public final ArrayList B;
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public String g;
    public PendingIntent h;
    public PendingIntent i;
    public IconCompat j;
    public int k;
    public int l;
    public boolean n;
    public xy o;
    public byte p;
    public int q;
    public String s;
    public Bundle t;
    public String w;
    public short x;
    public final boolean y;
    public final Notification z;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean m = true;
    public boolean r = false;
    public int u = 0;
    public int v = 0;

    public co7(Context context, String str) {
        Notification notification = new Notification();
        this.z = notification;
        this.a = context;
        this.w = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.l = 0;
        this.B = new ArrayList();
        this.y = true;
    }

    public static CharSequence d(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void a(int i, PendingIntent pendingIntent, String str) {
        this.b.add(new yn7(i != 0 ? IconCompat.b(null, "", i) : null, str, pendingIntent, new Bundle(), null, true, true));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Notification b() {
        Notification.Builder builder;
        Notification notificationBuild;
        ArrayList arrayList;
        int i;
        dfg dfgVar = new dfg();
        dfgVar.e = new Bundle();
        dfgVar.d = this;
        Context context = this.a;
        dfgVar.b = context;
        if (Build.VERSION.SDK_INT >= 26) {
            builder = ig5.a(context, this.w);
            dfgVar.c = builder;
        } else {
            builder = new Notification.Builder(context);
            dfgVar.c = builder;
        }
        Notification notification = this.z;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.e).setContentText(this.f).setContentInfo(null).setContentIntent(this.h).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(this.i, (notification.flags & 128) != 0).setNumber(this.k).setProgress(this.p, this.q, false);
        IconCompat iconCompat = this.j;
        builder.setLargeIcon(iconCompat == null ? null : qq.Y(iconCompat, context));
        builder.setSubText(null).setUsesChronometer(this.n).setPriority(this.l);
        for (yn7 yn7Var : this.b) {
            IconCompat iconCompatB = yn7Var.b;
            if (iconCompatB == null && (i = yn7Var.f) != 0) {
                iconCompatB = IconCompat.b(null, "", i);
                yn7Var.b = iconCompatB;
            }
            boolean z = yn7Var.d;
            Bundle bundle = yn7Var.a;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompatB != null ? qq.Y(iconCompatB, null) : null, yn7Var.g, yn7Var.h);
            tl9[] tl9VarArr = yn7Var.c;
            if (tl9VarArr != null) {
                for (RemoteInput remoteInput : tl9.a(tl9VarArr)) {
                    builder2.addRemoteInput(remoteInput);
                }
            }
            Bundle bundle2 = new Bundle(bundle);
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle2.putInt("android.support.action.semanticAction", 0);
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 28) {
                o93.j(builder2);
            }
            if (i2 >= 29) {
                yo.q(builder2);
            }
            if (i2 >= 31) {
                p93.c(builder2);
            }
            if (i2 >= 37) {
                dq.a(builder2);
                dq.c(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", yn7Var.e);
            builder2.addExtras(bundle2);
            ((Notification.Builder) dfgVar.c).addAction(builder2.build());
        }
        Bundle bundle3 = this.t;
        if (bundle3 != null) {
            ((Bundle) dfgVar.e).putAll(bundle3);
        }
        ((Notification.Builder) dfgVar.c).setShowWhen(this.m);
        ((Notification.Builder) dfgVar.c).setLocalOnly(this.r);
        ((Notification.Builder) dfgVar.c).setGroup(null);
        ((Notification.Builder) dfgVar.c).setSortKey(null);
        ((Notification.Builder) dfgVar.c).setGroupSummary(false);
        dfgVar.a = false;
        ((Notification.Builder) dfgVar.c).setCategory(this.s);
        ((Notification.Builder) dfgVar.c).setColor(this.u);
        ((Notification.Builder) dfgVar.c).setVisibility(this.v);
        ((Notification.Builder) dfgVar.c).setPublicVersion(null);
        ((Notification.Builder) dfgVar.c).setSound(notification.sound, notification.audioAttributes);
        int i3 = Build.VERSION.SDK_INT;
        ArrayList arrayList2 = this.B;
        ArrayList arrayList3 = this.c;
        if (i3 < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                Iterator it = arrayList3.iterator();
                if (it.hasNext()) {
                    k36.B(it.next());
                    throw null;
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    se0 se0Var = new se0(arrayList2.size() + arrayList.size());
                    se0Var.addAll(arrayList);
                    se0Var.addAll(arrayList2);
                    arrayList2 = new ArrayList(se0Var);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ((Notification.Builder) dfgVar.c).addPerson((String) it2.next());
            }
        }
        ArrayList arrayList4 = this.d;
        if (arrayList4.size() > 0) {
            Bundle bundle4 = c().getBundle("android.car.EXTENSIONS");
            if (bundle4 == null) {
                bundle4 = new Bundle();
            }
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                bundle6.putBundle(Integer.toString(i4), br4.c((yn7) arrayList4.get(i4)));
            }
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            c().putBundle("android.car.EXTENSIONS", bundle4);
            ((Bundle) dfgVar.e).putBundle("android.car.EXTENSIONS", bundle5);
        }
        ((Notification.Builder) dfgVar.c).setExtras(this.t);
        ((Notification.Builder) dfgVar.c).setRemoteInputHistory(null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 26) {
            ig5.h((Notification.Builder) dfgVar.c);
            ig5.k((Notification.Builder) dfgVar.c);
            ig5.l((Notification.Builder) dfgVar.c);
            ig5.m((Notification.Builder) dfgVar.c, this.x);
            ig5.i((Notification.Builder) dfgVar.c, 0);
            if (!TextUtils.isEmpty(this.w)) {
                ((Notification.Builder) dfgVar.c).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i5 >= 28) {
            Iterator it3 = arrayList3.iterator();
            if (it3.hasNext()) {
                throw wn7.f(it3);
            }
        }
        if (i5 >= 29) {
            yo.o((Notification.Builder) dfgVar.c, this.y);
            yo.p((Notification.Builder) dfgVar.c);
        }
        if (i5 >= 36) {
            io7.a((Notification.Builder) dfgVar.c, this.g);
        }
        if (this.A) {
            ((co7) dfgVar.d).getClass();
            dfgVar.a = true;
            ((Notification.Builder) dfgVar.c).setVibrate(null);
            ((Notification.Builder) dfgVar.c).setSound(null);
            int i6 = notification.defaults & (-4);
            notification.defaults = i6;
            ((Notification.Builder) dfgVar.c).setDefaults(i6);
            if (i5 >= 26) {
                ((co7) dfgVar.d).getClass();
                ((Notification.Builder) dfgVar.c).setGroup("silent");
                ig5.i((Notification.Builder) dfgVar.c, 1);
            }
        }
        co7 co7Var = (co7) dfgVar.d;
        xy xyVar = co7Var.o;
        if (xyVar != null) {
            xyVar.q0(dfgVar);
        }
        boolean z2 = dfgVar.a;
        int i7 = Build.VERSION.SDK_INT;
        Notification.Builder builder3 = (Notification.Builder) dfgVar.c;
        if (i7 >= 26) {
            notificationBuild = builder3.build();
        } else {
            notificationBuild = builder3.build();
            if (z2 != 0) {
                if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) != 0 && z2 == 2) {
                    notificationBuild.sound = null;
                    notificationBuild.vibrate = null;
                    notificationBuild.defaults &= -4;
                }
                if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) == 0 && z2 == 1) {
                    notificationBuild.sound = null;
                    notificationBuild.vibrate = null;
                    notificationBuild.defaults &= -4;
                }
            }
        }
        if (xyVar != null) {
            co7Var.o.getClass();
            Bundle bundleC = ar4.c(notificationBuild);
            if (bundleC != null) {
                xyVar.p0(bundleC);
            }
        }
        return notificationBuild;
    }

    public final Bundle c() {
        Bundle bundle = this.t;
        if (bundle != null) {
            return bundle;
        }
        Bundle bundle2 = new Bundle();
        this.t = bundle2;
        return bundle2;
    }

    public final void e(int i, boolean z) {
        Notification notification = this.z;
        if (z) {
            notification.flags |= i;
        } else {
            notification.flags &= ~i;
        }
    }

    public final void f(xy xyVar) {
        if (this.o != xyVar) {
            this.o = xyVar;
            if (((co7) xyVar.a) != this) {
                xyVar.a = this;
                f(xyVar);
            }
        }
    }
}
