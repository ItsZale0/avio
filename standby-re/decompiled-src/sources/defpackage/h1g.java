package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h1g implements s1g {
    public final y3 a;
    public final y3 b;
    public final boolean c;
    public final boolean d;
    public final boolean e = false;
    public final boolean f;

    public h1g(y3 y3Var, y3 y3Var2, boolean z, boolean z2, boolean z3) {
        this.a = y3Var;
        this.b = y3Var2;
        this.c = z;
        this.d = z2;
        this.f = z3;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0037 A[PHI: r6
  0x0037: PHI (r6v3 p6e) = (r6v0 p6e), (r6v4 p6e) binds: [B:10:0x0035, B:7:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.s1g
    public final void zza(Object obj) {
        p6e p6eVar;
        String str;
        long j;
        Bundle bundle = (Bundle) obj;
        if (this.e) {
            return;
        }
        Bundle bundleM = orh.m("pii", bundle);
        boolean z = this.f;
        if (z) {
            bfe bfeVar = gfe.b4;
            p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                y3 y3Var = this.a;
                str = (String) y3Var.c;
                j = y3Var.b;
                if (str != null) {
                    bundleM.putString("paidv1_id_android", str);
                    bundleM.putLong("paidv1_creation_time_android", j);
                }
            }
        } else {
            bfe bfeVar2 = gfe.Z3;
            p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar2)).booleanValue()) {
                y3 y3Var2 = this.a;
                str = (String) y3Var2.c;
                j = y3Var2.b;
                if (str != null && j > 0) {
                    bundleM.putString("paidv1_id_android", str);
                    bundleM.putLong("paidv1_creation_time_android", j);
                }
            }
        }
        ffe ffeVar = p6eVar.c;
        if (z ? ((Boolean) ffeVar.b(gfe.c4)).booleanValue() : ((Boolean) ffeVar.b(gfe.a4)).booleanValue()) {
            y3 y3Var3 = this.b;
            String str2 = (String) y3Var3.c;
            long j2 = y3Var3.b;
            if (str2 != null && j2 > 0) {
                bundleM.putString("paidv2_id_android", str2);
                bundleM.putLong("paidv2_creation_time_android", j2);
            }
            bundleM.putBoolean("paidv2_pub_option_android", this.c);
            bundleM.putBoolean("paidv2_user_option_android", this.d);
        }
        if (bundleM.isEmpty()) {
            return;
        }
        bundle.putBundle("pii", bundleM);
    }

    public h1g(boolean z) {
        this.f = z;
    }
}
