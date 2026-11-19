package defpackage;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ia1 {
    public static final ia1 i;
    public final jv2 a;
    public final Executor b;
    public final o34 c;
    public final Object[][] d;
    public final List e;
    public final Boolean f;
    public final Integer g;
    public final Integer h;

    static {
        q62 q62Var = new q62();
        q62Var.d = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
        q62Var.e = Collections.EMPTY_LIST;
        i = new ia1(q62Var);
    }

    public ia1(q62 q62Var) {
        this.a = (jv2) q62Var.b;
        this.b = (Executor) q62Var.a;
        this.c = (o34) q62Var.c;
        this.d = (Object[][]) q62Var.d;
        this.e = (List) q62Var.e;
        this.f = (Boolean) q62Var.f;
        this.g = (Integer) q62Var.g;
        this.h = (Integer) q62Var.h;
    }

    public static q62 c(ia1 ia1Var) {
        q62 q62Var = new q62();
        q62Var.b = ia1Var.a;
        q62Var.a = ia1Var.b;
        q62Var.c = ia1Var.c;
        q62Var.d = ia1Var.d;
        q62Var.e = ia1Var.e;
        q62Var.f = ia1Var.f;
        q62Var.g = ia1Var.g;
        q62Var.h = ia1Var.h;
        return q62Var;
    }

    public final Object a(hh0 hh0Var) {
        qk5.u(hh0Var, "key");
        int i2 = 0;
        while (true) {
            Object[][] objArr = this.d;
            if (i2 >= objArr.length) {
                return null;
            }
            Object[] objArr2 = objArr[i2];
            if (hh0Var == objArr2[0]) {
                return objArr2[1];
            }
            i2++;
        }
    }

    public final boolean b() {
        return Boolean.TRUE.equals(this.f);
    }

    public final ia1 d(hh0 hh0Var, Object obj) {
        Object[][] objArr;
        qk5.u(hh0Var, "key");
        q62 q62VarC = c(this);
        int i2 = 0;
        while (true) {
            objArr = this.d;
            if (i2 >= objArr.length) {
                i2 = -1;
                break;
            }
            if (hh0Var == objArr[i2][0]) {
                break;
            }
            i2++;
        }
        Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length + (i2 == -1 ? 1 : 0), 2);
        q62VarC.d = objArr2;
        System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        Object[][] objArr3 = (Object[][]) q62VarC.d;
        if (i2 == -1) {
            objArr3[objArr.length] = new Object[]{hh0Var, obj};
        } else {
            objArr3[i2] = new Object[]{hh0Var, obj};
        }
        return new ia1(q62VarC);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "deadline");
        c24VarT.c(null, "authority");
        c24VarT.c(this.c, "callCredentials");
        Executor executor = this.b;
        c24VarT.c(executor != null ? executor.getClass() : null, "executor");
        c24VarT.c(null, "compressorName");
        c24VarT.c(Arrays.deepToString(this.d), "customOptions");
        c24VarT.b("waitForReady", b());
        c24VarT.c(this.g, "maxInboundMessageSize");
        c24VarT.c(this.h, "maxOutboundMessageSize");
        c24VarT.c(null, "onReadyThreshold");
        c24VarT.c(this.e, "streamTracerFactories");
        return c24VarT.toString();
    }
}
