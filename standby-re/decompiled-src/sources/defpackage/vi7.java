package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vi7 extends jqa implements gd1 {
    public final boolean H;
    public final ad1 b;
    public final xi7 c;
    public final aac d;
    public final o4c e;
    public final boolean f;

    /* JADX WARN: Illegal instructions before constructor call */
    public vi7(ad1 ad1Var, xi7 xi7Var, aac aacVar, o4c o4cVar, boolean z, int i) {
        if ((i & 8) != 0) {
            o4c.b.getClass();
            o4cVar = o4c.c;
        }
        this(ad1Var, xi7Var, aacVar, o4cVar, (i & 16) != 0 ? false : z, false);
    }

    @Override // defpackage.d16
    public final List A() {
        return ko3.a;
    }

    @Override // defpackage.d16
    public final zx6 J() {
        return es3.a(zr3.CAPTURED_TYPE_SCOPE, true, new String[0]);
    }

    @Override // defpackage.d16
    public final o4c K() {
        return this.e;
    }

    @Override // defpackage.d16
    public final t4c O() {
        return this.c;
    }

    @Override // defpackage.d16
    public final boolean S() {
        return this.f;
    }

    @Override // defpackage.jqa, defpackage.aac
    public final aac n0(boolean z) {
        return new vi7(this.b, this.c, this.d, this.e, z, 32);
    }

    @Override // defpackage.jqa
    /* JADX INFO: renamed from: q0 */
    public final jqa n0(boolean z) {
        return new vi7(this.b, this.c, this.d, this.e, z, 32);
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: r0 */
    public final jqa p0(o4c o4cVar) {
        o4cVar.getClass();
        return new vi7(this.b, this.c, this.d, o4cVar, this.f, this.H);
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: s0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final vi7 e0(j16 j16Var) {
        xi7 xi7Var = this.c;
        s5c s5cVarD = xi7Var.a.d(j16Var);
        lz lzVar = xi7Var.b != null ? new lz((Object) xi7Var, (Object) j16Var, (byte) 7) : null;
        xi7 xi7Var2 = xi7Var.c;
        if (xi7Var2 == null) {
            xi7Var2 = xi7Var;
        }
        xi7 xi7Var3 = new xi7(s5cVarD, lzVar, xi7Var2, xi7Var.d);
        aac aacVar = this.d;
        return new vi7(this.b, xi7Var3, aacVar != null ? aacVar : null, this.e, this.f, 32);
    }

    public vi7(ad1 ad1Var, xi7 xi7Var, aac aacVar, o4c o4cVar, boolean z, boolean z2) {
        ad1Var.getClass();
        xi7Var.getClass();
        o4cVar.getClass();
        this.b = ad1Var;
        this.c = xi7Var;
        this.d = aacVar;
        this.e = o4cVar;
        this.f = z;
        this.H = z2;
    }
}
