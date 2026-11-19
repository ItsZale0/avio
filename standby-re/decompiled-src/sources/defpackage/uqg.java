package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uqg extends lqg {
    public final Object a;

    public uqg(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.lqg
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.lqg
    public final lqg b(jqg jqgVar) {
        Object objApply = jqgVar.apply(this.a);
        rni.j(objApply, "the Function passed to Optional.transform() must not return null.");
        return new uqg(objApply);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uqg) {
            return this.a.equals(((uqg) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        String string = this.a.toString();
        return wn7.q(new StringBuilder(string.length() + 13), "Optional.of(", string, ")");
    }
}
