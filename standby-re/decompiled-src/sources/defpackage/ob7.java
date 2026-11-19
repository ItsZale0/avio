package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ob7 extends pb7 implements zu5 {
    public ob7(tt5 tt5Var, String str, String str2) {
        super(na1.NO_RECEIVER, ((oj1) tt5Var).h(), str, str2, !Objects.nonNull(tt5Var) ? 1 : 0);
    }

    @Override // defpackage.cw5
    public final vv5 b() {
        return ((zu5) getReflected()).b();
    }

    @Override // defpackage.ev5
    public final av5 c() {
        return ((zu5) getReflected()).c();
    }

    @Override // defpackage.na1
    public final ot5 computeReflected() {
        return uj9.a.e(this);
    }

    @Override // defpackage.uv5
    public final Object get(Object obj) {
        return b().call(obj);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return get(obj);
    }

    public ob7(Class cls, String str, String str2, int i) {
        super(na1.NO_RECEIVER, cls, str, str2, i);
    }
}
