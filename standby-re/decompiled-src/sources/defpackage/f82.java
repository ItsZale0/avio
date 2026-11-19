package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f82 extends f21 {
    public final y11 S;

    public f82(int i, y11 y11Var) {
        super(i);
        this.S = y11Var;
        if (y11Var == y11.a) {
            fw7.q(uj9.a.b(f21.class).f(), " instead", "This implementation does not support suspension for senders, use ");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        lac.d(dh2.k("Buffered channel capacity must be at least 1, but ", i, " was specified"));
        throw null;
    }

    public final Object N(Object obj, boolean z) {
        y11 y11Var = this.S;
        y11 y11Var2 = y11.c;
        u8c u8cVar = u8c.a;
        if (y11Var == y11Var2) {
            Object objI = super.i(obj);
            return (!(objI instanceof ye1) || (objI instanceof xe1)) ? objI : u8cVar;
        }
        Object obj2 = h21.d;
        af1 af1Var = (af1) f21.f.get(this);
        while (true) {
            long andIncrement = f21.b.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zW = w(andIncrement, false);
            int i = h21.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (af1Var.d != j3) {
                af1 af1VarN = n(j3, af1Var);
                if (af1VarN != null) {
                    af1Var = af1VarN;
                } else if (zW) {
                    return new xe1(s());
                }
            }
            int iK = K(af1Var, i2, obj, j, obj2, zW);
            if (iK == 0) {
                af1Var.a();
                return u8cVar;
            }
            if (iK != 1) {
                if (iK != 2) {
                    if (iK == 3) {
                        js.o("unexpected");
                        return null;
                    }
                    if (iK == 4) {
                        if (j < r()) {
                            af1Var.a();
                        }
                        return new xe1(s());
                    }
                    if (iK == 5) {
                        af1Var.a();
                    }
                } else {
                    if (zW) {
                        af1Var.i();
                        return new xe1(s());
                    }
                    rlc rlcVar = obj2 instanceof rlc ? (rlc) obj2 : null;
                    if (rlcVar != null) {
                        rlcVar.a(af1Var, i2 + i);
                    }
                    k((af1Var.d * j2) + ((long) i2));
                }
            }
            return u8cVar;
        }
    }

    @Override // defpackage.f21, defpackage.eda
    public final Object h(xc2 xc2Var, Object obj) throws Throwable {
        if (N(obj, true) instanceof xe1) {
            throw s();
        }
        return u8c.a;
    }

    @Override // defpackage.f21, defpackage.eda
    public final Object i(Object obj) {
        return N(obj, false);
    }

    @Override // defpackage.f21
    public final boolean z() {
        return this.S == y11.b;
    }
}
