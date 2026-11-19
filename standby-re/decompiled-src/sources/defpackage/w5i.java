package defpackage;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w5i extends i7i {
    public final v4h H;
    public final v4h I;
    public final v4h J;
    public final v4h K;
    public final HashMap d;
    public final v4h e;
    public final v4h f;

    public w5i(w8i w8iVar) {
        super(w8iVar);
        this.d = new HashMap();
        v6h v6hVar = ((iih) this.a).e;
        iih.i(v6hVar);
        this.e = new v4h(v6hVar, "last_delete_stale", 0L);
        v6h v6hVar2 = ((iih) this.a).e;
        iih.i(v6hVar2);
        this.f = new v4h(v6hVar2, "last_delete_stale_batch", 0L);
        v6h v6hVar3 = ((iih) this.a).e;
        iih.i(v6hVar3);
        this.H = new v4h(v6hVar3, "backoff", 0L);
        v6h v6hVar4 = ((iih) this.a).e;
        iih.i(v6hVar4);
        this.I = new v4h(v6hVar4, "last_upload", 0L);
        v6h v6hVar5 = ((iih) this.a).e;
        iih.i(v6hVar5);
        this.J = new v4h(v6hVar5, "last_upload_attempt", 0L);
        v6h v6hVar6 = ((iih) this.a).e;
        iih.i(v6hVar6);
        this.K = new v4h(v6hVar6, "midnight_offset", 0L);
    }

    public final Pair i1(sii siiVar, c3g c3gVar) {
        String str = siiVar.a;
        sa5.r(str);
        return (c3gVar.l(t2g.AD_STORAGE) && siiVar.O) ? j1(str) : new Pair("", Boolean.FALSE);
    }

    public final Pair j1(String str) {
        bb bbVarA;
        r5i r5iVar;
        c1();
        iih iihVar = (iih) this.a;
        pw2 pw2Var = iihVar.L;
        uqd uqdVar = iihVar.d;
        pw2Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.d;
        r5i r5iVar2 = (r5i) map.get(str);
        if (r5iVar2 != null && jElapsedRealtime < r5iVar2.c) {
            return new Pair(r5iVar2.a, Boolean.valueOf(r5iVar2.b));
        }
        long jJ1 = uqdVar.j1(str, hmg.b) + jElapsedRealtime;
        try {
            try {
                bbVarA = cb.a(iihVar.a);
            } catch (PackageManager.NameNotFoundException unused) {
                if (r5iVar2 != null && jElapsedRealtime < r5iVar2.c + uqdVar.j1(str, hmg.c)) {
                    return new Pair(r5iVar2.a, Boolean.valueOf(r5iVar2.b));
                }
                bbVarA = null;
            }
            if (bbVarA == null) {
                return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
            }
            String str2 = bbVarA.a;
            r5iVar = str2 != null ? new r5i(jJ1, str2, bbVarA.b) : new r5i(jJ1, "", bbVarA.b);
            map.put(str, r5iVar);
            return new Pair(r5iVar.a, Boolean.valueOf(r5iVar.b));
        } catch (Exception e) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.N.b(e, "Unable to get advertising id");
            r5iVar = new r5i(jJ1, "", false);
        }
    }

    public final String k1(sii siiVar, c3g c3gVar) {
        c1();
        String str = siiVar.a;
        sa5.r(str);
        if (!c3gVar.l(t2g.AD_STORAGE) || !siiVar.O) {
            return "";
        }
        String str2 = (String) j1(str).first;
        MessageDigest messageDigestY1 = u9i.y1();
        if (messageDigestY1 == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestY1.digest(str2.getBytes())));
    }

    @Override // defpackage.i7i
    public final void h1() {
    }
}
