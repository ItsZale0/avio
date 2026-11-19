package defpackage;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Parcelable;
import android.widget.TextView;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z20 implements Runnable {
    public final /* synthetic */ byte a;
    public final int b;
    public final Object c;
    public final Object d;

    public /* synthetic */ z20(Object obj, int i, Parcelable parcelable, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = parcelable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.d;
        int i = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((TextView) obj2).setTypeface((Typeface) obj, i);
                break;
            case 1:
                ((dn2) obj).b.e(i, (Bundle) obj2);
                break;
            case 2:
                ((hgb) obj2).a((Intent) obj, i);
                break;
            case 3:
                ((SystemForegroundService) obj).e.notify(i, (Notification) obj2);
                break;
            case 4:
                for (dof dofVar : (CopyOnWriteArraySet) obj2) {
                    zmf zmfVar = (zmf) obj;
                    if (!dofVar.d) {
                        if (i != -1) {
                            dofVar.b.g(i);
                        }
                        dofVar.c = true;
                        zmfVar.mo85zza(dofVar.a);
                    }
                }
                break;
            default:
                ((fxg) obj2).t(i, (bh6) obj);
                break;
        }
    }

    public /* synthetic */ z20(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ z20(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
