package defpackage;

import android.os.Bundle;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class c9i {
    public final long a;
    public final String b;
    public final euh c;
    public final String d;
    public final HashMap e;
    public final rvg f;
    public final long g;
    public final long h;
    public final long i;
    public final int j;

    public /* synthetic */ c9i(long j, String str, euh euhVar, String str2, HashMap map, rvg rvgVar, long j2, long j3, long j4, int i) {
        this.a = j;
        this.b = str;
        this.c = euhVar;
        this.d = str2;
        this.e = map;
        this.f = rvgVar;
        this.g = j2;
        this.h = j3;
        this.i = j4;
        this.j = i;
    }

    public final k7i a() {
        return new k7i(this.d, this.e, this.f, null);
    }

    public final s6i b() {
        Bundle bundle = new Bundle();
        for (Map.Entry entry : this.e.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        return new s6i(this.a, this.c.a(), this.d, bundle, this.f.a, this.h, "");
    }

    public final long c() {
        return this.a;
    }

    public final euh d() {
        return this.c;
    }

    public final String e() {
        return this.d;
    }

    public final rvg f() {
        return this.f;
    }

    public final long g() {
        return this.g;
    }

    public final long h() {
        return this.i;
    }

    public final int i() {
        return this.j;
    }
}
