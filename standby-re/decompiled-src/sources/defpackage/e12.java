package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e12 implements ScrollCaptureCallback {
    public final oca a;
    public final nh5 b;
    public final h7a c;
    public final bq d;
    public final vc2 e;
    public final i15 f;

    public e12(oca ocaVar, nh5 nh5Var, vc2 vc2Var, h7a h7aVar, bq bqVar) {
        this.a = ocaVar;
        this.b = nh5Var;
        this.c = h7aVar;
        this.d = bqVar;
        this.e = new vc2(vc2Var.a.plus(j83.b));
        this.f = new i15(nh5Var.c(), new d12(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ScrollCaptureSession scrollCaptureSession, nh5 nh5Var, yc2 yc2Var) {
        c12 c12Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSession2;
        int i3;
        nh5 nh5Var2;
        int i4;
        int iX;
        int iX2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        if (yc2Var instanceof c12) {
            c12Var = (c12) yc2Var;
            int i7 = c12Var.H;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c12Var.H = i7 - Integer.MIN_VALUE;
            } else {
                c12Var = new c12(this, yc2Var);
            }
        } else {
            c12Var = new c12(this, yc2Var);
        }
        Object obj = c12Var.e;
        int i8 = c12Var.H;
        i15 i15Var = this.f;
        ie2 ie2Var = ie2.a;
        if (i8 == 0) {
            cdc.y0(obj);
            i = nh5Var.b;
            i2 = nh5Var.d;
            c12Var.a = scrollCaptureSession;
            c12Var.b = nh5Var;
            c12Var.c = i;
            c12Var.d = i2;
            c12Var.H = 1;
            if (i > i2) {
                i15Var.getClass();
                throw new IllegalArgumentException(("Expected min=" + i + " ≤ max=" + i2).toString());
            }
            int i9 = i2 - i;
            int i10 = i15Var.a;
            if (i9 > i10) {
                lac.d(wn7.k("Expected range (", i9, i10, ") to be ≤ viewportSize="));
                return null;
            }
            Object objB = i15Var.b((((i9 / 2) + i) - (i10 / 2)) - i15Var.b, c12Var);
            Object obj2 = u8c.a;
            if (objB != ie2Var) {
                objB = obj2;
            }
            if (objB == ie2Var) {
                obj2 = objB;
            }
            if (obj2 != ie2Var) {
            }
            return ie2Var;
        }
        if (i8 == 1) {
            int i11 = c12Var.d;
            int i12 = c12Var.c;
            nh5 nh5Var3 = c12Var.b;
            ScrollCaptureSession scrollCaptureSession3 = (ScrollCaptureSession) c12Var.a;
            cdc.y0(obj);
            i = i12;
            nh5Var = nh5Var3;
            i2 = i11;
            scrollCaptureSession = scrollCaptureSession3;
        } else {
            if (i8 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = c12Var.d;
            i4 = c12Var.c;
            nh5Var2 = c12Var.b;
            scrollCaptureSession2 = (ScrollCaptureSession) c12Var.a;
            cdc.y0(obj);
        }
        iX = aq2.x(i4 - fu6.k0(i15Var.b), 0, i15Var.a);
        iX2 = aq2.x(i3 - fu6.k0(i15Var.b), 0, i15Var.a);
        i5 = nh5Var2.a;
        i6 = nh5Var2.c;
        if (iX == iX2) {
            return nh5.e;
        }
        canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iX);
            nh5 nh5Var4 = this.b;
            canvasLockHardwareCanvas.translate(-nh5Var4.a, -nh5Var4.b);
            this.d.getRootView().draw(canvasLockHardwareCanvas);
            int iK0 = fu6.k0(i15Var.b);
            return new nh5(i5, iX + iK0, i6, iX2 + iK0);
        } finally {
            scrollCaptureSession2.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        go1 go1Var = new go1((byte) 22);
        c12Var.a = scrollCaptureSession;
        c12Var.b = nh5Var;
        c12Var.c = i;
        c12Var.d = i2;
        c12Var.H = 2;
        if (fu6.G(c12Var.getContext()).a(go1Var, c12Var) != ie2Var) {
            scrollCaptureSession2 = scrollCaptureSession;
            i3 = i2;
            nh5Var2 = nh5Var;
            i4 = i;
            iX = aq2.x(i4 - fu6.k0(i15Var.b), 0, i15Var.a);
            iX2 = aq2.x(i3 - fu6.k0(i15Var.b), 0, i15Var.a);
            i5 = nh5Var2.a;
            i6 = nh5Var2.c;
            if (iX == iX2) {
                return nh5.e;
            }
            canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iX);
            nh5 nh5Var5 = this.b;
            canvasLockHardwareCanvas.translate(-nh5Var5.a, -nh5Var5.b);
            this.d.getRootView().draw(canvasLockHardwareCanvas);
            int iK1 = fu6.k0(i15Var.b);
            return new nh5(i5, iX + iK1, i6, iX2 + iK1);
        }
        return ie2Var;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        cdc.l0(this.e, bn7.b, new z((Object) this, (Object) runnable, (xc2) null, (byte) 20), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        o3b o3bVarL0 = cdc.l0(this.e, null, new b12(this, scrollCaptureSession, rect, consumer, null), 3);
        o3bVarL0.invokeOnCompletion(new l0(cancellationSignal, (byte) 20));
        cancellationSignal.setOnCancelListener(new f12(o3bVarL0, (byte) 0));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(gwh.z(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        this.c.a.setValue(Boolean.TRUE);
        runnable.run();
    }
}
