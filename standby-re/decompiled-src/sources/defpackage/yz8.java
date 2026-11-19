package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yz8 extends na1 implements cw5 {
    public final boolean a;

    public yz8(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.a = (i & 2) == 2;
    }

    @Override // defpackage.na1
    public final ot5 compute() {
        return this.a ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yz8) {
            yz8 yz8Var = (yz8) obj;
            return getOwner().equals(yz8Var.getOwner()) && getName().equals(yz8Var.getName()) && getSignature().equals(yz8Var.getSignature()) && qk5.e(getBoundReceiver(), yz8Var.getBoundReceiver());
        }
        if (obj instanceof cw5) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.na1
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final cw5 getReflected() {
        if (this.a) {
            fw7.w("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        ot5 ot5VarCompute = compute();
        if (ot5VarCompute != this) {
            return (cw5) ot5VarCompute;
        }
        throw new le2();
    }

    public final String toString() {
        ot5 ot5VarCompute = compute();
        if (ot5VarCompute != this) {
            return ot5VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
