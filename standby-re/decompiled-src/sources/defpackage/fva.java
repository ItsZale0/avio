package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fva implements el3 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public fva(int i) {
        this.a = i;
    }

    @Override // defpackage.oy
    public final wfc a(k4c k4cVar) {
        return new j77(this.a, (byte) 1);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fva) && ((fva) obj).a == this.a;
    }

    public final int f() {
        return this.a;
    }

    public final int hashCode() {
        return this.a;
    }
}
