package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gi8 {
    public long a;
    public final xh4 b;
    public boolean c;
    public Object d;
    public Object e;

    public gi8(khg khgVar, long j, xh4 xh4Var) {
        xh4Var.getClass();
        this.d = khgVar;
        this.a = j;
        this.b = xh4Var;
        this.e = new c4(this, (byte) 26);
    }

    public final void a(boolean z) {
        c4 c4Var = (c4) this.e;
        khg khgVar = (khg) this.d;
        boolean z2 = this.c;
        if (!z) {
            if (z2) {
                this.c = false;
                ((View) khgVar.b).removeCallbacks(c4Var);
                return;
            }
            return;
        }
        if (z2) {
            return;
        }
        this.c = true;
        ((View) khgVar.b).postDelayed(c4Var, this.a);
    }

    public final ei8 b(hi8 hi8Var, long j, Long l) {
        long jLongValue;
        Long l2;
        int iOrdinal = hi8Var.ordinal();
        xh4 xh4Var = this.b;
        if (iOrdinal == 0) {
            this.c = true;
            if (!qk5.e(l, (Long) this.d)) {
                this.d = l;
                this.a = ((Number) xh4Var.invoke()).longValue();
            }
            this.e = null;
        } else if (iOrdinal == 1) {
            this.e = null;
        } else if (iOrdinal == 2) {
            if (this.c && j <= 1000 && (l == null || (l2 = (Long) this.d) == null || !l.equals(l2) || ((Number) xh4Var.invoke()).longValue() - this.a < 2000)) {
                Long l3 = (Long) this.e;
                if (l3 != null) {
                    jLongValue = l3.longValue();
                } else {
                    Number number = (Number) xh4Var.invoke();
                    this.e = Long.valueOf(number.longValue());
                    jLongValue = number.longValue();
                }
                long jLongValue2 = 3000 - (((Number) xh4Var.invoke()).longValue() - jLongValue);
                if (jLongValue2 > 0) {
                    return new ei8(true, Long.valueOf(jLongValue2));
                }
            }
            this.c = false;
            this.e = null;
        } else {
            if (iOrdinal != 3) {
                fh2.d();
                return null;
            }
            this.c = false;
            this.e = null;
        }
        return new ei8(this.c, null);
    }

    public gi8() {
        this.b = fi8.a;
    }
}
