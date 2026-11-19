package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gi6 {
    public static final pe7 a = new pe7(new d87((byte) 16));

    public String a() {
        return "auto_configured_internal";
    }

    public x5e b(wl7 wl7Var) {
        return new lx7(wl7Var);
    }

    public pe7 c(Map map) {
        return a;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(a(), "policy");
        c24VarT.d("priority", String.valueOf(5));
        c24VarT.b("available", true);
        return c24VarT.toString();
    }
}
