package defpackage;

import android.content.pm.PackageManager;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z43 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Serializable d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ z43(Object obj, int i, Serializable serializable, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = serializable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Serializable serializable = this.d;
        byte b2 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((jy8) ((a53) obj).d).b(b2, serializable);
                break;
            default:
                ((lr4) obj).b(b2, (PackageManager.NameNotFoundException) serializable);
                break;
        }
    }
}
