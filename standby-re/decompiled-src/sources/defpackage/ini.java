package defpackage;

import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ini implements qpi, ali {
    public final Integer a;
    public dye b;
    public k9f c;
    public final /* synthetic */ tni d;

    public ini(tni tniVar, Integer num) {
        this.d = tniVar;
        Object obj = null;
        this.b = new dye(tniVar.c.c, obj, (byte) 20);
        this.c = new k9f(tniVar.d.c, obj, false, (byte) 17);
        this.a = num;
    }

    @Override // defpackage.qpi
    public final void a(int i, uoi uoiVar, fa7 fa7Var) {
        if (f(uoiVar)) {
            dye dyeVar = this.b;
            g(fa7Var, uoiVar);
            dyeVar.o(new gie(dyeVar, fa7Var, (byte) 24));
        }
    }

    @Override // defpackage.qpi
    public final void b(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var, IOException iOException, boolean z) {
        if (f(uoiVar)) {
            dye dyeVar = this.b;
            g(fa7Var, uoiVar);
            dyeVar.o(new i0(dyeVar, eoiVar, fa7Var, iOException, z));
        }
    }

    @Override // defpackage.qpi
    public final void c(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var) {
        if (f(uoiVar)) {
            dye dyeVar = this.b;
            g(fa7Var, uoiVar);
            dyeVar.o(new cpi(dyeVar, eoiVar, fa7Var, (byte) 0));
        }
    }

    @Override // defpackage.qpi
    public final void d(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var, int i2) {
        if (f(uoiVar)) {
            dye dyeVar = this.b;
            g(fa7Var, uoiVar);
            dyeVar.o(new p07((byte) 9, i2, dyeVar, eoiVar, fa7Var));
        }
    }

    @Override // defpackage.qpi
    public final void e(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var) {
        if (f(uoiVar)) {
            dye dyeVar = this.b;
            g(fa7Var, uoiVar);
            dyeVar.o(new cpi(dyeVar, eoiVar, fa7Var, (byte) 1));
        }
    }

    public final boolean f(uoi uoiVar) {
        uoi uoiVarV;
        Integer num = this.a;
        tni tniVar = this.d;
        boolean z = false;
        if (uoiVar != null) {
            uoiVarV = tniVar.v(num, uoiVar);
            if (uoiVarV == null) {
                return false;
            }
        } else {
            uoiVarV = null;
        }
        tniVar.u(num);
        if (!Objects.equals((uoi) this.b.b, uoiVarV)) {
            this.b = new dye(tniVar.c.c, (Object) uoiVarV, (byte) 20);
        }
        if (Objects.equals((uoi) this.c.b, uoiVarV)) {
            return true;
        }
        this.c = new k9f(tniVar.d.c, (Object) uoiVarV, z, (byte) 17);
        return true;
    }

    public final void g(fa7 fa7Var, uoi uoiVar) {
        long j = fa7Var.b;
        tni tniVar = this.d;
        Integer num = this.a;
        tniVar.w(num, j);
        tniVar.w(num, fa7Var.c);
    }
}
