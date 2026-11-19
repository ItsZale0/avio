package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m8c {
    public egf a;
    public egf b;
    public int c;
    public Long d;
    public boolean e;

    /* JADX WARN: Code duplicated, block: B:30:0x006b  */
    public final void a(oob oobVar) {
        egf egfVar;
        oob oobVar2;
        this.e = false;
        egf egfVar2 = this.a;
        if (qk5.e(oobVar, egfVar2 != null ? (oob) egfVar2.c : null)) {
            return;
        }
        String str = oobVar.a.b;
        egf egfVar3 = this.a;
        boolean zE = qk5.e(str, (egfVar3 == null || (oobVar2 = (oob) egfVar3.c) == null) ? null : oobVar2.a.b);
        egf egfVar4 = this.a;
        if (zE) {
            if (egfVar4 != null) {
                egfVar4.c = oobVar;
                return;
            }
            return;
        }
        this.a = new egf((Object) egfVar4, (Object) oobVar, (byte) 20);
        this.b = null;
        int length = oobVar.a.b.length() + this.c;
        this.c = length;
        if (length > 100000) {
            egf egfVar5 = this.a;
            if ((egfVar5 != null ? (egf) egfVar5.b : null) != null) {
                while (true) {
                    if (egfVar5 == null) {
                        egfVar = null;
                    } else {
                        egf egfVar6 = (egf) egfVar5.b;
                        if (egfVar6 != null) {
                            egfVar = (egf) egfVar6.b;
                        } else {
                            egfVar = null;
                        }
                    }
                    if (egfVar == null) {
                        break;
                    } else {
                        egfVar5 = (egf) egfVar5.b;
                    }
                }
                if (egfVar5 != null) {
                    egfVar5.b = null;
                }
            }
        }
    }
}
