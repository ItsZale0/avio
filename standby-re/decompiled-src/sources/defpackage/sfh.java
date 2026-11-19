package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sfh {
    public String a() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final ufh e() {
        if (this instanceof ufh) {
            return (ufh) this;
        }
        js.o("Not a JSON Object: ".concat(toString()));
        return null;
    }

    public final wfh f() {
        if (this instanceof wfh) {
            return (wfh) this;
        }
        js.o("Not a JSON Primitive: ".concat(toString()));
        return null;
    }

    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            igh ighVar = new igh(new el6(sb));
            ighVar.I = 1;
            e4h.n(ighVar, this);
            return sb.toString();
        } catch (IOException e) {
            js.l(e);
            return null;
        }
    }
}
