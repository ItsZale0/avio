package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t1f extends nph {
    @Override // defpackage.nph
    public final c1f q(a2f a2fVar) {
        c1f c1fVar;
        c1f c1fVar2 = c1f.d;
        synchronized (a2fVar) {
            c1fVar = a2fVar.b;
            if (c1fVar != c1fVar2) {
                a2fVar.b = c1fVar2;
            }
        }
        return c1fVar;
    }

    @Override // defpackage.nph
    public final v1f r(a2f a2fVar) {
        v1f v1fVar;
        v1f v1fVar2 = v1f.c;
        synchronized (a2fVar) {
            v1fVar = a2fVar.c;
            if (v1fVar != v1fVar2) {
                a2fVar.c = v1fVar2;
            }
        }
        return v1fVar;
    }

    @Override // defpackage.nph
    public final void s(v1f v1fVar, v1f v1fVar2) {
        v1fVar.b = v1fVar2;
    }

    @Override // defpackage.nph
    public final void t(v1f v1fVar, Thread thread) {
        v1fVar.a = thread;
    }

    @Override // defpackage.nph
    public final boolean u(a2f a2fVar, c1f c1fVar, c1f c1fVar2) {
        synchronized (a2fVar) {
            if (a2fVar.b != c1fVar) {
                return false;
            }
            a2fVar.b = c1fVar2;
            return true;
        }
    }

    @Override // defpackage.nph
    public final boolean v(a2f a2fVar, Object obj, Object obj2) {
        synchronized (a2fVar) {
            if (a2fVar.a != obj) {
                return false;
            }
            a2fVar.a = obj2;
            return true;
        }
    }

    @Override // defpackage.nph
    public final boolean w(a2f a2fVar, v1f v1fVar, v1f v1fVar2) {
        synchronized (a2fVar) {
            if (a2fVar.c != v1fVar) {
                return false;
            }
            a2fVar.c = v1fVar2;
            return true;
        }
    }
}
