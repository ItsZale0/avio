package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hf1 {
    public static final HashMap c;
    public static final HashMap d;
    public final int a;
    public final int[] b;

    static {
        int[] iArr = {48, 57};
        int[] iArr2 = {9, 10, 12, 13, 32, 32};
        int[] iArr3 = {48, 57, 65, 90, 95, 95, 97, 122};
        HashMap map = new HashMap();
        c = map;
        map.put("\\d", new hf1(iArr, 1));
        map.put("\\D", new hf1(iArr, -1));
        map.put("\\s", new hf1(iArr2, 1));
        map.put("\\S", new hf1(iArr2, -1));
        map.put("\\w", new hf1(iArr3, 1));
        map.put("\\W", new hf1(iArr3, -1));
        int[] iArr4 = {48, 57, 65, 90, 97, 122};
        int[] iArr5 = {65, 90, 97, 122};
        int[] iArr6 = {0, 127};
        int[] iArr7 = {9, 9, 32, 32};
        int[] iArr8 = {0, 31, 127, 127};
        int[] iArr9 = {48, 57};
        int[] iArr10 = {33, 126};
        int[] iArr11 = {97, 122};
        int[] iArr12 = {32, 126};
        int[] iArr13 = {33, 47, 58, 64, 91, 96, 123, 126};
        int[] iArr14 = {9, 13, 32, 32};
        int[] iArr15 = {65, 90};
        int[] iArr16 = {48, 57, 65, 90, 95, 95, 97, 122};
        int[] iArr17 = {48, 57, 65, 70, 97, 102};
        HashMap map2 = new HashMap();
        d = map2;
        map2.put("[:alnum:]", new hf1(iArr4, 1));
        map2.put("[:^alnum:]", new hf1(iArr4, -1));
        map2.put("[:alpha:]", new hf1(iArr5, 1));
        map2.put("[:^alpha:]", new hf1(iArr5, -1));
        map2.put("[:ascii:]", new hf1(iArr6, 1));
        map2.put("[:^ascii:]", new hf1(iArr6, -1));
        map2.put("[:blank:]", new hf1(iArr7, 1));
        map2.put("[:^blank:]", new hf1(iArr7, -1));
        map2.put("[:cntrl:]", new hf1(iArr8, 1));
        map2.put("[:^cntrl:]", new hf1(iArr8, -1));
        map2.put("[:digit:]", new hf1(iArr9, 1));
        map2.put("[:^digit:]", new hf1(iArr9, -1));
        map2.put("[:graph:]", new hf1(iArr10, 1));
        map2.put("[:^graph:]", new hf1(iArr10, -1));
        map2.put("[:lower:]", new hf1(iArr11, 1));
        map2.put("[:^lower:]", new hf1(iArr11, -1));
        map2.put("[:print:]", new hf1(iArr12, 1));
        map2.put("[:^print:]", new hf1(iArr12, -1));
        map2.put("[:punct:]", new hf1(iArr13, 1));
        map2.put("[:^punct:]", new hf1(iArr13, -1));
        map2.put("[:space:]", new hf1(iArr14, 1));
        map2.put("[:^space:]", new hf1(iArr14, -1));
        map2.put("[:upper:]", new hf1(iArr15, 1));
        map2.put("[:^upper:]", new hf1(iArr15, -1));
        map2.put("[:word:]", new hf1(iArr16, 1));
        map2.put("[:^word:]", new hf1(iArr16, -1));
        map2.put("[:xdigit:]", new hf1(iArr17, 1));
        map2.put("[:^xdigit:]", new hf1(iArr17, -1));
    }

    public hf1(int[] iArr, int i) {
        this.a = i;
        this.b = iArr;
    }
}
