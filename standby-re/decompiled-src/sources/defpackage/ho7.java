package defpackage;

import android.app.Notification;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ho7 extends xy {
    public ArrayList b;
    public ArrayList c;
    public int d;
    public boolean e;
    public IconCompat f;

    public final int d1() {
        ArrayList arrayList = this.b;
        if (arrayList != null && !arrayList.isEmpty()) {
            int i = 0;
            int iAddExact = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                int i3 = ((go7) arrayList.get(i2)).a;
                if (i3 > 0) {
                    try {
                        iAddExact = Math.addExact(iAddExact, i3);
                        i++;
                    } catch (ArithmeticException unused) {
                        return 100;
                    }
                }
            }
            if (i != 0) {
                return iAddExact;
            }
        }
        return 100;
    }

    @Override // defpackage.xy
    public final void p0(Bundle bundle) {
        super.p0(bundle);
        if (Build.VERSION.SDK_INT <= 36) {
            ArrayList arrayList = this.b;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
            if (arrayList != null && !arrayList.isEmpty()) {
                for (int i = 0; i < arrayList.size(); i++) {
                    go7 go7Var = (go7) arrayList.get(i);
                    if (go7Var.a > 0) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putInt("length", go7Var.a);
                        bundle2.putInt("id", 0);
                        bundle2.putInt("colorInt", go7Var.b);
                        bundle2.putInt("semanticStyle", 0);
                        arrayList2.add(bundle2);
                    }
                }
            }
            bundle.putParcelableArrayList("android.progressSegments", arrayList2);
            ArrayList arrayList3 = this.c;
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>();
            if (arrayList3 != null && !arrayList3.isEmpty() && arrayList3.size() > 0) {
                arrayList3.get(0).getClass();
                ka5.l();
                return;
            }
            bundle.putParcelableArrayList("android.progressPoints", arrayList4);
        }
        if (Build.VERSION.SDK_INT < 36) {
            bundle.putInt("android.progress", this.d);
            bundle.putBoolean("android.progressIndeterminate", false);
            bundle.putInt("android.progressMax", d1());
            bundle.putBoolean("android.styledByProgress", this.e);
            co7 co7Var = (co7) this.a;
            Context context = co7Var != null ? co7Var.a : null;
            if (context != null) {
                IconCompat iconCompat = this.f;
                if (iconCompat != null) {
                    bundle.putParcelable("android.progressTrackerIcon", qq.Y(iconCompat, context));
                } else {
                    bundle.remove("android.progressTrackerIcon");
                }
                bundle.remove("android.progressStartIcon");
                bundle.remove("android.progressEndIcon");
            }
        }
    }

    @Override // defpackage.xy
    public final void q0(dfg dfgVar) {
        Notification.Builder builder = (Notification.Builder) dfgVar.c;
        int i = Build.VERSION.SDK_INT;
        if (i < 36) {
            int iD1 = d1();
            builder.setProgress(iD1, Math.min(this.d, iD1), false);
            return;
        }
        Context context = (Context) dfgVar.b;
        Notification.ProgressStyle progressStyle = new Notification.ProgressStyle();
        do7.h(progressStyle, this.e);
        do7.a(progressStyle, this.d);
        do7.c(progressStyle, false);
        do7.f(progressStyle, null);
        do7.b(progressStyle, null);
        IconCompat iconCompat = this.f;
        do7.g(progressStyle, iconCompat != null ? qq.Y(iconCompat, context) : null);
        ArrayList arrayList = this.c;
        if (i >= 37) {
            eo7.a(progressStyle, arrayList);
            eo7.b(progressStyle, this.b);
        } else {
            do7.d(progressStyle, arrayList);
            do7.e(progressStyle, this.b);
        }
        builder.setStyle(progressStyle);
    }

    @Override // defpackage.xy
    public final String z0() {
        return "androidx.core.app.NotificationCompat$ProgressStyle";
    }
}
