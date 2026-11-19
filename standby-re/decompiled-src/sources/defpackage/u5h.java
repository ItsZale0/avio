package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u5h {
    public final HashMap a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;

    public u5h(byte b) {
        switch (b) {
            case 1:
                this.a = new HashMap();
                this.b = new HashMap();
                this.c = new HashMap();
                this.d = new HashMap();
                break;
            default:
                this.a = new HashMap();
                this.b = new HashMap();
                this.c = new HashMap();
                this.d = new HashMap();
                break;
        }
    }

    public u5h(v5h v5hVar) {
        this.a = new HashMap(v5hVar.a);
        this.b = new HashMap(v5hVar.b);
        this.c = new HashMap(v5hVar.c);
        this.d = new HashMap(v5hVar.d);
    }

    public u5h(jki jkiVar) {
        this.a = new HashMap(jkiVar.a);
        this.b = new HashMap(jkiVar.b);
        this.c = new HashMap(jkiVar.c);
        this.d = new HashMap(jkiVar.d);
    }
}
