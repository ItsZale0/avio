package defpackage;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wy6 extends OutputStream {
    public final ArrayList a = new ArrayList();
    public hs7 b;
    public final /* synthetic */ yy6 c;

    public wy6(yy6 yy6Var) {
        this.c = yy6Var;
    }

    public static int a(wy6 wy6Var) {
        Iterator it = wy6Var.a.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((hs7) it.next()).c;
        }
        return i;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        dl6 dl6Var = this.c.I;
        hs7 hs7Var = this.b;
        ArrayList arrayList = this.a;
        if (hs7Var == null) {
            int iMax = Math.max(4096, i2);
            dl6Var.getClass();
            hs7 hs7VarE = dl6.e(iMax);
            this.b = hs7VarE;
            arrayList.add(hs7VarE);
        }
        while (i2 > 0) {
            int iMin = Math.min(i2, this.b.b);
            hs7 hs7Var2 = this.b;
            if (iMin == 0) {
                int iMax2 = Math.max(i2, hs7Var2.c << 1);
                dl6Var.getClass();
                hs7 hs7VarE2 = dl6.e(iMax2);
                this.b = hs7VarE2;
                arrayList.add(hs7VarE2);
            } else {
                hs7Var2.a(bArr, i, iMin);
                i += iMin;
                i2 -= iMin;
            }
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        hs7 hs7Var = this.b;
        if (hs7Var != null && hs7Var.b > 0) {
            hs7Var.a.b0((byte) i);
            hs7Var.b--;
            hs7Var.c++;
            return;
        }
        write(new byte[]{(byte) i}, 0, 1);
    }
}
