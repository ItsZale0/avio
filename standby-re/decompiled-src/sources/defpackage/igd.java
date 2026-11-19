package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class igd implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ igd(mfa mfaVar, Object obj, long j) {
        this.a = (byte) 0;
        this.c = mfaVar;
        this.d = obj;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                String str = k7g.a;
                xzh xzhVar = ((jvh) ((mfa) obj).c).a;
                aci aciVar = xzhVar.R;
                s7i s7iVarL = aciVar.l();
                fq7 fq7Var = new fq7();
                fq7Var.a = obj2;
                aciVar.f(s7iVarL, 26, fq7Var);
                if (xzhVar.l0 == obj2) {
                    tpf tpfVar = xzhVar.N;
                    tpfVar.c(26, q3h.K);
                    tpfVar.d();
                }
                break;
            case 1:
                z0e z0eVar = (z0e) obj2;
                e1e e1eVar = z0eVar.a;
                e1eVar.a((String) obj, j);
                e1eVar.b(z0eVar.toString());
                break;
            case 2:
                gag gagVar = (gag) obj2;
                if (gagVar.q != null) {
                    nkf nkfVar = (nkf) obj;
                    String str2 = nkfVar instanceof kbf ? ((kbf) nkfVar).d : null;
                    gagVar.q.j("paa", "pano_ts", this.b, gagVar.s(), gagVar.t(), str2, gagVar.s, gagVar.g());
                }
                break;
            default:
                hog hogVar = (hog) obj2;
                hogVar.h1((skg) obj, false, j);
                hogVar.e = null;
                b5i b5iVarX = ((iih) hogVar.a).x();
                b5iVarX.c1();
                b5iVarX.d1();
                b5iVarX.A1(new oth(b5iVarX, null));
                break;
        }
    }

    public /* synthetic */ igd(Object obj, Object obj2, long j, byte b) {
        this.a = b;
        this.c = obj2;
        this.b = j;
        this.d = obj;
    }

    public igd(gag gagVar, long j, nkf nkfVar) {
        this.a = (byte) 2;
        this.b = j;
        this.c = nkfVar;
        this.d = gagVar;
    }
}
