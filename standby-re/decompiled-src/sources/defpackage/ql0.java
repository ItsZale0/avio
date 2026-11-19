package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ql0 {
    public int a;
    public boolean b;
    public boolean c;
    public byte d;

    public final rl0 a() {
        if (this.d == 7) {
            return new rl0(this.a, this.b, this.c);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.d & 1) == 0) {
            sb.append(" trigger");
        }
        if ((this.d & 2) == 0) {
            sb.append(" isHeapDumpCollectionEnabled");
        }
        if ((this.d & 4) == 0) {
            sb.append(" wasHeapDumpGenerated");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }

    public final void b(boolean z) {
        this.b = z;
        this.d = (byte) (this.d | 2);
    }

    public final void c(int i) {
        this.a = i;
        this.d = (byte) (this.d | 1);
    }

    public final void d(boolean z) {
        this.c = z;
        this.d = (byte) (this.d | 4);
    }
}
