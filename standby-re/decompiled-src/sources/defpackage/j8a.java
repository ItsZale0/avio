package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j8a implements gh7 {
    public final b9a a;
    public boolean b;

    public j8a(b9a b9aVar, boolean z) {
        this.a = b9aVar;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.gh7
    public final Object L0(long j, long j2, xc2 xc2Var) {
        i8a i8aVar;
        long jE;
        if (xc2Var instanceof i8a) {
            i8aVar = (i8a) xc2Var;
            int i = i8aVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                i8aVar.d = i - Integer.MIN_VALUE;
            } else {
                i8aVar = new i8a(this, (yc2) xc2Var);
            }
        } else {
            i8aVar = new i8a(this, (yc2) xc2Var);
        }
        Object objA = i8aVar.b;
        int i2 = i8aVar.d;
        if (i2 == 0) {
            cdc.y0(objA);
            jE = 0;
            if (this.b) {
                b9a b9aVar = this.a;
                if (!b9aVar.i) {
                    i8aVar.a = j2;
                    i8aVar.d = 1;
                    objA = b9aVar.a(j2, i8aVar);
                    ie2 ie2Var = ie2.a;
                    if (objA == ie2Var) {
                        return ie2Var;
                    }
                }
                jE = hgc.e(j2, jE);
            }
            return hgc.a(jE);
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = i8aVar.a;
        cdc.y0(objA);
        jE = ((hgc) objA).i();
        jE = hgc.e(j2, jE);
        return hgc.a(jE);
    }

    @Override // defpackage.gh7
    public final long x0(int i, long j, long j2) {
        if (!this.b) {
            return 0L;
        }
        b9a b9aVar = this.a;
        if (b9aVar.a.a()) {
            return 0L;
        }
        return b9aVar.i(b9aVar.e(b9aVar.a.e(b9aVar.e(b9aVar.h(j2)))));
    }
}
