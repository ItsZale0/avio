package defpackage;

import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wdd extends tdd {
    public static final Map d;
    public final m9d c;

    static {
        EnumMap enumMap = new EnumMap(m9d.class);
        for (m9d m9dVar : m9d.values()) {
            wdd[] wddVarArr = new wdd[10];
            for (int i = 0; i < 10; i++) {
                wddVarArr[i] = new wdd(i, m9dVar, p9d.e);
            }
            enumMap.put(m9dVar, wddVarArr);
        }
        d = Collections.unmodifiableMap(enumMap);
    }

    public wdd(int i, m9d m9dVar, p9d p9dVar) {
        super(p9dVar, i);
        y4f.z(m9dVar, "format char");
        this.c = m9dVar;
        if (p9dVar.a()) {
            return;
        }
        int i2 = m9dVar.a;
        i2 = p9dVar.c() ? i2 & 65503 : i2;
        StringBuilder sb = new StringBuilder("%");
        p9dVar.d(sb);
        sb.append((char) i2);
    }

    @Override // defpackage.tdd
    public final void a(d9d d9dVar, Object obj) {
        d9dVar.a(obj, this.c, this.b);
    }
}
