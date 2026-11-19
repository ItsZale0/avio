package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gv5 extends r16 implements xh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ iv5 b;
    public final /* synthetic */ kv5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv5(iv5 iv5Var, kv5 kv5Var) {
        super(0);
        this.b = iv5Var;
        this.c = kv5Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0023  */
    @Override // defpackage.xh4
    public final Object invoke() {
        String str;
        byte b = this.a;
        kv5 kv5Var = this.c;
        iv5 iv5Var = this.b;
        switch (b) {
            case 0:
                return kv5Var.p(iv5Var.c(), mu5.a);
            default:
                rj9 rj9Var = iv5Var.c;
                cw5 cw5Var = iv5.g[0];
                oj9 oj9Var = (oj9) rj9Var.invoke();
                if (oj9Var != null) {
                    t06 t06Var = oj9Var.b;
                    str = t06Var.f;
                    if (t06Var.a != s06.MULTIFILE_CLASS_PART) {
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (str == null || str.length() <= 0) {
                    return null;
                }
                ClassLoader classLoader = kv5Var.b.getClassLoader();
                String strReplace = str.replace('/', '.');
                strReplace.getClass();
                return classLoader.loadClass(strReplace);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv5(kv5 kv5Var, iv5 iv5Var) {
        super(0);
        this.c = kv5Var;
        this.b = iv5Var;
    }
}
