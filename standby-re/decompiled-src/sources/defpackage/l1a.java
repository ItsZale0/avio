package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l1a implements cl9 {
    public final mp H = new mp(this, 18);
    public f2a a;
    public p1a b;
    public String c;
    public Object d;
    public Object[] e;
    public o1a f;

    public l1a(f2a f2aVar, p1a p1aVar, String str, Object obj, Object[] objArr) {
        this.a = f2aVar;
        this.b = p1aVar;
        this.c = str;
        this.d = obj;
        this.e = objArr;
    }

    @Override // defpackage.cl9
    public final void a() {
        o1a o1aVar = this.f;
        if (o1aVar != null) {
            ((f6g) o1aVar).G();
        }
    }

    public final void b() throws InterruptedException, IOException {
        String strU;
        p1a p1aVar = this.b;
        o1a o1aVar = this.f;
        if (o1aVar != null) {
            fw7.q(o1aVar, ") is not null", "entry(");
            return;
        }
        if (p1aVar != null) {
            mp mpVar = this.H;
            Object objInvoke = mpVar.invoke();
            if (objInvoke == null || p1aVar.c(objInvoke)) {
                this.f = p1aVar.a(this.c, mpVar);
                return;
            }
            if (objInvoke instanceof uva) {
                uva uvaVar = (uva) objInvoke;
                strU = (uvaVar.c() == bo4.d || uvaVar.c() == ox5.f || uvaVar.c() == rib.H) ? wn7.j(uvaVar.getValue(), "MutableState containing ", " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().") : "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
            } else {
                strU = x5e.u(objInvoke);
            }
            throw new IllegalArgumentException(strU);
        }
    }

    @Override // defpackage.cl9
    public final void c() {
        o1a o1aVar = this.f;
        if (o1aVar != null) {
            ((f6g) o1aVar).G();
        }
    }

    @Override // defpackage.cl9
    public final void d() throws InterruptedException, IOException {
        b();
    }
}
