package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rei implements hff {
    public final umf a;
    public final gci b;
    public final String c;

    public rei(umf umfVar, gci gciVar, String str) {
        this.a = umfVar;
        this.b = gciVar;
        this.c = str;
    }

    @Override // defpackage.hff
    public final void d(x7e x7eVar) {
        if (x7eVar == null) {
            return;
        }
        gci gciVar = this.b;
        String str = this.c;
        umf umfVar = this.a;
        String str2 = x7eVar.b;
        synchronized (gciVar) {
            cji.B.getClass();
            gciVar.e.put(str, new c8i(Long.valueOf(System.currentTimeMillis()), str2, new HashSet()));
            gciVar.b();
            gciVar.c(umfVar);
        }
    }

    @Override // defpackage.hff
    public final void c(String str) {
    }
}
