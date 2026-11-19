package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sw9 {
    public final ArrayDeque a;

    public sw9(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayDeque(16);
                break;
            default:
                this.a = new ArrayDeque();
                break;
        }
    }

    public final void a(f51 f51Var) {
        if (!f51Var.v()) {
            if (!(f51Var instanceof vw9)) {
                js.n(f51Var.getClass(), "Has a new type of ByteString been created? Found ");
                return;
            }
            vw9 vw9Var = (vw9) f51Var;
            a(vw9Var.e);
            a(vw9Var.f);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(vw9.J, f51Var.size());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iE = vw9.E(iBinarySearch + 1);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty() || ((f51) arrayDeque.peek()).size() >= iE) {
            arrayDeque.push(f51Var);
            return;
        }
        int iE2 = vw9.E(iBinarySearch);
        f51 vw9Var2 = (f51) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((f51) arrayDeque.peek()).size() < iE2) {
            vw9Var2 = new vw9((f51) arrayDeque.pop(), vw9Var2);
        }
        vw9 vw9Var3 = new vw9(vw9Var2, f51Var);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(vw9.J, vw9Var3.d);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((f51) arrayDeque.peek()).size() >= vw9.E(iBinarySearch2 + 1)) {
                break;
            } else {
                vw9Var3 = new vw9((f51) arrayDeque.pop(), vw9Var3);
            }
        }
        arrayDeque.push(vw9Var3);
    }

    public final void b() {
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + d());
    }

    public final void c(long j) {
        long jD = d();
        if (jD != j) {
            if (jD != -1) {
                if (jD != -2) {
                    return;
                } else {
                    jD = -2;
                }
            }
            StringBuilder sbR = wn7.r(j, "expected non-string scope or scope ", " but found ");
            sbR.append(jD);
            throw new IOException(sbR.toString());
        }
    }

    public final long d() {
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }
}
