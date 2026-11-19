package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g94 extends ft0 {
    public final Object[] a;
    public int b;
    public volatile boolean c;

    public g94(Object[] objArr) {
        this.a = objArr;
    }

    public abstract void a();

    public abstract void b(long j);

    @Override // defpackage.kcb
    public final void cancel() {
        this.c = true;
    }

    @Override // defpackage.iqa
    public final void clear() {
        this.b = this.a.length;
    }

    @Override // defpackage.y89
    public final int e(int i) {
        return 1;
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return this.b == this.a.length;
    }

    @Override // defpackage.iqa
    public final Object poll() {
        int i = this.b;
        Object[] objArr = this.a;
        if (i == objArr.length) {
            return null;
        }
        this.b = i + 1;
        Object obj = objArr[i];
        t21.N(obj, "array element is null");
        return obj;
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (mcb.c(j) && fu6.f(this, j) == 0) {
            if (j == Long.MAX_VALUE) {
                a();
            } else {
                b(j);
            }
        }
    }
}
