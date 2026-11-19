package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xtf extends pue implements jcf {
    public kvf a;
    public jpi b;
    public aud c;

    @Override // defpackage.que
    public final synchronized void C2(y45 y45Var) {
        kvf kvfVar = this.a;
        if (kvfVar != null) {
            kvfVar.C2(y45Var);
        }
    }

    @Override // defpackage.que
    public final synchronized void G3(y45 y45Var) {
        jpi jpiVar = this.b;
        if (jpiVar != null) {
            synchronized (jpiVar) {
                ((aye) jpiVar.d).b(null);
            }
        }
    }

    @Override // defpackage.que
    public final synchronized void L(y45 y45Var) {
        kvf kvfVar = this.a;
        if (kvfVar != null) {
            kvfVar.a.zzh();
        }
    }

    @Override // defpackage.que
    public final synchronized void M1(y45 y45Var, int i) {
        jpi jpiVar = this.b;
        if (jpiVar != null) {
            jpiVar.z(i);
        }
    }

    @Override // defpackage.que
    public final synchronized void O0(y45 y45Var) {
        aud audVar = this.c;
        if (audVar != null) {
            ((evf) audVar.e).c.execute(new x92(audVar.b, audVar.c, (Object) ((btf) audVar.d), (byte) 26));
        }
    }

    @Override // defpackage.que
    public final synchronized void U2() {
        aud audVar = this.c;
        if (audVar != null) {
            String str = ((btf) audVar.d).a;
            int i = imf.b;
            imf.i("Fail to initialize adapter ".concat(String.valueOf(str)));
        }
    }

    @Override // defpackage.que
    public final synchronized void a2(y45 y45Var) {
        kvf kvfVar = this.a;
        if (kvfVar != null) {
            kvfVar.d.h();
        }
    }

    @Override // defpackage.que
    public final synchronized void b3(y45 y45Var) {
        kvf kvfVar = this.a;
        if (kvfVar != null) {
            kvfVar.c.zzf();
        }
    }

    @Override // defpackage.jcf
    public final synchronized void f(jpi jpiVar) {
        this.b = jpiVar;
    }

    @Override // defpackage.que
    public final synchronized void m1() {
        kvf kvfVar = this.a;
        if (kvfVar != null) {
            kvfVar.c.B1();
        }
    }

    @Override // defpackage.que
    public final synchronized void t1(y45 y45Var) {
        kvf kvfVar = this.a;
        if (kvfVar != null) {
            kvfVar.b.d0();
        }
    }

    @Override // defpackage.que
    public final synchronized void v3(y45 y45Var) {
        kvf kvfVar = this.a;
        if (kvfVar != null) {
            kvfVar.d.O0(null);
        }
    }

    @Override // defpackage.que
    public final synchronized void z3(y45 y45Var, rue rueVar) {
        kvf kvfVar = this.a;
        if (kvfVar != null) {
            kvfVar.d.O0(rueVar);
        }
    }
}
