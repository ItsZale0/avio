package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class evc implements dvc {
    public final String b;
    public final od5 c;
    public final od5 d;

    public evc(String str) {
        this.b = str;
        this.c = new od5(str);
        this.d = new od5(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
