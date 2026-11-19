package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class or0 implements xc2, je2, Serializable {
    private final xc2<Object> completion;

    public or0(xc2 xc2Var) {
        this.completion = xc2Var;
    }

    public xc2<u8c> create(xc2<?> xc2Var) {
        xc2Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.je2
    public je2 getCallerFrame() {
        xc2<Object> xc2Var = this.completion;
        if (xc2Var instanceof je2) {
            return (je2) xc2Var;
        }
        return null;
    }

    public final xc2<Object> getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        return tth.f(this);
    }

    public Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.xc2
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            or0 or0Var = (or0) r2;
            xc2<Object> xc2Var = or0Var.completion;
            xc2Var.getClass();
            try {
                obj = or0Var.invokeSuspend(obj);
                if (obj == ie2.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new ar9(th);
            }
            or0Var.releaseIntercepted();
            if (!(xc2Var instanceof or0)) {
                xc2Var.resumeWith(obj);
                return;
            }
            r2 = xc2Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public xc2<u8c> create(Object obj, xc2<?> xc2Var) {
        xc2Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
