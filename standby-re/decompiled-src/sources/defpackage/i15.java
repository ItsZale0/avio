package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i15 {
    public int a;
    public float b;
    public final Object c;

    public i15(dpb dpbVar) {
        this.c = dpbVar;
        this.a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public final float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        dpb dpbVar = (dpb) this.c;
        int i2 = 1;
        if (z) {
            int iE = hsh.e(dpbVar.f, i, z);
            int lineStart = dpbVar.f.getLineStart(iE);
            int iF = dpbVar.f(iE);
            if (i == lineStart || i == iF) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i << 2;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.a == i4) {
            return this.b;
        }
        float fJ = z3 ? dpbVar.j(i, z) : dpbVar.k(i, z);
        if (z2) {
            this.a = i4;
            this.b = fJ;
        }
        return fJ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(float f, yc2 yc2Var) {
        vk9 vk9Var;
        if (yc2Var instanceof vk9) {
            vk9Var = (vk9) yc2Var;
            int i = vk9Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                vk9Var.c = i - Integer.MIN_VALUE;
            } else {
                vk9Var = new vk9(this, yc2Var);
            }
        } else {
            vk9Var = new vk9(this, yc2Var);
        }
        Object objInvoke = vk9Var.a;
        int i2 = vk9Var.c;
        if (i2 == 0) {
            cdc.y0(objInvoke);
            d12 d12Var = (d12) this.c;
            Float f2 = new Float(f);
            vk9Var.c = 1;
            objInvoke = d12Var.invoke(f2, vk9Var);
            ie2 ie2Var = ie2.a;
            if (objInvoke == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objInvoke);
        }
        this.b += ((Number) objInvoke).floatValue();
        return u8c.a;
    }

    public i15(int i, d12 d12Var) {
        this.a = i;
        this.c = d12Var;
    }
}
