package defpackage;

import android.graphics.ImageDecoder;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vx implements gw2 {
    public final j85 a;
    public final iw7 b;
    public final boolean c;

    public vx(j85 j85Var, iw7 iw7Var, boolean z) {
        this.a = j85Var;
        this.b = iw7Var;
        this.c = z;
    }

    public static final Drawable b(vx vxVar, ci9 ci9Var) {
        j85 j85VarD = h2d.d(vxVar.a, vxVar.c);
        try {
            ImageDecoder.Source sourceV = yu.v(j85VarD, vxVar.b, true);
            if (sourceV == null) {
                k21 k21VarB = j85VarD.B();
                try {
                    k21VarB.request(Long.MAX_VALUE);
                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((int) k21VarB.b().b);
                    while (!k21VarB.b().i()) {
                        k21VarB.b().read(byteBufferAllocateDirect);
                    }
                    byteBufferAllocateDirect.flip();
                    k21VarB.close();
                    sourceV = ImageDecoder.createSource(byteBufferAllocateDirect);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        t21.k(k21VarB, th);
                        throw th2;
                    }
                }
            }
            Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(sourceV, new rx(vxVar, ci9Var, (byte) 0));
            f1i.b(j85VarD, null);
            return drawableDecodeDrawable;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                f1i.b(j85VarD, th3);
                throw th4;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.gw2
    public final Object a(xc2 xc2Var) throws Throwable {
        qx qxVar;
        ci9 ci9Var;
        Object objJ;
        ci9 ci9Var2;
        if (xc2Var instanceof qx) {
            qxVar = (qx) xc2Var;
            int i = qxVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                qxVar.d = i - Integer.MIN_VALUE;
            } else {
                qxVar = new qx(this, (yc2) xc2Var);
            }
        } else {
            qxVar = new qx(this, (yc2) xc2Var);
        }
        Object obj = qxVar.b;
        int i2 = qxVar.d;
        Object obj2 = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj);
            ci9Var = new ci9();
            s5 s5Var = new s5(this, ci9Var, (byte) 15);
            qxVar.a = ci9Var;
            qxVar.d = 1;
            objJ = dgh.j(s5Var, qxVar);
            if (objJ != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            ci9 ci9Var3 = qxVar.a;
            cdc.y0(obj);
            objJ = obj;
            ci9Var = ci9Var3;
        } else {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ci9Var2 = qxVar.a;
            cdc.y0(obj);
        }
        return new cw2(g2h.e((Drawable) obj), ci9Var2.a);
        qxVar.a = ci9Var;
        qxVar.d = 2;
        Object objC = c((Drawable) objJ, qxVar);
        if (objC != obj2) {
            ci9 ci9Var4 = ci9Var;
            obj = objC;
            ci9Var2 = ci9Var4;
            return new cw2(g2h.e((Drawable) obj), ci9Var2.a);
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Drawable drawable, yc2 yc2Var) throws Throwable {
        sx sxVar;
        if (yc2Var instanceof sx) {
            sxVar = (sx) yc2Var;
            int i = sxVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                sxVar.d = i - Integer.MIN_VALUE;
            } else {
                sxVar = new sx(this, yc2Var);
            }
        } else {
            sxVar = new sx(this, yc2Var);
        }
        Object obj = sxVar.b;
        int i2 = sxVar.d;
        iw7 iw7Var = this.b;
        if (i2 == 0) {
            cdc.y0(obj);
            if (!(drawable instanceof AnimatedImageDrawable)) {
                return drawable;
            }
            gv3 gv3Var = kzh.a;
            if (((Number) u3i.d(iw7Var, gv3Var)).intValue() != -2) {
                ((AnimatedImageDrawable) drawable).setRepeatCount(((Number) u3i.d(iw7Var, gv3Var)).intValue());
            }
            xh4 xh4Var = (xh4) u3i.d(iw7Var, kzh.c);
            xh4 xh4Var2 = (xh4) u3i.d(iw7Var, kzh.d);
            if (xh4Var != null || xh4Var2 != null) {
                hy2 hy2Var = j93.a;
                bw4 bw4Var = mq6.a.f;
                tx txVar = new tx(drawable, xh4Var, xh4Var2, null);
                sxVar.a = drawable;
                sxVar.d = 1;
                Object objB0 = cdc.B0(bw4Var, txVar, sxVar);
                ie2 ie2Var = ie2.a;
                if (objB0 == ie2Var) {
                    return ie2Var;
                }
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            drawable = (Drawable) sxVar.a;
            cdc.y0(obj);
        }
        return new v2a(drawable, iw7Var.c);
    }
}
