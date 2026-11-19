package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d2e implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Serializable e;

    public /* synthetic */ d2e(spa spaVar, AtomicBoolean atomicBoolean, boolean z, boolean z2) {
        this.d = spaVar;
        this.e = atomicBoolean;
        this.b = z;
        this.c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.c;
        boolean z2 = this.b;
        Serializable serializable = this.e;
        Object obj = this.d;
        switch (b) {
            case 0:
                sgi sgiVar = cji.B.c;
                Context context = (Context) obj;
                AlertDialog.Builder builderK = sgi.k(context);
                builderK.setMessage((String) serializable);
                if (z2) {
                    builderK.setTitle("Error");
                } else {
                    builderK.setTitle("Info");
                }
                if (z) {
                    builderK.setNeutralButton("Dismiss", (DialogInterface.OnClickListener) null);
                } else {
                    builderK.setPositiveButton("Learn More", new zmd(this, context));
                    builderK.setNegativeButton("Dismiss", (DialogInterface.OnClickListener) null);
                }
                builderK.create().show();
                break;
            default:
                ((AtomicBoolean) serializable).set(false);
                ((dye) ((spa) obj).c).j(z2, z);
                break;
        }
    }

    public d2e(d3e d3eVar, Context context, String str, boolean z, boolean z2) {
        this.d = context;
        this.e = str;
        this.b = z;
        this.c = z2;
    }
}
