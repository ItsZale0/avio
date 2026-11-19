package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gbi extends kbi {
    @Override // defpackage.kbi
    public final byte a(int i) {
        if (((47 - (i + 1)) | i) >= 0) {
            return this.b[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(k36.o("Index < 0: ", i));
        }
        throw new ArrayIndexOutOfBoundsException(dh2.k("Index > length: ", i, ", 47"));
    }

    @Override // defpackage.kbi
    public final byte e(int i) {
        return this.b[i];
    }

    @Override // defpackage.kbi
    public final int f() {
        return 47;
    }
}
