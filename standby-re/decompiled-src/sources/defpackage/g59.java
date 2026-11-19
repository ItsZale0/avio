package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g59 {
    public final va6 a;

    public g59(xh4 xh4Var) {
        this.a = new va6(xh4Var);
    }

    public i59 a(Object obj) {
        return new i59(this, obj, obj == null, null, null, true);
    }

    public uec b() {
        return this.a;
    }

    public final i59 c(zh4 zh4Var) {
        return new i59(this, null, false, null, zh4Var, false);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0041 A[PHI: r4
  0x0041: PHI (r4v2 uec) = (r4v6 uec), (r4v7 uec) binds: [B:21:0x003f, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    public final uec d(i59 i59Var, uec uecVar) {
        uec uecVar2;
        uec uecVar3 = null;
        uecVar3 = null;
        uecVar3 = null;
        uecVar3 = null;
        uecVar3 = null;
        uecVar3 = null;
        if (uecVar instanceof kl3) {
            if (i59Var.e) {
                kl3 kl3Var = (kl3) uecVar;
                kl3Var.a.setValue(i59Var.a());
                uecVar3 = kl3Var;
            }
        } else if (uecVar instanceof n7b) {
            if ((i59Var.b || i59Var.f != null) && !i59Var.e) {
                n7b n7bVar = (n7b) uecVar;
                boolean zE = qk5.e(i59Var.a(), n7bVar.a);
                uecVar2 = n7bVar;
                if (zE) {
                    uecVar3 = uecVar2;
                }
            }
        } else if (uecVar instanceof l32) {
            zh4 zh4Var = i59Var.d;
            l32 l32Var = (l32) uecVar;
            zh4 zh4Var2 = l32Var.a;
            uecVar2 = l32Var;
            if (zh4Var == zh4Var2) {
                uecVar3 = uecVar2;
            }
        }
        if (uecVar3 != null) {
            return uecVar3;
        }
        if (!i59Var.e) {
            zh4 zh4Var3 = i59Var.d;
            return zh4Var3 != null ? new l32(zh4Var3) : new n7b(i59Var.a());
        }
        Object obj = i59Var.f;
        wva wvaVar = i59Var.c;
        if (wvaVar == null) {
            wvaVar = ox5.f;
        }
        return new kl3(new w58(obj, wvaVar));
    }
}
