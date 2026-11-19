package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kkf implements cle {
    public final icf a;
    public final rue b;
    public final String c;
    public final String d;

    public kkf(icf icfVar, f5g f5gVar) {
        this.a = icfVar;
        this.b = f5gVar.l;
        this.c = f5gVar.j;
        this.d = f5gVar.k;
    }

    @Override // defpackage.cle
    public final void O0(rue rueVar) {
        int i;
        String str;
        rue rueVar2 = this.b;
        if (rueVar2 != null) {
            rueVar = rueVar2;
        }
        if (rueVar != null) {
            str = rueVar.a;
            i = rueVar.b;
        } else {
            i = 1;
            str = "";
        }
        this.a.D1(new cue(str, i), this.c, this.d);
    }

    @Override // defpackage.cle
    public final void h() {
        this.a.C1();
    }

    @Override // defpackage.cle
    public final void q() {
        this.a.zzf();
    }
}
