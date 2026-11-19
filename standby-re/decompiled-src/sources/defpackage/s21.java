package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s21 implements nz {
    public final r06 a;
    public final of4 b;
    public final Map c;
    public final t46 d;

    public s21(r06 r06Var, of4 of4Var, Map map) {
        r06Var.getClass();
        of4Var.getClass();
        this.a = r06Var;
        this.b = of4Var;
        this.c = map;
        this.d = d6e.r(ua6.b, new k4(this, (byte) 2));
    }

    @Override // defpackage.nz
    public final uya e() {
        return uya.s;
    }

    @Override // defpackage.nz
    public final of4 f() {
        return this.b;
    }

    @Override // defpackage.nz
    public final Map g() {
        return this.c;
    }

    @Override // defpackage.nz
    public final d16 getType() {
        Object value = this.d.getValue();
        value.getClass();
        return (d16) value;
    }
}
