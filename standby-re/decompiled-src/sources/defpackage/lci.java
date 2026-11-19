package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lci {
    public final String a;
    public int b;
    public long c;
    public final uoi d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ nci g;

    public lci(nci nciVar, String str, int i, uoi uoiVar) {
        this.g = nciVar;
        this.a = str;
        this.b = i;
        this.c = uoiVar == null ? -1L : uoiVar.d;
        if (uoiVar == null || !uoiVar.b()) {
            return;
        }
        this.d = uoiVar;
    }

    public final boolean a(gae gaeVar, gae gaeVar2) {
        uoi uoiVar;
        int i = this.b;
        if (i < gaeVar.a()) {
            nci nciVar = this.g;
            i9e i9eVar = nciVar.a;
            gaeVar.b(i, i9eVar, 0L);
            int i2 = i9eVar.k;
            while (true) {
                if (i2 > i9eVar.l) {
                    i = -1;
                    break;
                }
                int iE = gaeVar2.e(gaeVar.f(i2));
                if (iE != -1) {
                    i = gaeVar2.d(iE, nciVar.b, false).c;
                    break;
                }
                i2++;
            }
        } else if (i >= gaeVar2.a()) {
            i = -1;
            break;
        }
        this.b = i;
        return i != -1 && ((uoiVar = this.d) == null || gaeVar2.e(uoiVar.a) != -1);
    }

    public final boolean b(s7i s7iVar) {
        uoi uoiVar = s7iVar.d;
        if (uoiVar == null) {
            return this.b != s7iVar.c;
        }
        long j = this.c;
        if (j == -1) {
            return false;
        }
        long j2 = uoiVar.d;
        if (j2 > j) {
            return true;
        }
        uoi uoiVar2 = this.d;
        if (uoiVar2 == null) {
            return false;
        }
        gae gaeVar = s7iVar.b;
        int iE = gaeVar.e(uoiVar.a);
        int iE2 = gaeVar.e(uoiVar2.a);
        long j3 = uoiVar2.d;
        int i = uoiVar2.b;
        if (j2 < j3 || iE < iE2) {
            return false;
        }
        if (iE > iE2) {
            return true;
        }
        if (!uoiVar.b()) {
            int i2 = uoiVar.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = uoiVar.b;
        int i4 = uoiVar.c;
        if (i3 <= i) {
            return i3 == i && i4 > uoiVar2.c;
        }
        return true;
    }
}
