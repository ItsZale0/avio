package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mfd {
    public final Context a;
    public final gfd b;
    public final SparseArray c;
    public final boolean d;
    public final udd e;
    public final pye f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final rfd i;
    public xx0 j = new xx0((byte) 5);
    public t4g k;
    public Pair l;
    public int m;
    public byte n;

    public mfd(sed sedVar) {
        this.a = sedVar.a;
        gfd gfdVar = sedVar.c;
        gfdVar.getClass();
        this.b = gfdVar;
        this.c = new SparseArray();
        rsg rsgVar = zsg.b;
        nug nugVar = nug.e;
        this.d = sedVar.d;
        pye pyeVar = sedVar.e;
        this.f = pyeVar;
        this.h = -sedVar.g;
        rfd rfdVar = sedVar.h;
        this.i = rfdVar;
        this.e = new udd(sedVar.b, rfdVar, pyeVar);
        this.g = new CopyOnWriteArraySet();
        new lli(new bji());
        this.n = (byte) 0;
    }
}
