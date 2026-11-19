package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wtf extends soe implements jcf {
    public xvf a;
    public jpi b;

    @Override // defpackage.toe
    public final synchronized void B(int i) {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.B(i);
        }
    }

    @Override // defpackage.toe
    public final synchronized void C(String str) {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.C(str);
        }
    }

    @Override // defpackage.toe
    public final synchronized void E3(int i, String str) {
        jpi jpiVar = this.b;
        if (jpiVar != null) {
            synchronized (jpiVar) {
                if (!jpiVar.c) {
                    jpiVar.c = true;
                    if (str == null) {
                        str = wvf.c(i, ((btf) jpiVar.b).a);
                    }
                    jpiVar.K(new gmf(i, str, "undefined", null, null));
                }
            }
        }
    }

    @Override // defpackage.toe
    public final synchronized void K2(gmf gmfVar) {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.K2(gmfVar);
        }
    }

    public final synchronized void O3(xvf xvfVar) {
        this.a = xvfVar;
    }

    @Override // defpackage.toe
    public final synchronized void e3(String str, String str2) {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.e3(str, str2);
        }
    }

    @Override // defpackage.jcf
    public final synchronized void f(jpi jpiVar) {
        this.b = jpiVar;
    }

    @Override // defpackage.toe
    public final synchronized void f1(tie tieVar, String str) {
    }

    @Override // defpackage.toe
    public final synchronized void g() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.g();
        }
    }

    @Override // defpackage.toe
    public final synchronized void g2() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.g2();
        }
    }

    @Override // defpackage.toe
    public final synchronized void i2(gmf gmfVar) {
        jpi jpiVar = this.b;
        if (jpiVar != null) {
            synchronized (jpiVar) {
                if (!jpiVar.c) {
                    jpiVar.c = true;
                    jpiVar.K(gmfVar);
                }
            }
        }
    }

    @Override // defpackage.toe
    public final synchronized void j() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.j();
        }
    }

    @Override // defpackage.toe
    public final synchronized void k() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.k();
        }
    }

    @Override // defpackage.toe
    public final synchronized void p() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.p();
        }
    }

    @Override // defpackage.toe
    public final synchronized void q1(rue rueVar) {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.q1(rueVar);
        }
    }

    @Override // defpackage.toe
    public final synchronized void y2(uue uueVar) {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.y2(uueVar);
        }
    }

    @Override // defpackage.toe
    public final synchronized void zze() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.zze();
        }
    }

    @Override // defpackage.toe
    public final synchronized void zzf() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.zzf();
        }
    }

    @Override // defpackage.toe
    public final synchronized void zzg(int i) {
        jpi jpiVar = this.b;
        if (jpiVar != null) {
            jpiVar.z(i);
        }
    }

    @Override // defpackage.toe
    public final synchronized void zzh() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.zzh();
        }
    }

    @Override // defpackage.toe
    public final synchronized void zzi() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.zzi();
        }
    }

    @Override // defpackage.toe
    public final synchronized void zzj() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.zzj();
        }
        jpi jpiVar = this.b;
        if (jpiVar != null) {
            synchronized (jpiVar) {
                ((aye) jpiVar.d).b(null);
            }
        }
    }

    @Override // defpackage.toe
    public final synchronized void zzk() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.zzk();
        }
    }

    @Override // defpackage.toe
    public final synchronized void zzn() {
        xvf xvfVar = this.a;
        if (xvfVar != null) {
            xvfVar.zzn();
        }
    }
}
