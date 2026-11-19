package defpackage;

import com.google.firebase.inappmessaging.model.MessageType;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class y37 extends ia5 {
    public final ilb c;
    public final ilb d;
    public final p75 e;
    public final s6 f;
    public final String g;

    public y37(jpi jpiVar, ilb ilbVar, ilb ilbVar2, p75 p75Var, s6 s6Var, String str) {
        super(jpiVar, MessageType.MODAL);
        this.c = ilbVar;
        this.d = ilbVar2;
        this.e = p75Var;
        this.f = s6Var;
        this.g = str;
    }

    @Override // defpackage.ia5
    public final p75 b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof y37)) {
            return false;
        }
        y37 y37Var = (y37) obj;
        p75 p75Var = y37Var.e;
        s6 s6Var = y37Var.f;
        ilb ilbVar = y37Var.d;
        if (hashCode() != y37Var.hashCode()) {
            return false;
        }
        ilb ilbVar2 = this.d;
        if ((ilbVar2 == null && ilbVar != null) || (ilbVar2 != null && !ilbVar2.equals(ilbVar))) {
            return false;
        }
        s6 s6Var2 = this.f;
        if ((s6Var2 == null && s6Var != null) || (s6Var2 != null && !s6Var2.equals(s6Var))) {
            return false;
        }
        p75 p75Var2 = this.e;
        return (p75Var2 != null || p75Var == null) && (p75Var2 == null || p75Var2.equals(p75Var)) && this.c.equals(y37Var.c) && this.g.equals(y37Var.g);
    }

    public final int hashCode() {
        ilb ilbVar = this.d;
        int iHashCode = ilbVar != null ? ilbVar.hashCode() : 0;
        s6 s6Var = this.f;
        int iHashCode2 = s6Var != null ? s6Var.hashCode() : 0;
        p75 p75Var = this.e;
        return this.g.hashCode() + this.c.hashCode() + iHashCode + iHashCode2 + (p75Var != null ? p75Var.a.hashCode() : 0);
    }
}
