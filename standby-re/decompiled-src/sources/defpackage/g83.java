package defpackage;

import android.content.res.Resources;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g83 implements gq2 {
    public final Resources.Theme a;
    public final Resources b;
    public final h83 c;
    public final int d;
    public Object e;

    public g83(Resources.Theme theme, Resources resources, h83 h83Var, int i) {
        this.a = theme;
        this.b = resources;
        this.c = h83Var;
        this.d = i;
    }

    @Override // defpackage.gq2
    public final Class a() {
        return this.c.a();
    }

    @Override // defpackage.gq2
    public final void b() {
        Object obj = this.e;
        if (obj != null) {
            try {
                this.c.c(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.gq2
    public final void c(zw8 zw8Var, fq2 fq2Var) {
        try {
            Object objD = this.c.d(this.d, this.a, this.b);
            this.e = objD;
            fq2Var.f(objD);
        } catch (Resources.NotFoundException e) {
            fq2Var.d(e);
        }
    }

    @Override // defpackage.gq2
    public final int e() {
        return 1;
    }

    @Override // defpackage.gq2
    public final void cancel() {
    }
}
