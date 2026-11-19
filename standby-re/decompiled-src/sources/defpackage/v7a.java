package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v7a implements kz7 {
    public final int a;
    public final ArrayList b;
    public Float c = null;
    public Float d = null;
    public f7a e = null;
    public f7a f = null;

    public v7a(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    public final void a(f7a f7aVar) {
        this.e = f7aVar;
    }

    public final void b(f7a f7aVar) {
        this.f = f7aVar;
    }

    @Override // defpackage.kz7
    public final boolean y() {
        return this.b.contains(this);
    }
}
