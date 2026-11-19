package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xng implements wng {
    public final qmh a;
    public final sog b;
    public final long c;

    public xng(qmh qmhVar, sog sogVar, long j) {
        this.a = qmhVar;
        this.b = sogVar;
        this.c = j;
    }

    @Override // defpackage.wng
    public final boolean a(jjg jjgVar) {
        sog sogVar = this.b;
        if (jjgVar == null || jjgVar.equals(jjg.M())) {
            sogVar.b(15102);
            return false;
        }
        if (jjgVar.H() == this.a.zzb()) {
            return true;
        }
        sogVar.b(15103);
        return false;
    }

    @Override // defpackage.wng
    public final boolean b(jjg jjgVar) {
        sog sogVar = this.b;
        if (jjgVar == null || jjgVar.equals(jjg.M())) {
            sogVar.b(15104);
            return true;
        }
        if (jjgVar.H() != this.a.zzb()) {
            sogVar.b(15105);
            return true;
        }
        boolean z = (jjgVar.F().H() * 1000) - System.currentTimeMillis() <= this.c;
        if (z) {
            sogVar.b(15106);
        }
        return z;
    }
}
