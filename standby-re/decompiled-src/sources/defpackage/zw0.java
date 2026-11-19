package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zw0 implements yo9, tc5 {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;

    public zw0(yw0 yw0Var, Bitmap bitmap) {
        lv2.v(bitmap, "Bitmap must not be null");
        this.b = bitmap;
        lv2.v(yw0Var, "BitmapPool must not be null");
        this.c = yw0Var;
    }

    @Override // defpackage.tc5
    public final void a() {
        switch (this.a) {
            case 0:
                ((Bitmap) this.b).prepareToDraw();
                break;
            default:
                yo9 yo9Var = (yo9) this.c;
                if (yo9Var instanceof tc5) {
                    ((tc5) yo9Var).a();
                }
                break;
        }
    }

    @Override // defpackage.yo9
    public final void b() {
        switch (this.a) {
            case 0:
                ((yw0) this.c).s((Bitmap) this.b);
                break;
            default:
                ((yo9) this.c).b();
                break;
        }
    }

    @Override // defpackage.yo9
    public final Class d() {
        switch (this.a) {
            case 0:
                return Bitmap.class;
            default:
                return BitmapDrawable.class;
        }
    }

    @Override // defpackage.yo9
    public final Object get() {
        switch (this.a) {
            case 0:
                return (Bitmap) this.b;
            default:
                return new BitmapDrawable((Resources) this.b, (Bitmap) ((yo9) this.c).get());
        }
    }

    @Override // defpackage.yo9
    public final int getSize() {
        switch (this.a) {
            case 0:
                return cdc.a0((Bitmap) this.b);
            default:
                return ((yo9) this.c).getSize();
        }
    }

    public zw0(Resources resources, yo9 yo9Var) {
        lv2.v(resources, "Argument must not be null");
        this.b = resources;
        lv2.v(yo9Var, "Argument must not be null");
        this.c = yo9Var;
    }
}
