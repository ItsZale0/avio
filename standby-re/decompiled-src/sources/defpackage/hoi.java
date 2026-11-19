package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hoi extends aoi {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public hoi(gae gaeVar, Object obj, Object obj2) {
        super(gaeVar);
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.aoi, defpackage.gae
    public final i9e b(int i, i9e i9eVar, long j) {
        this.b.b(i, i9eVar, j);
        if (Objects.equals(i9eVar.a, this.c)) {
            i9eVar.a = i9e.m;
        }
        return i9eVar;
    }

    @Override // defpackage.aoi, defpackage.gae
    public final q8e d(int i, q8e q8eVar, boolean z) {
        this.b.d(i, q8eVar, z);
        if (Objects.equals(q8eVar.b, this.d) && z) {
            q8eVar.b = e;
        }
        return q8eVar;
    }

    @Override // defpackage.aoi, defpackage.gae
    public final int e(Object obj) {
        Object obj2;
        if (e == obj && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.e(obj);
    }

    @Override // defpackage.aoi, defpackage.gae
    public final Object f(int i) {
        Object objF = this.b.f(i);
        return Objects.equals(objF, this.d) ? e : objF;
    }
}
