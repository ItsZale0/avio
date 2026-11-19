package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vp3 {
    public final zqa a;
    public final Executor b;

    public vp3(zqa zqaVar, Executor executor) {
        this.a = zqaVar;
        this.b = executor;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vp3) && this.a == ((vp3) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
