package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zz0 implements iw6 {
    public static final zz0 b = new zz0(0);
    public static final zz0 c = new zz0(1);
    public static final i9 d = new i9((byte) 19);
    public static final zz0 e = new zz0(2);
    public final /* synthetic */ byte a;

    public /* synthetic */ zz0(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        byte b2 = this.a;
        lo3 lo3Var = lo3.a;
        switch (b2) {
            case 0:
                return kw6Var.O(ua2.j(j), ua2.i(j), lo3Var, new i9((byte) 7));
            case 1:
                return kw6Var.O(ua2.h(j), ua2.g(j), lo3Var, d);
            default:
                return kw6Var.O(ua2.f(j) ? ua2.h(j) : 0, ua2.e(j) ? ua2.g(j) : 0, lo3Var, new lva((byte) 1));
        }
    }
}
