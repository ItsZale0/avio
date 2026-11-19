package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z3i implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k4i b;
    public final /* synthetic */ Pair c;
    public final /* synthetic */ eoi d;
    public final /* synthetic */ fa7 e;

    public /* synthetic */ z3i(k4i k4iVar, Pair pair, eoi eoiVar, fa7 fa7Var, byte b) {
        this.a = b;
        this.b = k4iVar;
        this.c = pair;
        this.d = eoiVar;
        this.e = fa7Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        fa7 fa7Var = this.e;
        eoi eoiVar = this.d;
        k4i k4iVar = this.b;
        Pair pair = this.c;
        switch (b) {
            case 0:
                ((aci) k4iVar.b.K).c(((Integer) pair.first).intValue(), (uoi) pair.second, eoiVar, fa7Var);
                break;
            default:
                ((aci) k4iVar.b.K).e(((Integer) pair.first).intValue(), (uoi) pair.second, eoiVar, fa7Var);
                break;
        }
    }
}
