package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class wz8 extends yz8 implements uv5 {
    public wz8(ku5 ku5Var, String str, String str2) {
        super(na1.NO_RECEIVER, ((oj1) ku5Var).h(), str, str2, !(ku5Var instanceof tt5) ? 1 : 0);
    }

    @Override // defpackage.cw5
    public final vv5 b() {
        return ((uv5) getReflected()).b();
    }

    @Override // defpackage.na1
    public final ot5 computeReflected() {
        return uj9.a.g(this);
    }

    public Object get(Object obj) {
        return b().call(obj);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return get(obj);
    }

    public wz8(String str, String str2) {
        super(na1.NO_RECEIVER, fwb.class, str, str2, 0);
    }
}
