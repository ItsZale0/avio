package defpackage;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a3c {
    public static volatile qp2 e;
    public final vm1 a;
    public final vm1 b;
    public final iy2 c;
    public final on0 d;

    public a3c(vm1 vm1Var, vm1 vm1Var2, iy2 iy2Var, on0 on0Var, lfa lfaVar) {
        this.a = vm1Var;
        this.b = vm1Var2;
        this.c = iy2Var;
        this.d = on0Var;
        ((Executor) lfaVar.a).execute(new p0(lfaVar, (byte) 18));
    }

    public static a3c a() {
        qp2 qp2Var = e;
        if (qp2Var != null) {
            return (a3c) qp2Var.f.get();
        }
        js.o("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (a3c.class) {
                if (e == null) {
                    bs bsVar = new bs();
                    context.getClass();
                    bsVar.a = context;
                    e = bsVar.b();
                }
            }
        }
    }

    public final u2c c(i51 i51Var) {
        byte[] bytes;
        Set setUnmodifiableSet = i51Var != null ? Collections.unmodifiableSet(i51.d) : Collections.singleton(new hp3("proto"));
        lxh lxhVarA = lo0.a();
        i51Var.getClass();
        lxhVarA.b = "cct";
        String str = i51Var.a;
        String str2 = i51Var.b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = dh2.m("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        }
        lxhVarA.c = bytes;
        return new u2c(setUnmodifiableSet, lxhVarA.i(), this);
    }
}
