package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nj4 extends na1 implements bj4, pu5 {
    private final int arity;

    public nj4(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.na1
    public ot5 computeReflected() {
        return uj9.a.a(this);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nj4) {
            nj4 nj4Var = (nj4) obj;
            return getName().equals(nj4Var.getName()) && getSignature().equals(nj4Var.getSignature()) && qk5.e(getBoundReceiver(), nj4Var.getBoundReceiver()) && qk5.e(getOwner(), nj4Var.getOwner());
        }
        if (obj instanceof pu5) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.bj4
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.na1
    public pu5 getReflected() {
        ot5 ot5VarCompute = compute();
        if (ot5VarCompute != this) {
            return (pu5) ot5VarCompute;
        }
        throw new le2();
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.pu5
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.pu5
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.pu5
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.pu5
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.ot5, defpackage.pu5
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        ot5 ot5VarCompute = compute();
        if (ot5VarCompute != this) {
            return ot5VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }

    public nj4(int i, Object obj) {
        this(i, obj, null, null, null, 0);
    }

    public nj4(int i) {
        this(i, na1.NO_RECEIVER, null, null, null, 0);
    }
}
