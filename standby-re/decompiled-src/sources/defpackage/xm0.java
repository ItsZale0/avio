package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xm0 {
    public String a;
    public Integer b;
    public cp3 c;
    public Long d;
    public Long e;
    public HashMap f;
    public Integer g;
    public String h;
    public byte[] i;
    public byte[] j;
    public ArrayList k;
    public String l;

    public final void a(String str, String str2) {
        HashMap map = this.f;
        if (map != null) {
            map.put(str, str2);
        } else {
            js.o("Property \"autoMetadata\" has not been set");
        }
    }

    public final ym0 b() {
        String strConcat = this.a == null ? " transportName" : "";
        if (this.c == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (this.d == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (this.e == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (this.f == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new ym0(this.a, this.b, this.c, this.d.longValue(), this.e.longValue(), this.f, this.g, this.h, this.i, this.j, this.k, this.l);
        }
        js.o("Missing required properties:".concat(strConcat));
        return null;
    }
}
