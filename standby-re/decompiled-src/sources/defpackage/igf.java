package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class igf implements mke {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public /* synthetic */ igf(jgf jgfVar, t9g t9gVar, yqf yqfVar, j8g j8gVar) {
        this.b = new WeakReference(jgfVar);
        this.c = t9gVar;
        this.d = yqfVar;
        this.e = j8gVar;
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                jgf jgfVar = (jgf) ((WeakReference) obj5).get();
                String str = (String) map.get("u");
                if (jgfVar != null && !TextUtils.isEmpty(str)) {
                    ((t9g) obj3).b(str, (yqf) obj2, (j8g) obj4, jgfVar.e0);
                    break;
                }
                break;
            case 1:
                Object obj6 = ((WeakReference) obj5).get();
                if (obj6 != null) {
                    ((mke) obj2).b(obj6, map);
                } else {
                    ((dkf) obj4).c((String) obj3, this);
                }
                break;
            default:
                y0f y0fVar = (y0f) obj;
                lke.c(map, (cff) obj5);
                String str2 = (String) map.get("u");
                if (str2 != null) {
                    s5f s5fVar = (s5f) obj2;
                    bh6 bh6VarA = lke.a(y0fVar, str2);
                    lfa lfaVar = new lfa(y0fVar, s5fVar, (t9g) obj3, (esf) obj4);
                    bh6VarA.a(new zxg(bh6VarA, lfaVar, (byte) 0), qxe.a);
                } else {
                    int i = imf.b;
                    imf.i("URL missing from click GMSG.");
                }
                break;
        }
    }

    public /* synthetic */ igf(s5f s5fVar, cff cffVar, esf esfVar, t9g t9gVar) {
        this.b = cffVar;
        this.d = s5fVar;
        this.c = t9gVar;
        this.e = esfVar;
    }

    public /* synthetic */ igf(dkf dkfVar, WeakReference weakReference, String str, mke mkeVar) {
        this.e = dkfVar;
        this.b = weakReference;
        this.c = str;
        this.d = mkeVar;
    }
}
