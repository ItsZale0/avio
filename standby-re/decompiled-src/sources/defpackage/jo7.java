package defpackage;

import android.app.PendingIntent;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jo7 {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Drawable f;
    public final long g;
    public final Object h;
    public final long i;
    public final PendingIntent j;
    public final i95 k;

    public jo7(int i, String str, String str2, String str3, String str4, Drawable drawable, long j, Object obj, long j2, PendingIntent pendingIntent, i95 i95Var) {
        str3.getClass();
        i95Var.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = drawable;
        this.g = j;
        this.h = obj;
        this.i = j2;
        this.j = pendingIntent;
        this.k = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo7)) {
            return false;
        }
        jo7 jo7Var = (jo7) obj;
        if (this.a != jo7Var.a || !qk5.e(this.b, jo7Var.b) || !qk5.e(this.c, jo7Var.c) || !qk5.e(this.d, jo7Var.d) || !qk5.e(this.e, jo7Var.e) || !qk5.e(this.f, jo7Var.f)) {
            return false;
        }
        long j = jo7Var.g;
        int i = ls1.o;
        return w7c.a(this.g, j) && qk5.e(this.h, jo7Var.h) && this.i == jo7Var.i && qk5.e(this.j, jo7Var.j) && qk5.e(this.k, jo7Var.k);
    }

    public final int hashCode() {
        int iC = wn7.c(wn7.c(wn7.c(wn7.c(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        Drawable drawable = this.f;
        int iHashCode = (iC + (drawable == null ? 0 : drawable.hashCode())) * 31;
        int i = ls1.o;
        int iE = eg5.e(iHashCode, 31, this.g);
        Object obj = this.h;
        int iE2 = eg5.e((iE + (obj == null ? 0 : obj.hashCode())) * 31, 31, this.i);
        PendingIntent pendingIntent = this.j;
        return this.k.hashCode() + ((iE2 + (pendingIntent != null ? pendingIntent.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String strH = ls1.h(this.g);
        StringBuilder sb = new StringBuilder("NotificationData(id=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", text=");
        dh2.A(sb, this.c, ", dateText=", this.d, ", appName=");
        sb.append(this.e);
        sb.append(", largeIcon=");
        sb.append(this.f);
        sb.append(", color=");
        sb.append(strH);
        sb.append(", smallIcon=");
        sb.append(this.h);
        sb.append(", postTime=");
        sb.append(this.i);
        sb.append(", pendingIntent=");
        sb.append(this.j);
        sb.append(", actions=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }

    public jo7(int i, String str, String str2, String str3, String str4, long j, Integer num, long j2) {
        this(i, str, str2, str3, str4, null, j, num, j2, null, iua.b);
    }
}
