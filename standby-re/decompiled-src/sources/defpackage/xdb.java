package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xdb implements a23, xc2 {
    public final /* synthetic */ ydb a;
    public final qc1 b;
    public qc1 c;
    public jl8 d = jl8.b;
    public final /* synthetic */ ydb e;

    public xdb(ydb ydbVar, qc1 qc1Var) {
        this.e = ydbVar;
        this.a = ydbVar;
        this.b = qc1Var;
    }

    @Override // defpackage.a23
    public final int B0(float f) {
        return this.a.B0(f);
    }

    @Override // defpackage.a23
    public final float D(long j) {
        return this.a.D(j);
    }

    @Override // defpackage.a23
    public final long G0(long j) {
        return this.a.G0(j);
    }

    @Override // defpackage.a23
    public final float J0(long j) {
        return this.a.J0(j);
    }

    @Override // defpackage.a23
    public final long N(int i) {
        return this.a.N(i);
    }

    @Override // defpackage.a23
    public final long Q(float f) {
        return this.a.Q(f);
    }

    @Override // defpackage.a23
    public final float X(int i) {
        return this.a.X(i);
    }

    @Override // defpackage.a23
    public final float a() {
        return this.a.a();
    }

    public final Object b(jl8 jl8Var, xc2 xc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        this.d = jl8Var;
        this.c = qc1Var;
        return qc1Var.r();
    }

    @Override // defpackage.a23
    public final float b0(float f) {
        return f / this.a.a();
    }

    public final long c() {
        ydb ydbVar = this.e;
        long jG0 = ydbVar.G0(ig2.U(ydbVar).c0.d());
        long j = ydbVar.Z;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jG0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jG0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final pjc f() {
        return ig2.U(this.e).c0;
    }

    @Override // defpackage.xc2
    public final yd2 getContext() {
        return go3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(long j, ni4 ni4Var, or0 or0Var) {
        vdb vdbVar;
        Throwable th;
        o3b o3bVar;
        qc1 qc1Var;
        if (or0Var instanceof vdb) {
            vdbVar = (vdb) or0Var;
            int i = vdbVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                vdbVar.d = i - Integer.MIN_VALUE;
            } else {
                vdbVar = new vdb(this, or0Var);
            }
        } else {
            vdbVar = new vdb(this, or0Var);
        }
        Object objInvoke = vdbVar.b;
        int i2 = vdbVar.d;
        if (i2 != 0) {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o3bVar = vdbVar.a;
            try {
                cdc.y0(objInvoke);
                o3bVar.cancel(ic1.b);
                return objInvoke;
            } catch (Throwable th2) {
                th = th2;
                o3bVar.cancel(ic1.b);
                throw th;
            }
        }
        cdc.y0(objInvoke);
        if (j <= 0 && (qc1Var = this.c) != null) {
            qc1Var.resumeWith(new ar9(new kl8(j)));
        }
        o3b o3bVarL0 = cdc.l0(this.e.U0(), null, new b71(j, this, null), 3);
        try {
            vdbVar.a = o3bVarL0;
            vdbVar.d = 1;
            objInvoke = ni4Var.invoke(this, vdbVar);
            Object obj = ie2.a;
            if (objInvoke == obj) {
                return obj;
            }
            o3bVar = o3bVarL0;
            o3bVar.cancel(ic1.b);
            return objInvoke;
        } catch (Throwable th3) {
            th = th3;
            o3bVar = o3bVarL0;
            o3bVar.cancel(ic1.b);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(long j, ni4 ni4Var, or0 or0Var) {
        wdb wdbVar;
        if (or0Var instanceof wdb) {
            wdbVar = (wdb) or0Var;
            int i = wdbVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                wdbVar.c = i - Integer.MIN_VALUE;
            } else {
                wdbVar = new wdb(this, or0Var);
            }
        } else {
            wdbVar = new wdb(this, or0Var);
        }
        Object obj = wdbVar.a;
        int i2 = wdbVar.c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    cdc.y0(obj);
                    return obj;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
            wdbVar.c = 1;
            Object objI = i(j, ni4Var, wdbVar);
            Object obj2 = ie2.a;
            return objI == obj2 ? obj2 : objI;
        } catch (kl8 unused) {
            return null;
        }
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.a.k0();
    }

    @Override // defpackage.a23
    public final float q0(float f) {
        return this.a.a() * f;
    }

    @Override // defpackage.xc2
    public final void resumeWith(Object obj) {
        ydb ydbVar = this.e;
        synchronized (ydbVar.W) {
            ydbVar.V.k(this);
        }
        this.b.resumeWith(obj);
    }

    @Override // defpackage.a23
    public final long u(float f) {
        return this.a.u(f);
    }

    @Override // defpackage.a23
    public final long v(long j) {
        return this.a.v(j);
    }

    @Override // defpackage.a23
    public final int v0(long j) {
        return this.a.v0(j);
    }
}
