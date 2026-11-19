package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fkb {
    public final brh a;
    public final int b;
    public final long c;
    public final o89 d;
    public final iwa e;
    public final iwa f;
    public final f51 g;
    public final Integer h;

    public fkb(brh brhVar, int i, long j, o89 o89Var, iwa iwaVar, iwa iwaVar2, f51 f51Var, Integer num) {
        brhVar.getClass();
        this.a = brhVar;
        this.b = i;
        this.c = j;
        this.f = iwaVar2;
        this.d = o89Var;
        iwaVar.getClass();
        this.e = iwaVar;
        f51Var.getClass();
        this.g = f51Var;
        this.h = num;
    }

    public final fkb a(f51 f51Var, iwa iwaVar) {
        return new fkb(this.a, this.b, this.c, this.d, iwaVar, this.f, f51Var, null);
    }

    public final fkb b(long j) {
        return new fkb(this.a, this.b, j, this.d, this.e, this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fkb.class == obj.getClass()) {
            fkb fkbVar = (fkb) obj;
            if (this.a.equals(fkbVar.a) && this.b == fkbVar.b && this.c == fkbVar.c && this.d.equals(fkbVar.d) && this.e.equals(fkbVar.e) && this.f.equals(fkbVar.f) && this.g.equals(fkbVar.g) && Objects.equals(this.h, fkbVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.h) + ((this.g.hashCode() + ((this.f.a.hashCode() + ((this.e.a.hashCode() + ((this.d.hashCode() + (((((this.a.hashCode() * 31) + this.b) * 31) + ((int) this.c)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TargetData{target=" + this.a + ", targetId=" + this.b + ", sequenceNumber=" + this.c + ", purpose=" + this.d + ", snapshotVersion=" + this.e + ", lastLimboFreeSnapshotVersion=" + this.f + ", resumeToken=" + this.g + ", expectedCount=" + this.h + '}';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public fkb(brh brhVar, int i, long j, o89 o89Var) {
        iwa iwaVar = iwa.b;
        this(brhVar, i, j, o89Var, iwaVar, iwaVar, kmc.n, null);
    }
}
