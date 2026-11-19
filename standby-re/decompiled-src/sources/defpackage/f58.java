package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f58 extends jwe {
    public final String n;
    public final boolean o;

    public f58(String str, boolean z) {
        super((byte) 19);
        Objects.requireNonNull(str, "name == null");
        this.n = str;
        this.o = z;
    }

    @Override // defpackage.jwe
    public final void u(do9 do9Var, Object obj) {
        String string;
        if (obj == null || (string = obj.toString()) == null) {
            return;
        }
        do9Var.a(this.n, string, this.o);
    }
}
