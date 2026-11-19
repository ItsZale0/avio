package defpackage;

import android.graphics.ImageDecoder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i7b implements gw2 {
    public final ImageDecoder.Source a;
    public final AutoCloseable b;
    public final iw7 c;
    public final bda d;

    public i7b(ImageDecoder.Source source, AutoCloseable autoCloseable, iw7 iw7Var, bda bdaVar) {
        this.a = source;
        this.b = autoCloseable;
        this.c = iw7Var;
        this.d = bdaVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.gw2
    public final Object a(xc2 xc2Var) {
        h7b h7bVar;
        bda bdaVar;
        if (xc2Var instanceof h7b) {
            h7bVar = (h7b) xc2Var;
            int i = h7bVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                h7bVar.d = i - Integer.MIN_VALUE;
            } else {
                h7bVar = new h7b(this, (yc2) xc2Var);
            }
        } else {
            h7bVar = new h7b(this, (yc2) xc2Var);
        }
        Object obj = h7bVar.b;
        int i2 = h7bVar.d;
        byte b = 1;
        if (i2 == 0) {
            cdc.y0(obj);
            bda bdaVar2 = this.d;
            h7bVar.a = bdaVar2;
            h7bVar.d = 1;
            Object objB = bdaVar2.b(h7bVar);
            ie2 ie2Var = ie2.a;
            if (objB == ie2Var) {
                return ie2Var;
            }
            bdaVar = bdaVar2;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bdaVar = h7bVar.a;
            cdc.y0(obj);
        }
        try {
            AutoCloseable autoCloseable = this.b;
            try {
                ci9 ci9Var = new ci9();
                cw2 cw2Var = new cw2(new vw0(ImageDecoder.decodeBitmap(this.a, new rx(this, ci9Var, b))), ci9Var.a);
                f1i.b(autoCloseable, null);
                bdaVar.d();
                return cw2Var;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    f1i.b(autoCloseable, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            bdaVar.d();
            throw th3;
        }
    }
}
