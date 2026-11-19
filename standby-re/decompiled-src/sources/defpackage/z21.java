package defpackage;

import java.util.Collections;
import java.util.Map;
import java.util.ServiceLoader;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class z21 extends r16 implements xh4 {
    public static final z21 H;
    public static final z21 I;
    public static final z21 J;
    public static final z21 b;
    public static final z21 c;
    public static final z21 d;
    public static final z21 e;
    public static final z21 f;
    public final /* synthetic */ byte a;

    static {
        int i = 0;
        b = new z21(i, (byte) 0);
        c = new z21(i, (byte) 1);
        d = new z21(i, (byte) 2);
        e = new z21(i, (byte) 3);
        f = new z21(i, (byte) 4);
        H = new z21(i, (byte) 5);
        I = new z21(i, (byte) 6);
        J = new z21(i, (byte) 7);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z21(uh5 uh5Var) {
        super(0);
        this.a = (byte) 8;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        switch (this.a) {
            case 0:
                ServiceLoader serviceLoaderLoad = ServiceLoader.load(b31.class, b31.class.getClassLoader());
                serviceLoaderLoad.getClass();
                b31 b31Var = (b31) es1.P0(serviceLoaderLoad);
                if (b31Var != null) {
                    return b31Var;
                }
                js.o("No BuiltInsLoader implementation was found. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager");
                return null;
            case 1:
                lw2 lw2Var = new lw2(new hk6("DefaultBuiltIns"));
                lw2Var.c(false);
                return lw2Var;
            case 2:
                return null;
            case 3:
                return ko3.a;
            case 4:
                Map mapSingletonMap = Collections.singletonMap(tm5.a, new q9b((Object) "Deprecated in Java"));
                mapSingletonMap.getClass();
                return mapSingletonMap;
            case 5:
                return Object.class;
            case 6:
                return Float.valueOf(0.0f);
            case 7:
                return null;
            default:
                throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z21(int i, byte b2) {
        super(i);
        this.a = b2;
    }
}
