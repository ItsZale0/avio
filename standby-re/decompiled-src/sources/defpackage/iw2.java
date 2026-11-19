package defpackage;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iw2 {
    public static final hh0 c = new hh0(String.valueOf(','));
    public static final iw2 d = new iw2(go4.b, false, new iw2(new d87((byte) 9), true, new iw2()));
    public final Map a;
    public final byte[] b;

    public iw2(fr1 fr1Var, boolean z, iw2 iw2Var) {
        String strA = fr1Var.a();
        qk5.o("Comma is currently not allowed in message encoding", !strA.contains(","));
        int size = iw2Var.a.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap(iw2Var.a.containsKey(fr1Var.a()) ? size : size + 1);
        for (hw2 hw2Var : iw2Var.a.values()) {
            String strA2 = hw2Var.a.a();
            if (!strA2.equals(strA)) {
                linkedHashMap.put(strA2, new hw2(hw2Var.a, hw2Var.b));
            }
        }
        linkedHashMap.put(strA, new hw2(fr1Var, z));
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        this.a = mapUnmodifiableMap;
        HashSet hashSet = new HashSet(mapUnmodifiableMap.size());
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            if (((hw2) entry.getValue()).b) {
                hashSet.add((String) entry.getKey());
            }
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        hh0 hh0Var = c;
        hh0Var.getClass();
        Iterator it = setUnmodifiableSet.iterator();
        StringBuilder sb = new StringBuilder();
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                sb.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it.hasNext()) {
                    sb.append((CharSequence) hh0Var.b);
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    sb.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
        } catch (IOException e) {
            js.l(e);
        }
        this.b = sb.toString().getBytes(Charset.forName("US-ASCII"));
    }

    public iw2() {
        this.a = new LinkedHashMap(0);
        this.b = new byte[0];
    }
}
