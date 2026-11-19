package defpackage;

import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w99 extends akc {
    public final PackageManager b;
    public final a50 c;
    public final in d;
    public final df9 e;

    public w99(PackageManager packageManager, a50 a50Var, in inVar) {
        packageManager.getClass();
        a50Var.getClass();
        inVar.getClass();
        this.b = packageManager;
        this.c = a50Var;
        this.d = inVar;
        this.e = qri.G(new q74(((zb0) a50Var).O, this, (byte) 4), l5c.B(this), new r4b(5000L, Long.MAX_VALUE), null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(g99 g99Var, yc2 yc2Var) {
        s99 s99Var;
        if (yc2Var instanceof s99) {
            s99Var = (s99) yc2Var;
            int i = s99Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                s99Var.d = i - Integer.MIN_VALUE;
            } else {
                s99Var = new s99(this, yc2Var);
            }
        } else {
            s99Var = new s99(this, yc2Var);
        }
        Object objB0 = s99Var.b;
        int i2 = s99Var.d;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(objB0);
            s99Var.a = g99Var;
            s99Var.d = 1;
            hy2 hy2Var = j93.a;
            objB0 = cdc.B0(ix2.c, new ld(g99Var, this, xc2Var, (byte) 18), s99Var);
            ie2 ie2Var = ie2.a;
            if (objB0 == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g99Var = s99Var.a;
            cdc.y0(objB0);
        }
        List list = (List) objB0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((a40) obj).a()) {
                arrayList.add(obj);
            }
        }
        return new r99(list, arrayList, g99Var.d(), g99Var.c(), g99Var.b(), arrayList.size() >= 20);
    }

    public final void g(boolean z) {
        ((j20) this.d).a(jn.QUICK_APP_LAUNCH_TOGGLE_BACKGROUND, new l48(on.b, String.valueOf(z)));
        cdc.l0(l5c.B(this), null, new t99(this, z, null, (byte) 0), 3);
    }

    public final void h(boolean z) {
        ((j20) this.d).a(jn.QUICK_APP_LAUNCH_TOGGLE_LABELS, new l48(on.b, String.valueOf(z)));
        cdc.l0(l5c.B(this), null, new t99(this, z, null, (byte) 1), 3);
    }

    public final void i(String str) {
        str.getClass();
        ((j20) this.d).a(jn.QUICK_APP_LAUNCH_TOGGLE_APP, new l48(on.b, str));
        cdc.l0(l5c.B(this), null, new iy7(this, str, null, (byte) 13), 3);
    }
}
