package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f94 extends g94 {
    public final x94 d;

    public f94(x94 x94Var, Object[] objArr) {
        super(objArr);
        this.d = x94Var;
    }

    @Override // defpackage.g94
    public final void a() {
        Object[] objArr = this.a;
        int length = objArr.length;
        x94 x94Var = this.d;
        int i = this.b;
        while (true) {
            boolean z = this.c;
            if (i == length) {
                if (z) {
                    return;
                }
                x94Var.onComplete();
                return;
            } else {
                if (z) {
                    return;
                }
                Object obj = objArr[i];
                if (obj == null) {
                    x94Var.onError(new NullPointerException(dh2.k("The element at index ", i, " is null")));
                    return;
                } else {
                    x94Var.onNext(obj);
                    i++;
                }
            }
        }
    }

    @Override // defpackage.g94
    public final void b(long j) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int i = this.b;
        x94 x94Var = this.d;
        do {
            long j2 = 0;
            while (true) {
                if (j2 == j || i == length) {
                    if (i == length) {
                        if (this.c) {
                            return;
                        }
                        x94Var.onComplete();
                        return;
                    } else {
                        j = get();
                        if (j2 == j) {
                            break;
                        }
                    }
                } else {
                    if (this.c) {
                        return;
                    }
                    Object obj = objArr[i];
                    if (obj == null) {
                        x94Var.onError(new NullPointerException(dh2.k("The element at index ", i, " is null")));
                        return;
                    } else {
                        x94Var.onNext(obj);
                        j2++;
                        i++;
                    }
                }
            }
            this.b = i;
            j = addAndGet(-j2);
        } while (j != 0);
    }
}
