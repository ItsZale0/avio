package defpackage;

import java.util.EnumSet;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sr7 extends ef4 {
    public static final j82 A;
    public static final j82 B;
    public static final long C;
    public static final pw9 D;
    public final gr6 o;
    public final pw9 p = c3c.c;
    public final pw9 q = D;
    public final pw9 r = new pw9(iv4.q, (byte) 23);
    public SSLSocketFactory s;
    public final j82 t;
    public final int u;
    public long v;
    public final long w;
    public int x;
    public int y;
    public final int z;

    static {
        Logger.getLogger(sr7.class.getName());
        j82 j82Var = j82.e;
        i82 i82Var = new i82(j82Var);
        fj1 fj1Var = fj1.TLS_AES_256_GCM_SHA384;
        fj1 fj1Var2 = fj1.TLS_CHACHA20_POLY1305_SHA256;
        fj1 fj1Var3 = fj1.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256;
        fj1 fj1Var4 = fj1.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256;
        fj1 fj1Var5 = fj1.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384;
        fj1 fj1Var6 = fj1.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384;
        fj1 fj1Var7 = fj1.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256;
        fj1 fj1Var8 = fj1.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256;
        i82Var.a(fj1Var3, fj1Var4, fj1Var5, fj1Var6, fj1Var7, fj1Var8, fj1.TLS_AES_128_GCM_SHA256, fj1Var, fj1Var2);
        rwb rwbVar = rwb.TLS_1_3;
        rwb rwbVar2 = rwb.TLS_1_2;
        i82Var.c(rwbVar, rwbVar2);
        i82Var.b();
        A = new j82(i82Var);
        i82 i82Var2 = new i82(j82Var);
        i82Var2.a(fj1Var3, fj1Var4, fj1Var5, fj1Var6, fj1Var7, fj1Var8);
        i82Var2.c(rwbVar2);
        i82Var2.b();
        B = new j82(i82Var2);
        C = 86400000000000000L;
        D = new pw9(new ox5((byte) 18), (byte) 23);
        EnumSet.of(qwb.a, qwb.b);
    }

    public sr7(String str) {
        this.t = ds7.c instanceof cs7 ? A : B;
        this.u = 1;
        this.v = Long.MAX_VALUE;
        this.w = iv4.l;
        this.x = 65535;
        this.y = 4194304;
        this.z = Integer.MAX_VALUE;
        this.o = new gr6(str, new pw9(this, (byte) 17), new esi(this));
    }

    @Override // defpackage.ef4
    public final cdc F0() {
        return this.o;
    }
}
