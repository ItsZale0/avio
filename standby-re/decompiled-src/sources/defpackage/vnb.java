package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vnb implements m8a {
    public final /* synthetic */ m8a a;
    public final t23 b;
    public final t23 c;

    public vnb(m8a m8aVar, final wnb wnbVar) {
        this.a = m8aVar;
        final byte b = 0;
        this.b = xva.b(new xh4() { // from class: unb
            /* JADX WARN: Code duplicated, block: B:9:0x0025  */
            @Override // defpackage.xh4
            public final Object invoke() {
                byte b2 = b;
                boolean z = false;
                wnb wnbVar2 = wnbVar;
                switch (b2) {
                    case 0:
                        if (wnbVar2.a.h() < wnbVar2.b.h()) {
                            z = true;
                        }
                        break;
                    default:
                        if (wnbVar2.a.h() > 0.0f) {
                            z = true;
                        }
                        break;
                }
                return Boolean.valueOf(z);
            }
        });
        final byte b2 = 1;
        this.c = xva.b(new xh4() { // from class: unb
            /* JADX WARN: Code duplicated, block: B:9:0x0025  */
            @Override // defpackage.xh4
            public final Object invoke() {
                byte b3 = b2;
                boolean z = false;
                wnb wnbVar2 = wnbVar;
                switch (b3) {
                    case 0:
                        if (wnbVar2.a.h() < wnbVar2.b.h()) {
                            z = true;
                        }
                        break;
                    default:
                        if (wnbVar2.a.h() > 0.0f) {
                            z = true;
                        }
                        break;
                }
                return Boolean.valueOf(z);
            }
        });
    }

    @Override // defpackage.m8a
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.m8a
    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final Object c(ec7 ec7Var, ni4 ni4Var, xc2 xc2Var) {
        return this.a.c(ec7Var, ni4Var, xc2Var);
    }

    @Override // defpackage.m8a
    public final boolean d() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final float e(float f) {
        return this.a.e(f);
    }
}
