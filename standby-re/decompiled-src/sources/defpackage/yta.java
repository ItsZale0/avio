package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yta {
    public final String a;
    public final String b;
    public final aua c;
    public final Float d;
    public final i48 e;
    public final boolean f;
    public final String g;

    public /* synthetic */ yta(String str, String str2, aua auaVar, Float f, sfc sfcVar, boolean z, String str3, int i) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : auaVar, (i & 8) != 0 ? null : f, (i & 16) != 0 ? null : sfcVar, (i & 32) != 0 ? false : z, (i & 64) != 0 ? null : str3);
    }

    public static yta a(yta ytaVar, String str, int i) {
        if ((i & 1) != 0) {
            str = ytaVar.a;
        }
        String str2 = str;
        String str3 = ytaVar.b;
        aua auaVar = (i & 4) != 0 ? ytaVar.c : null;
        Float f = (i & 8) != 0 ? ytaVar.d : null;
        i48 i48Var = (i & 16) != 0 ? ytaVar.e : null;
        boolean z = ytaVar.f;
        String str4 = ytaVar.g;
        ytaVar.getClass();
        str2.getClass();
        return new yta(str2, str3, auaVar, f, i48Var, z, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yta)) {
            return false;
        }
        yta ytaVar = (yta) obj;
        return qk5.e(this.a, ytaVar.a) && qk5.e(this.b, ytaVar.b) && this.c == ytaVar.c && qk5.e(this.d, ytaVar.d) && qk5.e(this.e, ytaVar.e) && this.f == ytaVar.f && qk5.e(this.g, ytaVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        aua auaVar = this.c;
        int iHashCode3 = (iHashCode2 + (auaVar == null ? 0 : auaVar.hashCode())) * 31;
        Float f = this.d;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        i48 i48Var = this.e;
        int iK = c1c.k((iHashCode4 + (i48Var == null ? 0 : i48Var.hashCode())) * 31, 31, this.f);
        String str2 = this.g;
        return iK + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("SlotContent(text=", this.a, ", prefix=", this.b, ", icon=");
        sbT.append(this.c);
        sbT.append(", progress=");
        sbT.append(this.d);
        sbT.append(", customIcon=");
        sbT.append(this.e);
        sbT.append(", dimmed=");
        sbT.append(this.f);
        sbT.append(", compactText=");
        return k36.s(sbT, this.g, ")");
    }

    public yta(String str, String str2, aua auaVar, Float f, i48 i48Var, boolean z, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = auaVar;
        this.d = f;
        this.e = i48Var;
        this.f = z;
        this.g = str3;
    }
}
