package defpackage;

import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fla extends r11 {
    public th7 a;
    public long b = 9205357640488583168L;

    @Override // defpackage.r11
    public final void a(float f, long j, zs zsVar) {
        th7 th7Var = this.a;
        if (th7Var == null || !ora.c(this.b, j)) {
            if (ora.h(j)) {
                this.a = null;
                this.b = 9205357640488583168L;
                th7Var = null;
            } else {
                th7Var = this.a;
                if (th7Var == null) {
                    th7Var = new th7((byte) 12, false);
                    this.a = th7Var;
                }
                th7Var.b = b(j);
                this.a = th7Var;
                this.b = j;
            }
        }
        long jA = zsVar.a();
        long j2 = ls1.b;
        if (!w7c.a(jA, j2)) {
            zsVar.f(j2);
        }
        if (!qk5.e(zsVar.c, th7Var != null ? (Shader) th7Var.b : null)) {
            zsVar.j(th7Var != null ? (Shader) th7Var.b : null);
        }
        if (zsVar.a.getAlpha() / 255.0f == f) {
            return;
        }
        zsVar.d(f);
    }

    public abstract Shader b(long j);
}
