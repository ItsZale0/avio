package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import java.io.InputStream;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ow0 implements bp9 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public ow0(Resources resources, bp9 bp9Var) {
        this.a = (byte) 0;
        this.c = resources;
        this.b = bp9Var;
    }

    @Override // defpackage.bp9
    public final yo9 a(Object obj, int i, int i2, gw7 gw7Var) {
        boolean z;
        ch9 ch9Var;
        gt3 gt3Var;
        switch (this.a) {
            case 0:
                yo9 yo9VarA = ((bp9) this.b).a(obj, i, i2, gw7Var);
                Resources resources = (Resources) this.c;
                if (yo9VarA != null) {
                    return new zw0(resources, yo9VarA);
                }
                return null;
            case 1:
                yo9 yo9VarC = ((dp9) this.b).c((Uri) obj, gw7Var);
                if (yo9VarC == null) {
                    return null;
                }
                return exh.e((yw0) this.c, (Drawable) ((uo4) yo9VarC).get(), i, i2);
            default:
                InputStream inputStream = (InputStream) obj;
                if (inputStream instanceof ch9) {
                    ch9Var = (ch9) inputStream;
                    z = false;
                } else {
                    z = true;
                    ch9Var = new ch9(inputStream, (qo6) this.c);
                }
                ArrayDeque arrayDeque = gt3.c;
                synchronized (arrayDeque) {
                    gt3Var = (gt3) arrayDeque.poll();
                    break;
                }
                if (gt3Var == null) {
                    gt3Var = new gt3();
                }
                gt3 gt3Var2 = gt3Var;
                gt3Var2.a = ch9Var;
                ot6 ot6Var = new ot6(gt3Var2);
                rd5 rd5Var = new rd5(ch9Var, gt3Var2, (byte) 20);
                try {
                    uc3 uc3Var = (uc3) this.b;
                    zw0 zw0VarA = uc3Var.a(new nc5(ot6Var, uc3Var.d, uc3Var.c), i, i2, gw7Var, rd5Var);
                    gt3Var2.b = null;
                    gt3Var2.a = null;
                    synchronized (arrayDeque) {
                        arrayDeque.offer(gt3Var2);
                        break;
                    }
                    return zw0VarA;
                } finally {
                    gt3Var2.b = null;
                    gt3Var2.a = null;
                    ArrayDeque arrayDeque2 = gt3.c;
                    synchronized (arrayDeque2) {
                        arrayDeque2.offer(gt3Var2);
                        if (z) {
                            ch9Var.e();
                        }
                    }
                }
        }
    }

    @Override // defpackage.bp9
    public final boolean b(Object obj, gw7 gw7Var) {
        switch (this.a) {
            case 0:
                return ((bp9) this.b).b(obj, gw7Var);
            case 1:
                return "android.resource".equals(((Uri) obj).getScheme());
            default:
                return true;
        }
    }

    public /* synthetic */ ow0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
