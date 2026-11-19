package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f2c {
    public final zb7 a;
    public final f2c b;
    public final String c;
    public final w58 d = d6e.y(c());
    public final w58 e = d6e.y(null);
    public final w58 f = d6e.y(new x1c(c(), c()));
    public final u58 g = new u58(0);
    public final u58 h = new u58(Long.MIN_VALUE);
    public final w58 i;
    public final bwa j;
    public final bwa k;
    public final w58 l;

    public f2c(zb7 zb7Var, f2c f2cVar, String str) {
        this.a = zb7Var;
        this.b = f2cVar;
        this.c = str;
        Boolean bool = Boolean.FALSE;
        this.i = d6e.y(bool);
        this.j = new bwa();
        this.k = new bwa();
        this.l = d6e.y(bool);
        xva.b(new r1c(this, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(Object obj, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1493585151);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(obj) : sk4Var.k(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(this) ? 32 : 16;
        }
        byte b2 = 0;
        if (!sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.w0();
        } else if (g()) {
            sk4Var.E0(467722849);
            sk4Var.D();
        } else {
            sk4Var.E0(466062241);
            l(obj);
            int i3 = i2 & 112;
            Object[] objArr = i3 == 32;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objArr != false || objO0 == wq1Var) {
                objO0 = xva.b(new r1c(this, b2));
                sk4Var.Q0(objO0);
            }
            if (((Boolean) ((n6b) objO0).getValue()).booleanValue()) {
                sk4Var.E0(466470356);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = aq2.H(sk4Var);
                    sk4Var.Q0(objO1);
                }
                he2 he2Var = (he2) objO1;
                boolean z = (sk4Var.k(he2Var) ? 1 : 0) | (i3 == 32 ? (byte) 1 : (byte) 0);
                Object objO2 = sk4Var.o0();
                if (z != 0 || objO2 == wq1Var) {
                    objO2 = new hx0(he2Var, this, (byte) 10);
                    sk4Var.Q0(objO2);
                }
                aq2.c(he2Var, this, (zh4) objO2, sk4Var);
                sk4Var.D();
            } else {
                sk4Var.E0(467712929);
                sk4Var.D();
            }
            sk4Var.D();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zc1(this, obj, i, b);
        }
    }

    public final long b() {
        bwa bwaVar = this.j;
        int size = bwaVar.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((y1c) bwaVar.get(i)).K.h());
        }
        bwa bwaVar2 = this.k;
        int size2 = bwaVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((f2c) bwaVar2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return this.a.b.getValue();
    }

    public final boolean d() {
        bwa bwaVar = this.j;
        int size = bwaVar.size();
        for (int i = 0; i < size; i++) {
            ((y1c) bwaVar.get(i)).getClass();
        }
        bwa bwaVar2 = this.k;
        int size2 = bwaVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((f2c) bwaVar2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        f2c f2cVar = this.b;
        return f2cVar != null ? f2cVar.e() : this.g.h();
    }

    public final w1c f() {
        return (w1c) this.f.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        zb7 zb7Var = this.a;
        w58 w58Var = zb7Var.a;
        u58 u58Var = this.h;
        if (u58Var.h() == Long.MIN_VALUE) {
            u58Var.i(j);
            zb7Var.a.setValue(Boolean.TRUE);
        } else if (!((Boolean) w58Var.getValue()).booleanValue()) {
            w58Var.setValue(Boolean.TRUE);
        }
        this.i.setValue(Boolean.FALSE);
        bwa bwaVar = this.j;
        int size = bwaVar.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            y1c y1cVar = (y1c) bwaVar.get(i);
            w58 w58Var2 = y1cVar.e;
            w58 w58Var3 = y1cVar.e;
            if (!((Boolean) w58Var2.getValue()).booleanValue()) {
                long jB = z ? y1cVar.a().b() : j;
                y1cVar.e(y1cVar.a().i(jB));
                y1cVar.J = y1cVar.a().g(jB);
                if (y1cVar.a().h(jB)) {
                    w58Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) w58Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        bwa bwaVar2 = this.k;
        int size2 = bwaVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            f2c f2cVar = (f2c) bwaVar2.get(i2);
            if (!qk5.e(f2cVar.d.getValue(), f2cVar.c())) {
                f2cVar.h(j, z);
            }
            if (!qk5.e(f2cVar.d.getValue(), f2cVar.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.h.i(Long.MIN_VALUE);
        Object value = this.d.getValue();
        zb7 zb7Var = this.a;
        zb7Var.b.setValue(value);
        if (this.b == null) {
            this.g.i(0L);
        }
        zb7Var.a.setValue(Boolean.FALSE);
        bwa bwaVar = this.k;
        int size = bwaVar.size();
        for (int i = 0; i < size; i++) {
            ((f2c) bwaVar.get(i)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.h.i(Long.MIN_VALUE);
        zb7 zb7Var = this.a;
        zb7Var.a.setValue(Boolean.FALSE);
        boolean zG = g();
        w58 w58Var = this.d;
        if (!zG || !qk5.e(c(), obj) || !qk5.e(w58Var.getValue(), obj2)) {
            if (!qk5.e(c(), obj)) {
                zb7Var.b.setValue(obj);
            }
            w58Var.setValue(obj2);
            this.l.setValue(Boolean.TRUE);
            this.f.setValue(new x1c(obj, obj2));
        }
        bwa bwaVar = this.k;
        int size = bwaVar.size();
        for (int i = 0; i < size; i++) {
            f2c f2cVar = (f2c) bwaVar.get(i);
            f2cVar.getClass();
            if (f2cVar.g()) {
                f2cVar.j(f2cVar.c(), f2cVar.d.getValue());
            }
        }
        bwa bwaVar2 = this.j;
        int size2 = bwaVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((y1c) bwaVar2.get(i2)).d();
        }
    }

    public final void k(Object obj) {
        w58 w58Var = this.e;
        Object value = w58Var.getValue();
        w58 w58Var2 = this.d;
        boolean z = value != null && obj == null && qk5.e(w58Var2.getValue(), c());
        w58Var.setValue(obj);
        if (z) {
            this.f.setValue(new x1c(value, w58Var2.getValue()));
            this.a.b.setValue(value);
            if (this.h.h() == Long.MIN_VALUE) {
                this.i.setValue(Boolean.TRUE);
            }
            bwa bwaVar = this.j;
            int size = bwaVar.size();
            for (int i = 0; i < size; i++) {
                ((y1c) bwaVar.get(i)).f.i(-2.0f);
            }
        }
    }

    public final void l(Object obj) {
        w58 w58Var = this.d;
        if (qk5.e(w58Var.getValue(), obj)) {
            return;
        }
        this.f.setValue(new x1c(w58Var.getValue(), obj));
        if (!qk5.e(c(), w58Var.getValue())) {
            this.a.b.setValue(w58Var.getValue());
        }
        w58Var.setValue(obj);
        if (this.h.h() == Long.MIN_VALUE) {
            this.i.setValue(Boolean.TRUE);
        }
        bwa bwaVar = this.j;
        int size = bwaVar.size();
        for (int i = 0; i < size; i++) {
            ((y1c) bwaVar.get(i)).f.i(-2.0f);
        }
    }

    public final String toString() {
        bwa bwaVar = this.j;
        int size = bwaVar.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((y1c) bwaVar.get(i)) + ", ";
        }
        return str;
    }
}
