package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ee8 extends akc {
    public final a50 b;
    public final in c;
    public final d64 d;
    public final df9 e;

    public ee8(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        r6b r6bVarF = sa5.f(new ae8(null, 131071));
        d64 d64Var = ((zb0) a50Var).Q;
        this.d = d64Var;
        this.e = qri.G(new fs8(r6bVarF, d64Var, new z00((byte) 6), (byte) 2), l5c.B(this), new r4b(0L, Long.MAX_VALUE), new ae8(null, 131071));
    }

    public final void f(hd8 hd8Var) {
        byte b = 2;
        byte b2 = 3;
        xc2 xc2Var = null;
        if (hd8Var instanceof uc8) {
            cdc.l0(l5c.B(this), null, new iy7(this, ((uc8) hd8Var).a(), xc2Var, b), 3);
            return;
        }
        byte b3 = 1;
        if (hd8Var instanceof tc8) {
            cdc.l0(l5c.B(this), null, new iy7(this, (tc8) hd8Var, xc2Var, b3), 3);
            return;
        }
        if (hd8Var.equals(dd8.a)) {
            cdc.l0(l5c.B(this), null, new ob(this, xc2Var, (byte) 9), 3);
            return;
        }
        boolean z = hd8Var instanceof ed8;
        byte b4 = 0;
        in inVar = this.c;
        if (z) {
            Object objA = ((ed8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_DELETE_IMAGE, new l48[0]);
            cdc.l0(l5c.B(this), null, new iy7(this, objA, xc2Var, b2), 3);
            return;
        }
        boolean z2 = hd8Var instanceof cd8;
        on onVar = on.b;
        if (z2) {
            int iA = ((cd8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_CHANGE_SPAWN_INTERVAL, new l48(onVar, String.valueOf(iA)));
            cdc.l0(l5c.B(this), null, new ce8(this, iA, xc2Var, (byte) 4), 3);
            return;
        }
        if (hd8Var instanceof xc8) {
            int iA2 = ((xc8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_CHANGE_ENTRY_DURATION, new l48(onVar, String.valueOf(iA2)));
            cdc.l0(l5c.B(this), null, new ce8(this, iA2, xc2Var, b3), 3);
            return;
        }
        if (hd8Var instanceof yc8) {
            int iA3 = ((yc8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_CHANGE_EXIT_DURATION, new l48(onVar, String.valueOf(iA3)));
            cdc.l0(l5c.B(this), null, new ce8(this, iA3, xc2Var, b), 3);
            return;
        }
        if (hd8Var instanceof wc8) {
            float fA = ((wc8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_CHANGE_DRIFT_SPEED, new l48(onVar, String.valueOf(fA)));
            cdc.l0(l5c.B(this), null, new de8(this, fA, xc2Var, b4), 3);
            return;
        }
        if (hd8Var instanceof bd8) {
            float fA2 = ((bd8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_CHANGE_ROTATION, new l48(onVar, String.valueOf(fA2)));
            cdc.l0(l5c.B(this), null, new de8(this, fA2, xc2Var, b), 3);
            return;
        }
        if (hd8Var instanceof zc8) {
            int iA4 = ((zc8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_CHANGE_MAX_PHOTOS, new l48(onVar, String.valueOf(iA4)));
            cdc.l0(l5c.B(this), null, new ce8(this, iA4, xc2Var, b2), 3);
            return;
        }
        if (hd8Var instanceof ad8) {
            float fA3 = ((ad8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_CHANGE_SIZE_MULTIPLIER, new l48(onVar, String.valueOf(fA3)));
            cdc.l0(l5c.B(this), null, new de8(this, fA3, xc2Var, b3), 3);
            return;
        }
        if (hd8Var instanceof vc8) {
            int iA5 = ((vc8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_CHANGE_CYCLE_DELAY, new l48(onVar, String.valueOf(iA5)));
            cdc.l0(l5c.B(this), null, new ce8(this, iA5, xc2Var, b4), 3);
            return;
        }
        if (!(hd8Var instanceof gd8)) {
            if (hd8Var.equals(fd8.a)) {
                return;
            }
            ka5.a();
        } else {
            boolean zA = ((gd8) hd8Var).a();
            ((j20) inVar).a(jn.PHOTO_STACK_TOGGLE_RANDOMIZE, new l48(onVar, String.valueOf(zA)));
            cdc.l0(l5c.B(this), null, new lk(this, zA, xc2Var, (byte) 5), 3);
        }
    }
}
