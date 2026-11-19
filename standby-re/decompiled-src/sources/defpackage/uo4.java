package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uo4 implements yo9, tc5 {
    public final Drawable a;
    public final /* synthetic */ byte b;

    public uo4(Drawable drawable, byte b) {
        this.b = b;
        lv2.v(drawable, "Argument must not be null");
        this.a = drawable;
    }

    @Override // defpackage.tc5
    public final void a() {
        byte b = this.b;
        Drawable drawable = this.a;
        switch (b) {
            case 0:
                ((to4) drawable).a.a.c().prepareToDraw();
                break;
            default:
                if (drawable instanceof BitmapDrawable) {
                    ((BitmapDrawable) drawable).getBitmap().prepareToDraw();
                } else if (drawable instanceof to4) {
                    ((to4) drawable).a.a.c().prepareToDraw();
                }
                break;
        }
    }

    @Override // defpackage.yo9
    public final void b() {
        qo6 qo6Var;
        qo6 qo6Var2;
        qo6 qo6Var3;
        switch (this.b) {
            case 0:
                to4 to4Var = (to4) this.a;
                to4Var.stop();
                to4Var.d = true;
                zo4 zo4Var = to4Var.a.a;
                po9 po9Var = zo4Var.d;
                zo4Var.c.clear();
                Bitmap bitmap = zo4Var.l;
                if (bitmap != null) {
                    zo4Var.e.s(bitmap);
                    zo4Var.l = null;
                }
                zo4Var.f = false;
                xo4 xo4Var = zo4Var.i;
                if (xo4Var != null) {
                    po9Var.c(xo4Var);
                    zo4Var.i = null;
                }
                xo4 xo4Var2 = zo4Var.k;
                if (xo4Var2 != null) {
                    po9Var.c(xo4Var2);
                    zo4Var.k = null;
                }
                xo4 xo4Var3 = zo4Var.m;
                if (xo4Var3 != null) {
                    po9Var.c(xo4Var3);
                    zo4Var.m = null;
                }
                r3b r3bVar = zo4Var.a;
                egf egfVar = r3bVar.c;
                r3bVar.l = null;
                byte[] bArr = r3bVar.i;
                if (bArr != null && (qo6Var3 = (qo6) egfVar.c) != null) {
                    qo6Var3.g(bArr);
                }
                int[] iArr = r3bVar.j;
                if (iArr != null && (qo6Var2 = (qo6) egfVar.c) != null) {
                    qo6Var2.g(iArr);
                }
                Bitmap bitmap2 = r3bVar.m;
                if (bitmap2 != null) {
                    ((yw0) egfVar.b).s(bitmap2);
                }
                r3bVar.m = null;
                r3bVar.d = null;
                r3bVar.s = null;
                byte[] bArr2 = r3bVar.e;
                if (bArr2 != null && (qo6Var = (qo6) egfVar.c) != null) {
                    qo6Var.g(bArr2);
                }
                zo4Var.j = true;
                break;
        }
    }

    @Override // defpackage.yo9
    public final Class d() {
        switch (this.b) {
            case 0:
                return to4.class;
            default:
                return this.a.getClass();
        }
    }

    @Override // defpackage.yo9
    public final Object get() {
        Drawable drawable = this.a;
        Drawable.ConstantState constantState = drawable.getConstantState();
        return constantState == null ? drawable : constantState.newDrawable();
    }

    @Override // defpackage.yo9
    public final int getSize() {
        byte b = this.b;
        Drawable drawable = this.a;
        switch (b) {
            case 0:
                zo4 zo4Var = ((to4) drawable).a.a;
                r3b r3bVar = zo4Var.a;
                return r3bVar.d.limit() + r3bVar.i.length + (r3bVar.j.length << 2) + zo4Var.n;
            default:
                return Math.max(1, (drawable.getIntrinsicHeight() * drawable.getIntrinsicWidth()) << 2);
        }
    }

    private final void c() {
    }
}
