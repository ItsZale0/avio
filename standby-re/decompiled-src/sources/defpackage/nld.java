package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nld {
    public static final fwg a = new fwg(new int[]{0, 2, 1}, 3);
    public static final fwg b = new fwg(new int[]{0, 2, 1, 3, 4}, 5);
    public static final fwg c = new fwg(new int[]{0, 2, 1, 5, 3, 4}, 6);
    public static final fwg d;
    public static final fwg e;

    static {
        int[] iArr = new int[7];
        iArr[0] = 0;
        System.arraycopy(new int[]{2, 1, 6, 5, 3, 4}, 0, iArr, 1, 6);
        d = new fwg(iArr, 7);
        int[] iArr2 = new int[8];
        iArr2[0] = 0;
        System.arraycopy(new int[]{2, 1, 7, 5, 6, 3, 4}, 0, iArr2, 1, 7);
        e = new fwg(iArr2, 8);
    }

    public static rvd a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = k7g.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                fof.h("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(iod.b(new bzf(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e2) {
                    fof.j("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new cqd(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new rvd(arrayList);
    }
}
