package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zc5 extends hl8 {
    public final boolean l;

    public zc5(String str, ad5 ad5Var) {
        super(str, ad5Var, 1);
        this.l = true;
    }

    @Override // defpackage.hl8
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zc5) {
            mea meaVar = (mea) obj;
            if (this.a.equals(meaVar.a())) {
                zc5 zc5Var = (zc5) obj;
                if (zc5Var.l && Arrays.equals((mea[]) this.j.getValue(), (mea[]) zc5Var.j.getValue())) {
                    int iE = meaVar.e();
                    int i = this.c;
                    if (i == iE) {
                        for (int i2 = 0; i2 < i; i2++) {
                            if (qk5.e(h(i2).a(), meaVar.h(i2).a()) && qk5.e(h(i2).k(), meaVar.h(i2).k())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.hl8
    public final int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // defpackage.mea
    public final boolean isInline() {
        return this.l;
    }
}
