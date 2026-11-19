package defpackage;

import com.google.firebase.inappmessaging.model.MessageType;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yq0 extends ia5 {
    public final ilb c;
    public final ilb d;
    public final p75 e;
    public final s6 f;
    public final String g;

    public yq0(jpi jpiVar, ilb ilbVar, ilb ilbVar2, p75 p75Var, s6 s6Var, String str) {
        super(jpiVar, MessageType.BANNER);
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
        if (!(obj instanceof yq0)) {
            return false;
        }
        yq0 yq0Var = (yq0) obj;
        s6 s6Var = yq0Var.f;
        p75 p75Var = yq0Var.e;
        ilb ilbVar = yq0Var.d;
        if (hashCode() != yq0Var.hashCode()) {
            return false;
        }
        ilb ilbVar2 = this.d;
        if ((ilbVar2 == null && ilbVar != null) || (ilbVar2 != null && !ilbVar2.equals(ilbVar))) {
            return false;
        }
        p75 p75Var2 = this.e;
        if ((p75Var2 == null && p75Var != null) || (p75Var2 != null && !p75Var2.equals(p75Var))) {
            return false;
        }
        s6 s6Var2 = this.f;
        return (s6Var2 != null || s6Var == null) && (s6Var2 == null || s6Var2.equals(s6Var)) && this.c.equals(yq0Var.c) && this.g.equals(yq0Var.g);
    }

    public final int hashCode() {
        ilb ilbVar = this.d;
        int iHashCode = ilbVar != null ? ilbVar.hashCode() : 0;
        p75 p75Var = this.e;
        int iHashCode2 = p75Var != null ? p75Var.a.hashCode() : 0;
        s6 s6Var = this.f;
        return this.g.hashCode() + this.c.hashCode() + iHashCode + iHashCode2 + (s6Var != null ? s6Var.hashCode() : 0);
    }
}
