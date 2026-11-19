package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class da5 {
    public final kq0 a;

    public da5(kq0 kq0Var) {
        kq0Var.getClass();
        this.a = kq0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Uri uri, boolean z, yc2 yc2Var) {
        ca5 ca5Var;
        if (yc2Var instanceof ca5) {
            ca5Var = (ca5) yc2Var;
            int i = ca5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ca5Var.c = i - Integer.MIN_VALUE;
            } else {
                ca5Var = new ca5(this, yc2Var);
            }
        } else {
            ca5Var = new ca5(this, yc2Var);
        }
        Object obj = ca5Var.a;
        int i2 = ca5Var.c;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return ((br9) obj).a;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        ca5Var.c = 1;
        Object objB = ((pq0) this.a).b(uri, z, ca5Var);
        ie2 ie2Var = ie2.a;
        return objB == ie2Var ? ie2Var : objB;
    }
}
