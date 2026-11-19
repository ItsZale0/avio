package defpackage;

import java.io.Closeable;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dbi {
    public static final dbi c = new dbi(bai.b, w9i.I());
    public final bai a;
    public final w9i b;

    public dbi(bai baiVar, w9i w9iVar) {
        baiVar.getClass();
        this.a = baiVar;
        this.b = w9iVar;
    }

    public static dbi a(fgd fgdVar) throws vid {
        bai baiVarA;
        int iA0 = fgdVar.a0();
        if (iA0 > 1) {
            fue.v(wn7.p(new StringBuilder(String.valueOf(iA0).length() + 44), "Unsupported version: ", iA0, ". Current version is: 1"));
            return null;
        }
        fgdVar.a0();
        int iO0 = fgdVar.o0(fgdVar.X());
        xgd xgdVar = xgd.a;
        int i = lfd.a;
        w9i w9iVarH = w9i.H(fgdVar, xgd.b);
        fgdVar.a(iO0);
        vx2 vx2Var = new vx2();
        Inflater inflater = (Inflater) vx2Var.b;
        try {
            int iX = fgdVar.X();
            if (iX > 12288) {
                int iO1 = fgdVar.o0(iX);
                try {
                    baiVarA = bai.a(fgd.o(new InflaterInputStream(new u11(vx2Var, fgdVar), inflater, 4096)));
                    inflater.reset();
                    int iC = fgdVar.c();
                    if (iC > 0) {
                        fgdVar.n(iC);
                    }
                    fgdVar.a(iO1);
                } catch (Throwable th) {
                    inflater.reset();
                    throw th;
                }
            } else {
                inflater.setInput(fgdVar.l(iX));
                try {
                    baiVarA = bai.a(fgd.o(new u11((Closeable) vx2Var, (byte) 2)));
                    inflater.reset();
                } catch (Throwable th2) {
                    inflater.reset();
                    throw th2;
                }
            }
            vx2Var.close();
            return new dbi(baiVarA, w9iVarH);
        } catch (Throwable th3) {
            try {
                vx2Var.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }
}
