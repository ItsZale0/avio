package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cx implements iw6 {
    public final lx a;
    public fg8[] b;
    public fg8[] c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final bx h = new bx(this, (byte) 1);
    public final bx i = new bx(this, (byte) 0);

    public cx(lx lxVar) {
        this.a = lxVar;
    }

    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ew6) list.get(0)).B(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ew6) list.get(i2)).B(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        l48 l48Var;
        int size = list.size();
        fg8[] fg8VarArr = new fg8[size];
        List list2 = list;
        int size2 = list2.size();
        long j2 = 0;
        for (int i = 0; i < size2; i++) {
            ew6 ew6Var = (ew6) list.get(i);
            Object objJ = ew6Var.J();
            fx fxVar = objJ instanceof fx ? (fx) objJ : null;
            if (fxVar != null && ((Boolean) fxVar.b.getValue()).booleanValue()) {
                fg8 fg8VarF = ew6Var.F(j);
                long j3 = (((long) fg8VarF.a) << 32) | (((long) fg8VarF.b) & 4294967295L);
                fg8VarArr[i] = fg8VarF;
                j2 = j3;
            }
        }
        int size3 = list2.size();
        for (int i2 = 0; i2 < size3; i2++) {
            ew6 ew6Var2 = (ew6) list.get(i2);
            if (fg8VarArr[i2] == null) {
                fg8VarArr[i2] = ew6Var2.F(j);
            }
        }
        if (kw6Var.m0()) {
            l48Var = new l48(Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) (j2 & 4294967295L)));
        } else {
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                fg8 fg8Var = fg8VarArr[i5];
                if (fg8Var != null) {
                    Object objJ2 = ((ew6) list.get(i5)).J();
                    fx fxVar2 = objJ2 instanceof fx ? (fx) objJ2 : null;
                    if (fxVar2 == null || !((Boolean) fxVar2.c.getValue()).booleanValue()) {
                        int i6 = fg8Var.a;
                        if (i6 > i3) {
                            i3 = i6;
                        }
                        int i7 = fg8Var.b;
                        if (i7 > i4) {
                            i4 = i7;
                        }
                    }
                }
            }
            l48Var = new l48(Integer.valueOf(i3), Integer.valueOf(i4));
        }
        int iIntValue = ((Number) l48Var.a).intValue();
        int iIntValue2 = ((Number) l48Var.b).intValue();
        boolean zM0 = kw6Var.m0();
        lo3 lo3Var = lo3.a;
        if (zM0) {
            this.b = fg8VarArr;
            this.d = iIntValue;
            this.f = iIntValue2;
            return kw6Var.O(iIntValue, iIntValue2, lo3Var, this.h);
        }
        this.a.d.setValue(new rh5((((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L)));
        this.c = fg8VarArr;
        this.e = iIntValue;
        this.g = iIntValue2;
        return kw6Var.O(iIntValue, iIntValue2, lo3Var, this.i);
    }

    @Override // defpackage.iw6
    public final int c(ik5 ik5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ew6) list.get(0)).s(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ew6) list.get(i2)).s(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.iw6
    public final int d(ik5 ik5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ew6) list.get(0)).c(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ew6) list.get(i2)).c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ew6) list.get(0)).h0(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ew6) list.get(i2)).h0(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
