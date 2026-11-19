package defpackage;

import android.os.Handler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ka2 implements ha2, cl9 {
    public final u92 a;
    public Handler b;
    public final gwa c = new gwa(new ja2(this, 0));
    public boolean d = true;
    public final ja2 e = new ja2(this, 1);
    public final ArrayList f = new ArrayList();

    public ka2(u92 u92Var) {
        this.a = u92Var;
    }

    @Override // defpackage.ha2
    public final void b(k6b k6bVar, List list) {
        this.f.clear();
        this.c.d(u8c.a, this.e, new ia2(list, this, k6bVar, (byte) 0));
        this.d = false;
    }

    @Override // defpackage.cl9
    public final void c() {
        gwa gwaVar = this.c;
        md0 md0Var = gwaVar.h;
        if (md0Var != null) {
            md0Var.d();
        }
        gwaVar.a();
    }

    @Override // defpackage.cl9
    public final void d() {
        this.c.e();
    }

    @Override // defpackage.cl9
    public final void a() {
    }
}
