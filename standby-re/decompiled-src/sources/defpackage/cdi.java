package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cdi implements Cloneable {
    public final idi a;
    public idi b;

    public cdi(idi idiVar) {
        this.a = idiVar;
        if (idiVar.e()) {
            fw7.y("Default instance must be immutable.");
            throw null;
        }
        this.b = (idi) idiVar.f(4);
    }

    public final idi b() {
        boolean zE = this.b.e();
        idi idiVar = this.b;
        if (zE) {
            idiVar.getClass();
            jgi.c.a(idiVar.getClass()).a(idiVar);
            idiVar.j();
            idiVar = this.b;
        }
        idiVar.getClass();
        boolean zF = true;
        byte bByteValue = ((Byte) idiVar.f(1)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                zF = false;
            } else {
                zF = jgi.c.a(idiVar.getClass()).f(idiVar);
                idiVar.f(2);
            }
        }
        if (zF) {
            return idiVar;
        }
        throw new z12("Message was missing required fields.  (Lite runtime could not determine which fields were missing).", (byte) 25);
    }

    public final void c() {
        if (this.b.e()) {
            return;
        }
        idi idiVar = (idi) this.a.f(4);
        jgi.c.a(idiVar.getClass()).c(idiVar, this.b);
        this.b = idiVar;
    }

    public final Object clone() {
        cdi cdiVar = (cdi) this.a.f(5);
        boolean zE = this.b.e();
        idi idiVar = this.b;
        if (zE) {
            idiVar.getClass();
            jgi.c.a(idiVar.getClass()).a(idiVar);
            idiVar.j();
            idiVar = this.b;
        }
        cdiVar.b = idiVar;
        return cdiVar;
    }
}
