package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fzf implements t1g {
    public final pxe a;
    public final Context b;

    public fzf(Context context, pxe pxeVar) {
        this.a = pxeVar;
        this.b = context;
    }

    public final Intent a() {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.Cc)).booleanValue();
        Context context = this.b;
        return (!zBooleanValue || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        return this.a.e(new t83(this, (byte) 17));
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return 14;
    }
}
