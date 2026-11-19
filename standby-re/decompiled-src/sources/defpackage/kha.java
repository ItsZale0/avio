package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kha implements f64, aj4 {
    public final /* synthetic */ AtomicReference a;

    public kha(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.aj4
    public final ui4 a() {
        return new s8(2, this.a, AtomicReference.class, "set", "set(Ljava/lang/Object;)V", 4);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof f64) && (obj instanceof aj4)) {
            return a().equals(((aj4) obj).a());
        }
        return false;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        this.a.set((qfa) obj);
        return u8c.a;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
