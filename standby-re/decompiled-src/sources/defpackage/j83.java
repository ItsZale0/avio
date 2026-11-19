package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j83 implements j67 {
    public static final j83 b = new j83(0);
    public static final j83 c = new j83(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ j83(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.j67
    public final float f() {
        switch (this.a) {
            case 0:
                return 0.0f;
            default:
                return 1.0f;
        }
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return ni4Var.invoke(obj, this);
    }

    @Override // defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return qk5.O(this, xd2Var);
    }

    @Override // defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return qk5.V(this, xd2Var);
    }

    @Override // defpackage.yd2
    public final yd2 plus(yd2 yd2Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return qk5.Y(this, yd2Var);
    }
}
