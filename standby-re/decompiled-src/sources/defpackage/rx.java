package defpackage;

import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.graphics.ImageDecoder$OnPartialImageListener;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rx implements ImageDecoder$OnHeaderDecodedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ci9 b;
    public final /* synthetic */ gw2 c;

    public /* synthetic */ rx(gw2 gw2Var, ci9 ci9Var, byte b) {
        this.a = b;
        this.c = gw2Var;
        this.b = ci9Var;
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        byte b = this.a;
        pr8 pr8Var = pr8.a;
        ci9 ci9Var = this.b;
        gw2 gw2Var = this.c;
        switch (b) {
            case 0:
                Size size = imageInfo.getSize();
                int width = size.getWidth();
                int height = size.getHeight();
                iw7 iw7Var = ((vx) gw2Var).b;
                nra nraVar = iw7Var.b;
                t2a t2aVar = iw7Var.c;
                gv3 gv3Var = g85.b;
                long jE = fuh.e(width, height, nraVar, t2aVar, (nra) u3i.d(iw7Var, gv3Var));
                int i = (int) (jE >> 32);
                int i2 = (int) (jE & 4294967295L);
                if (width > 0 && height > 0 && (width != i || height != i2)) {
                    iw7 iw7Var2 = ((vx) gw2Var).b;
                    double dF = fuh.f(width, height, i, i2, iw7Var2.c, (nra) u3i.d(iw7Var2, gv3Var));
                    boolean z = dF < 1.0d;
                    ci9Var.a = z;
                    if (z || ((vx) gw2Var).b.d == pr8Var) {
                        imageDecoder.setTargetSize(fu6.j0(((double) width) * dF), fu6.j0(dF * ((double) height)));
                    }
                }
                iw7 iw7Var3 = ((vx) gw2Var).b;
                imageDecoder.setAllocator(xq4.F(h85.b(iw7Var3)) ? 3 : 1);
                imageDecoder.setMemorySizePolicy(!((Boolean) u3i.d(iw7Var3, h85.h)).booleanValue() ? 1 : 0);
                gv3 gv3Var2 = h85.c;
                if (vz0.a(u3i.d(iw7Var3, gv3Var2)) != null) {
                    imageDecoder.setTargetColorSpace(vz0.a(u3i.d(iw7Var3, gv3Var2)));
                }
                if (u3i.d(iw7Var3, kzh.b) != null) {
                    ka5.l();
                } else {
                    imageDecoder.setPostProcessor(null);
                }
                break;
            default:
                Size size2 = imageInfo.getSize();
                int width2 = size2.getWidth();
                int height2 = size2.getHeight();
                iw7 iw7Var4 = ((i7b) gw2Var).c;
                nra nraVar2 = iw7Var4.b;
                t2a t2aVar2 = iw7Var4.c;
                gv3 gv3Var3 = g85.b;
                long jE2 = fuh.e(width2, height2, nraVar2, t2aVar2, (nra) u3i.d(iw7Var4, gv3Var3));
                int i3 = (int) (jE2 >> 32);
                int i4 = (int) (jE2 & 4294967295L);
                if (width2 > 0 && height2 > 0 && (width2 != i3 || height2 != i4)) {
                    iw7 iw7Var5 = ((i7b) gw2Var).c;
                    double dF2 = fuh.f(width2, height2, i3, i4, iw7Var5.c, (nra) u3i.d(iw7Var5, gv3Var3));
                    boolean z2 = dF2 < 1.0d;
                    ci9Var.a = z2;
                    if (z2 || ((i7b) gw2Var).c.d == pr8Var) {
                        imageDecoder.setTargetSize(fu6.j0(((double) width2) * dF2), fu6.j0(dF2 * ((double) height2)));
                    }
                }
                final i7b i7bVar = (i7b) gw2Var;
                imageDecoder.setOnPartialImageListener(new ImageDecoder$OnPartialImageListener() { // from class: f7b
                    public final boolean onPartialImage(ImageDecoder.DecodeException decodeException) {
                        return ((Boolean) u3i.d(i7bVar.c, h85.f)).booleanValue();
                    }
                });
                iw7 iw7Var6 = i7bVar.c;
                imageDecoder.setAllocator(xq4.F(h85.b(iw7Var6)) ? 3 : 1);
                imageDecoder.setMemorySizePolicy(!((Boolean) u3i.d(iw7Var6, h85.h)).booleanValue() ? 1 : 0);
                gv3 gv3Var4 = h85.c;
                if (vz0.a(u3i.d(iw7Var6, gv3Var4)) != null) {
                    imageDecoder.setTargetColorSpace(vz0.a(u3i.d(iw7Var6, gv3Var4)));
                }
                imageDecoder.setUnpremultipliedRequired(!((Boolean) u3i.d(iw7Var6, h85.d)).booleanValue());
                break;
        }
    }
}
