package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e94 extends g94 {
    public final f62 d;

    public e94(f62 f62Var, Object[] objArr) {
        super(objArr);
        this.d = f62Var;
    }

    @Override // defpackage.g94
    public final void a() {
        Object[] objArr = this.a;
        int length = objArr.length;
        f62 f62Var = this.d;
        int i = this.b;
        while (true) {
            boolean z = this.c;
            if (i == length) {
                if (z) {
                    return;
                }
                f62Var.onComplete();
                return;
            } else {
                if (z) {
                    return;
                }
                Object obj = objArr[i];
                if (obj == null) {
                    f62Var.onError(new NullPointerException(dh2.k("The element at index ", i, " is null")));
                    return;
                } else {
                    f62Var.d(obj);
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
        f62 f62Var = this.d;
        do {
            long j2 = 0;
            while (true) {
                if (j2 == j || i == length) {
                    if (i == length) {
                        if (this.c) {
                            return;
                        }
                        f62Var.onComplete();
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
                        f62Var.onError(new NullPointerException(dh2.k("The element at index ", i, " is null")));
                        return;
                    } else {
                        if (f62Var.d(obj)) {
                            j2++;
                        }
                        i++;
                    }
                }
            }
            this.b = i;
            j = addAndGet(-j2);
        } while (j != 0);
    }
}
