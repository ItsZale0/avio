package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface vod {
    static fud k(vod vodVar, gzd gzdVar, s9g s9gVar, ArrayList arrayList) {
        String str = gzdVar.a;
        if (vodVar.g(str)) {
            fud fudVarA = vodVar.a(str);
            if (fudVarA instanceof eld) {
                return ((eld) fudVarA).b(s9gVar, arrayList);
            }
            fw7.y(wn7.l(str, " is not a function"));
            return null;
        }
        if ("hasOwnProperty".equals(str)) {
            ptg.a(1, "hasOwnProperty", arrayList);
            return vodVar.g(((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0)).zzc()) ? fud.B : fud.C;
        }
        fw7.y(wn7.y("Object has no function ", str));
        return null;
    }

    fud a(String str);

    void e(String str, fud fudVar);

    boolean g(String str);
}
