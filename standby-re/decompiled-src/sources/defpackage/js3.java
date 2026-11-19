package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class js3 extends gs3 {
    public final nec d;

    public js3(nec necVar) {
        necVar.getClass();
        this.d = necVar;
    }

    @Override // defpackage.gs3
    public final nec a() {
        return this.d;
    }

    @Override // defpackage.gs3
    public final boolean b() {
        return false;
    }

    @Override // defpackage.gs3
    public final boolean c() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof js3) && qk5.e(this.d, ((js3) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return "EvaluateResultValue(value=" + this.d + ')';
    }
}
