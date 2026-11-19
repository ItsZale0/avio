package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bz2 {
    public final ArrayList a;
    public final Context b;

    public bz2(Context context, byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                this.b = context.getApplicationContext();
                break;
            default:
                this.b = context;
                this.a = new ArrayList();
                break;
        }
    }
}
