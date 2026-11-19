package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c3i {
    public final String a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ c3i(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final String toString() {
        return String.format("%s(0x%04x)", this.a, Integer.valueOf(this.b));
    }
}
