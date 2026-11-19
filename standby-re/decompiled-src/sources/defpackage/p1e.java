package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p1e {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final h4e g;

    public p1e(iih iihVar, String str, String str2, String str3, long j, long j2, long j3, Bundle bundle) {
        h4e h4eVar;
        sa5.r(str2);
        sa5.r(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.J.b(myg.g1(str2), "Event created with reverse previous/current timestamps. appId");
        }
        if (bundle == null || bundle.isEmpty()) {
            h4eVar = new h4e(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.f.a("Param name can't be null");
                    it.remove();
                } else {
                    u9i u9iVar = iihVar.J;
                    iih.i(u9iVar);
                    Object objP1 = u9iVar.p1(bundle2.get(next), next);
                    if (objP1 == null) {
                        myg mygVar3 = iihVar.f;
                        iih.k(mygVar3);
                        mygVar3.J.b(iihVar.K.b(next), "Param value can't be null");
                        it.remove();
                    } else {
                        u9i u9iVar2 = iihVar.J;
                        iih.i(u9iVar2);
                        u9iVar2.w1(bundle2, next, objP1);
                    }
                }
            }
            h4eVar = new h4e(bundle2);
        }
        this.g = h4eVar;
    }

    public final p1e a(iih iihVar, long j) {
        return new p1e(iihVar, this.c, this.a, this.b, this.d, this.e, j, this.g);
    }

    public final String toString() {
        String string = this.g.a.toString();
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(ipf.n(length, 22, String.valueOf(str2).length(), 10, string.length()) + 1);
        dh2.A(sb, "Event{appId='", str, "', name='", str2);
        sb.append("', params=");
        sb.append(string);
        sb.append('}');
        return sb.toString();
    }

    public p1e(iih iihVar, String str, String str2, String str3, long j, long j2, long j3, h4e h4eVar) {
        sa5.r(str2);
        sa5.r(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.J.c(myg.g1(str2), myg.g1(str3), "Event created with reverse previous/current timestamps. appId, name");
        }
        this.g = h4eVar;
    }
}
