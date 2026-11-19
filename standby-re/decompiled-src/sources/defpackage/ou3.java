package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ou3 {
    public final kq0 a;

    public ou3(kq0 kq0Var) {
        kq0Var.getClass();
        this.a = kq0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Uri uri, boolean z, yc2 yc2Var) {
        nu3 nu3Var;
        if (yc2Var instanceof nu3) {
            nu3Var = (nu3) yc2Var;
            int i = nu3Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                nu3Var.c = i - Integer.MIN_VALUE;
            } else {
                nu3Var = new nu3(this, yc2Var);
            }
        } else {
            nu3Var = new nu3(this, yc2Var);
        }
        Object obj = nu3Var.a;
        int i2 = nu3Var.c;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return ((br9) obj).a;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        nu3Var.c = 1;
        Object objA = ((pq0) this.a).a(uri, z, nu3Var);
        ie2 ie2Var = ie2.a;
        return objA == ie2Var ? ie2Var : objA;
    }
}
