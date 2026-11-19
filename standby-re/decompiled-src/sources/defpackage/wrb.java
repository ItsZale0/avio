package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wrb {
    public static final /* synthetic */ long b = yu0.a.objectFieldOffset(wrb.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public us3[] a;

    public final void a(us3 us3Var) {
        us3Var.d((vs3) this);
        us3[] us3VarArr = this.a;
        if (us3VarArr == null) {
            us3VarArr = new us3[4];
            this.a = us3VarArr;
        } else if (b() >= us3VarArr.length) {
            us3VarArr = (us3[]) Arrays.copyOf(us3VarArr, b() << 1);
            this.a = us3VarArr;
        }
        int iB = b();
        yu0.a.putIntVolatile(this, b, iB + 1);
        us3VarArr[iB] = us3Var;
        us3Var.b = iB;
        d(iB);
    }

    public final int b() {
        return yu0.a.getIntVolatile(this, b);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0046  */
    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:15:0x0063  */
    /* JADX WARN: Code duplicated, block: B:18:0x0074 A[LOOP:0: B:9:0x003c->B:18:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0079 A[EDGE_INSN: B:21:0x0079->B:19:0x0079 BREAK  A[LOOP:0: B:9:0x003c->B:18:0x0074], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[EDGE_INSN: B:22:0x0079->B:19:0x0079 BREAK  A[LOOP:0: B:9:0x003c->B:18:0x0074], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:? A[SYNTHETIC] */
    public final us3 c(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.a;
        objArr2.getClass();
        yu0.a.putIntVolatile(this, b, b() - 1);
        if (i < b()) {
            e(i, b());
            int i5 = (i - 1) / 2;
            if (i <= 0) {
                while (true) {
                    i2 = i << 1;
                    i3 = i2 + 1;
                    if (i3 < b()) {
                        break;
                        break;
                    }
                    objArr = this.a;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < b()) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) > 0) {
                        break;
                        break;
                    }
                    e(i, i4);
                    i = i4;
                }
            } else {
                us3 us3Var = objArr2[i];
                us3Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (us3Var.compareTo(obj2) >= 0) {
                    while (true) {
                        i2 = i << 1;
                        i3 = i2 + 1;
                        if (i3 < b()) {
                            break;
                        }
                        objArr = this.a;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < b()) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) > 0) {
                            break;
                        }
                        e(i, i4);
                        i = i4;
                    }
                } else {
                    e(i, i5);
                    d(i5);
                }
            }
        }
        us3 us3Var2 = objArr2[b()];
        us3Var2.getClass();
        us3Var2.d(null);
        us3Var2.b = -1;
        objArr2[b()] = null;
        return us3Var2;
    }

    public final void d(int i) {
        while (i > 0) {
            us3[] us3VarArr = this.a;
            us3VarArr.getClass();
            int i2 = (i - 1) / 2;
            us3 us3Var = us3VarArr[i2];
            us3Var.getClass();
            us3 us3Var2 = us3VarArr[i];
            us3Var2.getClass();
            if (us3Var.compareTo(us3Var2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        us3[] us3VarArr = this.a;
        us3VarArr.getClass();
        us3 us3Var = us3VarArr[i2];
        us3Var.getClass();
        us3 us3Var2 = us3VarArr[i];
        us3Var2.getClass();
        us3VarArr[i] = us3Var;
        us3VarArr[i2] = us3Var2;
        us3Var.b = i;
        us3Var2.b = i2;
    }
}
