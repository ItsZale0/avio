package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class at2 implements eva {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ at2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.eva
    public final float a(float f, float f2) {
        switch (this.a) {
            case 0:
                return 0.0f;
            default:
                float fAbs = Math.abs(f2);
                List list = ((k96) this.b).h().l;
                int i = 0;
                if (!list.isEmpty()) {
                    int size = list.size();
                    int size2 = list.size();
                    int i2 = 0;
                    while (i < size2) {
                        i2 += ((e96) list.get(i)).p;
                        i++;
                    }
                    i = i2 / size;
                }
                float f3 = fAbs - i;
                return Math.signum(f2) * (f3 >= 0.0f ? f3 : 0.0f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a9  */
    @Override // defpackage.eva
    public final float b(float f) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((at2) obj).b(f);
            default:
                k96 k96Var = (k96) obj;
                List list = k96Var.h().l;
                int size = list.size();
                float f2 = Float.POSITIVE_INFINITY;
                float f3 = Float.NEGATIVE_INFINITY;
                for (int i = 0; i < size; i++) {
                    e96 e96Var = (e96) list.get(i);
                    e96 e96Var2 = e96Var != null ? e96Var : null;
                    if (e96Var2 == null || !e96Var2.v) {
                        d96 d96VarH = k96Var.h();
                        int iH = (int) (d96VarH.p == ow7.a ? d96VarH.h() & 4294967295L : d96VarH.h() >> 32);
                        int i2 = -k96Var.h().m;
                        int i3 = k96Var.h().q;
                        int i4 = e96Var.p;
                        int i5 = e96Var.o;
                        int i6 = k96Var.h().o;
                        float f4 = i5 - ((((iH - i2) - i3) / 2) - (i4 / 2));
                        if (f4 <= 0.0f && f4 > f3) {
                            f3 = f4;
                        }
                        if (f4 >= 0.0f && f4 < f2) {
                            f2 = f4;
                        }
                    }
                }
                int i7 = evh.i(f, ((d96) k96Var.f.getValue()).i);
                if (i7 == 0) {
                    if (Math.abs(f2) <= Math.abs(f3)) {
                        f3 = f2;
                    }
                } else if (i7 == 1) {
                    f3 = f2;
                } else if (i7 != 2) {
                    f3 = 0.0f;
                }
                if (f3 == Float.POSITIVE_INFINITY || f3 == Float.NEGATIVE_INFINITY) {
                    return 0.0f;
                }
                return f3;
        }
    }
}
