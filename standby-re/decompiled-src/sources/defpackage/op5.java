package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class op5 implements fp3 {
    public static final mp5 H;
    public static final mp5 f;
    public final HashMap a;
    public final HashMap b;
    public final lp5 c;
    public boolean d;
    public static final lp5 e = new lp5((byte) 0);
    public static final np5 I = new np5();

    /* JADX WARN: Type inference failed for: r0v1, types: [mp5] */
    /* JADX WARN: Type inference failed for: r0v2, types: [mp5] */
    static {
        final byte b = 0;
        f = new sec() { // from class: mp5
            @Override // defpackage.dp3
            public final void a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((tec) obj2).b((String) obj);
                        break;
                    default:
                        ((tec) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final byte b2 = 1;
        H = new sec() { // from class: mp5
            @Override // defpackage.dp3
            public final void a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((tec) obj2).b((String) obj);
                        break;
                    default:
                        ((tec) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public op5() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, H);
        map.remove(Boolean.class);
        map2.put(Date.class, I);
        map.remove(Date.class);
    }

    @Override // defpackage.fp3
    public final fp3 a(Class cls, yp7 yp7Var) {
        this.a.put(cls, yp7Var);
        this.b.remove(cls);
        return this;
    }
}
