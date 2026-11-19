package defpackage;

import android.os.Handler;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aw3 implements r0d {
    public final View a;
    public boolean b;
    public boolean c;
    public boolean d = true;
    public final c4 e = new c4(this, 13);

    public aw3(View view) {
        this.a = view;
    }

    @Override // defpackage.r0d
    public final void a(k0d k0dVar) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void b(k0d k0dVar) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void c(k0d k0dVar, float f) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void d(k0d k0dVar, aj8 aj8Var) {
        k0dVar.getClass();
        int iOrdinal = aj8Var.ordinal();
        if (iOrdinal == 2) {
            this.b = false;
        } else if (iOrdinal == 3) {
            this.b = true;
        } else if (iOrdinal == 4) {
            this.b = false;
        }
        switch (aj8Var.ordinal()) {
            case 0:
                k(1.0f);
                break;
            case 1:
            case 5:
                k(1.0f);
                this.c = false;
                break;
            case 2:
                k(1.0f);
                break;
            case 3:
            case 4:
            case 6:
                this.c = true;
                c4 c4Var = this.e;
                aj8 aj8Var2 = aj8.d;
                View view = this.a;
                if (aj8Var != aj8Var2) {
                    Handler handler = view.getHandler();
                    if (handler != null) {
                        handler.removeCallbacks(c4Var);
                    }
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.postDelayed(c4Var, 3000L);
                    }
                }
                break;
            default:
                fh2.d();
                break;
        }
    }

    @Override // defpackage.r0d
    public final void e(k0d k0dVar, zi8 zi8Var) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void f(k0d k0dVar, String str) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void g(k0d k0dVar, yi8 yi8Var) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void h(k0d k0dVar, float f) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void i(k0d k0dVar, xi8 xi8Var) {
        k0dVar.getClass();
    }

    @Override // defpackage.r0d
    public final void j(k0d k0dVar, float f) {
        k0dVar.getClass();
    }

    public final void k(float f) {
        if (this.c) {
            this.d = !(f == 0.0f);
            c4 c4Var = this.e;
            View view = this.a;
            if (f == 1.0f && this.b) {
                Handler handler = view.getHandler();
                if (handler != null) {
                    handler.postDelayed(c4Var, 3000L);
                }
            } else {
                Handler handler2 = view.getHandler();
                if (handler2 != null) {
                    handler2.removeCallbacks(c4Var);
                }
            }
            view.animate().alpha(f).setDuration(300L).setListener(new zv3(f, this)).start();
        }
    }
}
