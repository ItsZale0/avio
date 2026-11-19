package defpackage;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ibf {
    public Context a;
    public v5g b;
    public Bundle c;
    public s5g d;
    public q8f e;
    public dtf f;

    public /* synthetic */ ibf(ibf ibfVar) {
        this.a = ibfVar.a;
        this.b = ibfVar.b;
        this.c = ibfVar.c;
        this.d = ibfVar.d;
        this.e = ibfVar.e;
        this.f = ibfVar.f;
    }

    public final ibf a() {
        ibf ibfVar = new ibf();
        ibfVar.a = this.a;
        ibfVar.b = this.b;
        ibfVar.c = this.c;
        ibfVar.e = this.e;
        ibfVar.f = this.f;
        return ibfVar;
    }

    public final void b(Context context) {
        this.a = context;
    }

    public final void c(v5g v5gVar) {
        this.b = v5gVar;
    }

    public final ibf d() {
        return new ibf(this);
    }

    public final void e(s5g s5gVar) {
        this.d = s5gVar;
    }

    public ibf() {
    }
}
