package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h51 implements yo9 {
    public final /* synthetic */ byte a = 2;
    public final Object b;

    public h51(byte[] bArr) {
        lv2.v(bArr, "Argument must not be null");
        this.b = bArr;
    }

    @Override // defpackage.yo9
    public final void b() {
        byte b = this.a;
    }

    @Override // defpackage.yo9
    public final Class d() {
        switch (this.a) {
            case 0:
                return byte[].class;
            case 1:
                return this.b.getClass();
            default:
                return Bitmap.class;
        }
    }

    @Override // defpackage.yo9
    public final Object get() {
        switch (this.a) {
            case 0:
                return (byte[]) this.b;
            case 1:
                return this.b;
            default:
                return (Bitmap) this.b;
        }
    }

    @Override // defpackage.yo9
    public final int getSize() {
        switch (this.a) {
            case 0:
                return ((byte[]) this.b).length;
            case 1:
                return 1;
            default:
                return cdc.a0((Bitmap) this.b);
        }
    }

    public h51(Object obj) {
        lv2.v(obj, "Argument must not be null");
        this.b = obj;
    }

    public h51(Bitmap bitmap) {
        this.b = bitmap;
    }

    private final void a() {
    }

    private final void c() {
    }

    private final void e() {
    }
}
