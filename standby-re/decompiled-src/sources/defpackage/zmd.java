package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zmd implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public zmd(d2e d2eVar, Context context) {
        this.a = (byte) 2;
        this.b = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((AtomicInteger) obj).set(i);
                break;
            case 1:
                ((xzd) obj).b();
                break;
            case 2:
                sgi sgiVar = cji.B.c;
                sgi.t((Context) obj, Uri.parse("https://support.google.com/dfp_premium/answer/7160685#push"));
                break;
            default:
                ((pqe) obj).c("User canceled the download.");
                break;
        }
    }

    public /* synthetic */ zmd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
