package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gh8 {
    public final String a;
    public final Object b = new Object();
    public nna c;

    public gh8(String str) {
        this.a = str;
    }

    public final nna a() {
        nna nnaVar;
        synchronized (this.b) {
            nnaVar = this.c;
            if (nnaVar == null) {
                nnaVar = new nna(this.a);
                this.c = nnaVar;
            }
        }
        return nnaVar;
    }
}
