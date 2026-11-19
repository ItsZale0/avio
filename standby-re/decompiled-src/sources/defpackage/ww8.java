package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum ww8 {
    BOOLEAN("Boolean"),
    CHAR("Char"),
    BYTE("Byte"),
    SHORT("Short"),
    INT("Int"),
    FLOAT("Float"),
    LONG("Long"),
    DOUBLE("Double");

    public final ne7 a;
    public final ne7 b;
    public final t46 c;
    public final t46 d;
    public static final Set e = cf0.o1(new ww8[]{CHAR, BYTE, SHORT, INT, FLOAT, LONG, DOUBLE});

    ww8(String str) {
        this.a = ne7.e(str);
        this.b = ne7.e(str.concat("Array"));
        vw8 vw8Var = new vw8(this, (byte) 1);
        ua6 ua6Var = ua6.b;
        this.c = d6e.r(ua6Var, vw8Var);
        this.d = d6e.r(ua6Var, new vw8(this, (byte) 0));
    }
}
