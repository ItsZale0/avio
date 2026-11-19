package defpackage;

import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.renderscript.Type;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class um9 {
    public final long a;
    public final ScriptIntrinsicBlur c;
    public final Allocation d;
    public final Allocation e;
    public final Bitmap f;
    public volatile boolean h;
    public final ReentrantLock b = new ReentrantLock();
    public final f21 g = x5e.b(-1, 6, null);

    public um9(RenderScript renderScript, long j) {
        this.a = j;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        Allocation allocationCreateTyped = Allocation.createTyped(renderScript, new Type.Builder(renderScript, Element.U8_4(renderScript)).setX(i).setY(i2).create(), 33);
        allocationCreateTyped.getClass();
        this.d = allocationCreateTyped;
        allocationCreateTyped.setOnBufferAvailableListener(new Allocation.OnBufferAvailableListener() { // from class: tm9
            @Override // android.renderscript.Allocation.OnBufferAvailableListener
            public final void onBufferAvailable(Allocation allocation) {
                um9 um9Var = this.a;
                ReentrantLock reentrantLock = um9Var.b;
                reentrantLock.lock();
                try {
                    if (!um9Var.h) {
                        allocation.ioReceive();
                        f21 f21Var = um9Var.g;
                        Object objI = f21Var.i(u8c.a);
                        if (objI instanceof ye1) {
                            Object obj = ((ze1) u34.g(new z(f21Var, null, (byte) 16))).a;
                        }
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
        });
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        this.f = bitmapCreateBitmap;
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScript, bitmapCreateBitmap);
        allocationCreateFromBitmap.getClass();
        this.e = allocationCreateFromBitmap;
        ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScript, Element.U8_4(renderScript));
        scriptIntrinsicBlurCreate.getClass();
        this.c = scriptIntrinsicBlurCreate;
        scriptIntrinsicBlurCreate.setInput(allocationCreateTyped);
    }
}
