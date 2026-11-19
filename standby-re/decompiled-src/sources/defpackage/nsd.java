package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nsd {
    public final ftd a;
    public final jtd b;
    public final jld c;
    public final lld d;
    public final boolean e;
    public final boolean f;
    public int g;
    public lli h;

    public nsd(ftd ftdVar, jtd jtdVar, jld jldVar) {
        this.a = ftdVar;
        this.b = jtdVar;
        this.c = jldVar;
        int i = ftdVar.b;
        lli lliVar = ftdVar.g;
        this.e = i == 2;
        this.f = Objects.equals(lliVar.o, "application/x-itut-t35");
        this.d = "audio/true-hd".equals(lliVar.o) ? new lld() : null;
    }
}
