package defpackage;

import com.google.firebase.inappmessaging.model.MessageType;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nd1 extends ia5 {
    public final ilb c;
    public final ilb d;
    public final String e;
    public final s6 f;
    public final s6 g;
    public final p75 h;
    public final p75 i;

    public nd1(jpi jpiVar, ilb ilbVar, ilb ilbVar2, p75 p75Var, p75 p75Var2, String str, s6 s6Var, s6 s6Var2) {
        super(jpiVar, MessageType.CARD);
        this.c = ilbVar;
        this.d = ilbVar2;
        this.h = p75Var;
        this.i = p75Var2;
        this.e = str;
        this.f = s6Var;
        this.g = s6Var2;
    }

    @Override // defpackage.ia5
    public final p75 b() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nd1)) {
            return false;
        }
        nd1 nd1Var = (nd1) obj;
        p75 p75Var = nd1Var.i;
        p75 p75Var2 = nd1Var.h;
        s6 s6Var = nd1Var.g;
        ilb ilbVar = nd1Var.d;
        if (hashCode() != nd1Var.hashCode()) {
            return false;
        }
        ilb ilbVar2 = this.d;
        if ((ilbVar2 == null && ilbVar != null) || (ilbVar2 != null && !ilbVar2.equals(ilbVar))) {
            return false;
        }
        s6 s6Var2 = this.g;
        if ((s6Var2 == null && s6Var != null) || (s6Var2 != null && !s6Var2.equals(s6Var))) {
            return false;
        }
        p75 p75Var3 = this.h;
        if ((p75Var3 == null && p75Var2 != null) || (p75Var3 != null && !p75Var3.equals(p75Var2))) {
            return false;
        }
        p75 p75Var4 = this.i;
        return (p75Var4 != null || p75Var == null) && (p75Var4 == null || p75Var4.equals(p75Var)) && this.c.equals(nd1Var.c) && this.f.equals(nd1Var.f) && this.e.equals(nd1Var.e);
    }

    public final int hashCode() {
        ilb ilbVar = this.d;
        int iHashCode = ilbVar != null ? ilbVar.hashCode() : 0;
        s6 s6Var = this.g;
        int iHashCode2 = s6Var != null ? s6Var.hashCode() : 0;
        p75 p75Var = this.h;
        int iHashCode3 = p75Var != null ? p75Var.a.hashCode() : 0;
        p75 p75Var2 = this.i;
        return this.f.hashCode() + this.e.hashCode() + this.c.hashCode() + iHashCode + iHashCode2 + iHashCode3 + (p75Var2 != null ? p75Var2.a.hashCode() : 0);
    }
}
