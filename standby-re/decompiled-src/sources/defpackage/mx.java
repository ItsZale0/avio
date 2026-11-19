package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mx implements iw6 {
    public final hy a;
    public boolean b;

    public mx(hy hyVar) {
        this.a = hyVar;
    }

    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iB = ((ew6) list.get(0)).B(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iB2 = ((ew6) list.get(i2)).B(i);
                if (iB2 > iB) {
                    iB = iB2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iB;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        w58 w58Var = this.a.b;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            fg8 fg8VarF = ((ew6) list.get(i)).F(j);
            iMax = Math.max(iMax, fg8VarF.a);
            iMax2 = Math.max(iMax2, fg8VarF.b);
            arrayList.add(fg8VarF);
        }
        if (kw6Var.m0()) {
            this.b = true;
            w58Var.setValue(new rh5((((long) iMax) << 32) | (((long) iMax2) & 4294967295L)));
        } else if (!this.b) {
            w58Var.setValue(new rh5((((long) iMax) << 32) | (((long) iMax2) & 4294967295L)));
        }
        return kw6Var.O(iMax, iMax2, lo3.a, new w3(arrayList, (byte) 3));
    }

    @Override // defpackage.iw6
    public final int c(ik5 ik5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iS = ((ew6) list.get(0)).s(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iS2 = ((ew6) list.get(i2)).s(i);
                if (iS2 > iS) {
                    iS = iS2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iS;
    }

    @Override // defpackage.iw6
    public final int d(ik5 ik5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iC = ((ew6) list.get(0)).c(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iC2 = ((ew6) list.get(i2)).c(i);
                if (iC2 > iC) {
                    iC = iC2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iC;
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iH0 = ((ew6) list.get(0)).h0(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iH1 = ((ew6) list.get(i2)).h0(i);
                if (iH1 > iH0) {
                    iH0 = iH1;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iH0;
    }
}
