package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gyf implements xmh {
    public final /* synthetic */ byte a;
    public cnh b;

    public /* synthetic */ gyf(cnh cnhVar, byte b) {
        this.a = b;
        this.b = cnhVar;
    }

    public static gyf a(ymh ymhVar) {
        return new gyf(ymhVar, (byte) 2);
    }

    public static gyf b(dnh dnhVar) {
        return new gyf(dnhVar, (byte) 0);
    }

    public static void c(gyf gyfVar, cnh cnhVar) {
        if (gyfVar.b == null) {
            gyfVar.b = cnhVar;
        } else {
            fw7.c();
        }
    }

    public static gyf d(ymh ymhVar) {
        return new gyf(ymhVar, (byte) 1);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        switch (this.a) {
            case 0:
                return new nxf((Set) this.b.zzb(), (byte) 1);
            case 1:
                return new nxf((t3g) this.b.zzb(), (byte) 3);
            case 2:
                return new r1g((g4g) this.b.zzb());
            default:
                cnh cnhVar = this.b;
                if (cnhVar != null) {
                    return cnhVar.zzb();
                }
                fw7.c();
                return null;
        }
    }

    public gyf() {
        this.a = (byte) 3;
    }
}
