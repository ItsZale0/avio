package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yri extends gae {
    public static final Object g = new Object();
    public final long b;
    public final long c;
    public final boolean d;
    public final uod e;
    public final qgd f;

    static {
        rsg rsgVar = zsg.b;
        nug nugVar = nug.e;
        List list = Collections.EMPTY_LIST;
        nug nugVar2 = nug.e;
        cld cldVar = cld.a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new cid(uri, nugVar2);
        }
        new dbd();
        tsd tsdVar = tsd.C;
    }

    public yri(long j, long j2, boolean z, uod uodVar, qgd qgdVar) {
        this.b = j;
        this.c = j2;
        this.d = z;
        uodVar.getClass();
        this.e = uodVar;
        this.f = qgdVar;
    }

    @Override // defpackage.gae
    public final int a() {
        return 1;
    }

    @Override // defpackage.gae
    public final i9e b(int i, i9e i9eVar, long j) {
        rni.k(i, 1);
        Object obj = i9e.m;
        i9eVar.a(this.e, this.d, false, this.f, this.c);
        return i9eVar;
    }

    @Override // defpackage.gae
    public final int c() {
        return 1;
    }

    @Override // defpackage.gae
    public final q8e d(int i, q8e q8eVar, boolean z) {
        rni.k(i, 1);
        Object obj = z ? g : null;
        yqe yqeVar = yqe.b;
        q8eVar.a(null, obj, 0, this.b, false);
        return q8eVar;
    }

    @Override // defpackage.gae
    public final int e(Object obj) {
        return g != obj ? -1 : 0;
    }

    @Override // defpackage.gae
    public final Object f(int i) {
        rni.k(i, 1);
        return g;
    }
}
