package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fqf {
    public final String a;
    public final ArrayList b;
    public final Set c;
    public final Bundle d;
    public final String e;
    public final String f;
    public final int g;
    public final Set h;
    public final Bundle i;
    public final Set j;
    public final boolean k;
    public long l = 0;

    public fqf(xpf xpfVar) {
        this.a = xpfVar.g;
        this.b = xpfVar.h;
        this.c = Collections.unmodifiableSet(xpfVar.a);
        this.d = xpfVar.b;
        Collections.unmodifiableMap(xpfVar.c);
        this.e = xpfVar.i;
        this.f = xpfVar.j;
        this.g = xpfVar.k;
        this.h = Collections.unmodifiableSet(xpfVar.d);
        this.i = xpfVar.e;
        this.j = Collections.unmodifiableSet(xpfVar.f);
        this.k = xpfVar.l;
    }

    public final void a(long j) {
        this.l = j;
    }
}
