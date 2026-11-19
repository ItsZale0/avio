package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tdd {
    public final int a;
    public final p9d b;

    public tdd(p9d p9dVar, int i) {
        if (p9dVar == null) {
            fw7.y("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            fw7.y(k36.l(i, "invalid index: ", new StringBuilder(String.valueOf(i).length() + 15)));
            throw null;
        }
        this.a = i;
        this.b = p9dVar;
    }

    public void a(d9d d9dVar, Object obj) {
        d9dVar.a(Integer.valueOf(obj.hashCode()), m9d.HEX, this.b);
    }
}
