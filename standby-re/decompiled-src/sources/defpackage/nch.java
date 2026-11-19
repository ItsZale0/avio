package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nch implements s5h {
    public static final nch a = new nch();
    public static final j5h b = new j5h(o4h.class, uzg.class, z5h.d);

    @Override // defpackage.s5h
    public final Object a(kle kleVar, sce sceVar) throws GeneralSecurityException {
        if (!w5h.b(kleVar)) {
            fue.r("keyset doesn't contain a valid primary key");
            return null;
        }
        if (kleVar.c.get(q4h.class) != null) {
            ka5.l();
            return null;
        }
        kleVar.e();
        return new jeh();
    }

    @Override // defpackage.s5h
    public final Class zza() {
        return uzg.class;
    }

    @Override // defpackage.s5h
    public final Class zzb() {
        return uzg.class;
    }
}
