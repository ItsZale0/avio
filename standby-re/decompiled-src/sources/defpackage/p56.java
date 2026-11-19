package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p56 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ p56(int i, Collection collection) {
        this.a = (byte) 2;
        this.b = i;
        this.c = collection;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                j86 j86Var = (j86) obj;
                qx2 qx2Var = ((t56) obj2).a;
                gva gvaVarT = c87.t();
                c87.S(gvaVarT, c87.I(gvaVarT), gvaVarT != null ? gvaVarT.e() : null);
                qx2Var.getClass();
                int i2 = j86Var.a;
                if (i2 == -1) {
                    i2 = 2;
                }
                for (int i3 = 0; i3 < i2; i3++) {
                    j86Var.a(i + i3);
                }
                return u8cVar;
            case 1:
                b48 b48Var = (b48) obj2;
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                float fW = 1.0f - aq2.w(Math.abs(((s58) b48Var.d.e).h() + (((t58) b48Var.d.d).h() - i)), 0.0f, 1.0f);
                float f = (0.19999999f * fW) + 0.8f;
                it9Var.c((0.8f * fW) + 0.2f);
                it9Var.p(f);
                it9Var.r(f);
                if (f < 1.0f) {
                    it9Var.f(true);
                    float f2 = (1.0f - f) * 1000.0f;
                    if (f2 > 14.0f) {
                        f2 = 14.0f;
                    }
                    it9Var.x(ey9.a((int) f2));
                } else {
                    it9Var.f(false);
                }
                return u8cVar;
            default:
                return Boolean.valueOf(((List) obj).addAll(i, (Collection) obj2));
        }
    }

    public /* synthetic */ p56(m8a m8aVar, int i, byte b) {
        this.a = b;
        this.c = m8aVar;
        this.b = i;
    }
}
