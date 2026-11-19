package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class na1 implements ot5, Serializable {
    public static final Object NO_RECEIVER = ma1.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient ot5 reflected;
    private final String signature;

    public na1(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.ot5
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.ot5
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public ot5 compute() {
        ot5 ot5Var = this.reflected;
        if (ot5Var != null) {
            return ot5Var;
        }
        ot5 ot5VarComputeReflected = computeReflected();
        this.reflected = ot5VarComputeReflected;
        return ot5VarComputeReflected;
    }

    public abstract ot5 computeReflected();

    public GenericDeclaration findJavaDeclaration() {
        return orh.g(getOwner(), getSignature());
    }

    @Override // defpackage.nt5
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    @Override // defpackage.ot5
    public String getName() {
        return this.name;
    }

    public ku5 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        return this.isTopLevel ? uj9.a.c(cls, "") : uj9.a.b(cls);
    }

    @Override // defpackage.ot5
    public List<ov5> getParameters() {
        return getReflected().getParameters();
    }

    public abstract ot5 getReflected();

    @Override // defpackage.ot5
    public lw5 getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.ot5
    public List<ow5> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.ot5
    public uw5 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.ot5
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.ot5
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.ot5
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
