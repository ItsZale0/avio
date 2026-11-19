package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x97 implements da3 {
    public final /* synthetic */ String a;
    public final /* synthetic */ hx0 b;

    public /* synthetic */ x97(String str, hx0 hx0Var) {
        this.a = str;
        this.b = hx0Var;
    }

    @Override // defpackage.da3
    public final void a() {
        String str = this.a;
        hx0 hx0Var = this.b;
        synchronized (y97.b) {
            LinkedHashMap linkedHashMap = y97.c;
            y97 y97Var = (y97) linkedHashMap.get(str);
            if (y97Var != null) {
                y97Var.a.remove(hx0Var);
                if (y97Var.a.isEmpty()) {
                    linkedHashMap.remove(str);
                    y97Var.stopWatching();
                }
            }
        }
    }
}
