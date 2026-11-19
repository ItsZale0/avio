package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kfh implements vzg {
    public static final k9f a;
    public static final byte[] b;
    public static final byte[] c;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ffh ffhVar = ffh.a;
        wch wchVar = wch.b;
        map.put(ffhVar, wchVar);
        map2.put(wchVar, ffhVar);
        ffh ffhVar2 = ffh.b;
        wch wchVar2 = wch.c;
        map.put(ffhVar2, wchVar2);
        map2.put(wchVar2, ffhVar2);
        ffh ffhVar3 = ffh.c;
        wch wchVar3 = wch.d;
        map.put(ffhVar3, wchVar3);
        map2.put(wchVar3, ffhVar3);
        a = new k9f(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2), (byte) 9);
        b = new byte[0];
        c = new byte[]{0};
    }
}
