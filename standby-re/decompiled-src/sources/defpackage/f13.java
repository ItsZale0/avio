package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class f13 implements Iterator, su5 {
    public int a = -1;
    public int b;
    public int c;
    public mh5 d;
    public int e;
    public final /* synthetic */ g13 f;

    public f13(g13 g13Var) {
        this.f = g13Var;
        int iX = aq2.x(0, 0, g13Var.a.length());
        this.b = iX;
        this.c = iX;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:18:0x0071  */
    public final void a() {
        l48 l48Var;
        g13 g13Var = this.f;
        CharSequence charSequence = g13Var.a;
        int i = this.c;
        if (i < 0) {
            this.a = 0;
            this.d = null;
            return;
        }
        int i2 = g13Var.b;
        if (i2 > 0) {
            int i3 = this.e + 1;
            this.e = i3;
            if (i3 >= i2) {
                this.d = new mh5(this.b, charSequence.length() - 1, 1);
                this.c = -1;
            } else if (i > charSequence.length() && (l48Var = (l48) g13Var.c.invoke(charSequence, Integer.valueOf(this.c))) != null) {
                int iIntValue = ((Number) l48Var.a).intValue();
                int iIntValue2 = ((Number) l48Var.b).intValue();
                this.d = aq2.w0(this.b, iIntValue);
                int i4 = iIntValue + iIntValue2;
                this.b = i4;
                this.c = i4 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.d = new mh5(this.b, charSequence.length() - 1, 1);
                this.c = -1;
            }
        } else if (i > charSequence.length()) {
            this.d = new mh5(this.b, charSequence.length() - 1, 1);
            this.c = -1;
        } else {
            int iIntValue3 = ((Number) l48Var.a).intValue();
            int iIntValue4 = ((Number) l48Var.b).intValue();
            this.d = aq2.w0(this.b, iIntValue3);
            int i5 = iIntValue3 + iIntValue4;
            this.b = i5;
            this.c = i5 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.a = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.a == -1) {
            a();
        }
        return this.a == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.a == -1) {
            a();
        }
        if (this.a == 0) {
            lac.b();
            return null;
        }
        mh5 mh5Var = this.d;
        mh5Var.getClass();
        this.d = null;
        this.a = -1;
        return mh5Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
