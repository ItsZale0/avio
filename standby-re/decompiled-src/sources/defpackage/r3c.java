package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r3c extends o3c {
    public final /* synthetic */ byte d;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                int i = this.c;
                this.c = i + 2;
                return this.a[i];
            default:
                int i2 = this.c;
                this.c = i2 + 2;
                return this.a[i2 + 1];
        }
    }
}
