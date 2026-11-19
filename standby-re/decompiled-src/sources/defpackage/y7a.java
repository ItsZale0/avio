package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y7a implements m8a {
    public static final v07 k = new v07(new g2a(28), new h2a(26), 23);
    public final t58 a;
    public float g;
    public final t23 i;
    public final t23 j;
    public final t58 b = new t58(0);
    public final t58 c = new t58(0);
    public final w58 d = d6e.y(Boolean.FALSE);
    public final qa7 e = new qa7();
    public final t58 f = new t58(Integer.MAX_VALUE);
    public final ly2 h = new ly2(new sp((Object) this, (byte) 22));

    public y7a(int i) {
        this.a = new t58(i);
        final byte b = 0;
        this.i = xva.b(new xh4(this) { // from class: x7a
            public final /* synthetic */ y7a b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:9:0x0020  */
            @Override // defpackage.xh4
            public final Object invoke() {
                byte b2 = b;
                boolean z = false;
                y7a y7aVar = this.b;
                switch (b2) {
                    case 0:
                        if (y7aVar.a.h() < y7aVar.f.h()) {
                            z = true;
                        }
                        break;
                    default:
                        if (y7aVar.a.h() > 0) {
                            z = true;
                        }
                        break;
                }
                return Boolean.valueOf(z);
            }
        });
        final byte b2 = 1;
        this.j = xva.b(new xh4(this) { // from class: x7a
            public final /* synthetic */ y7a b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:9:0x0020  */
            @Override // defpackage.xh4
            public final Object invoke() {
                byte b3 = b2;
                boolean z = false;
                y7a y7aVar = this.b;
                switch (b3) {
                    case 0:
                        if (y7aVar.a.h() < y7aVar.f.h()) {
                            z = true;
                        }
                        break;
                    default:
                        if (y7aVar.a.h() > 0) {
                            z = true;
                        }
                        break;
                }
                return Boolean.valueOf(z);
            }
        });
    }

    public static Object f(y7a y7aVar, int i, rdb rdbVar) {
        Object objD = y6i.d(y7aVar, i - y7aVar.a.h(), new s2b(null, 7), rdbVar);
        return objD == ie2.a ? objD : u8c.a;
    }

    @Override // defpackage.m8a
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.m8a
    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final Object c(ec7 ec7Var, ni4 ni4Var, xc2 xc2Var) {
        Object objC = this.h.c(ec7Var, ni4Var, xc2Var);
        return objC == ie2.a ? objC : u8c.a;
    }

    @Override // defpackage.m8a
    public final boolean d() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final float e(float f) {
        return this.h.e(f);
    }
}
