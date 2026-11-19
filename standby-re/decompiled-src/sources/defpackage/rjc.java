package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rjc extends sv {
    public final View f0;
    public final jh7 g0;
    public o1a h0;
    public zh4 i0;
    public zh4 j0;
    public zh4 k0;

    public rjc(Context context, zh4 zh4Var, qk4 qk4Var, p1a p1aVar, int i, jz7 jz7Var) {
        View view = (View) zh4Var.invoke(context);
        jh7 jh7Var = new jh7();
        super(context, qk4Var, i, jh7Var, view, jz7Var);
        this.f0 = view;
        this.g0 = jh7Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objE = p1aVar != null ? p1aVar.e(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objE instanceof SparseArray ? (SparseArray) objE : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (p1aVar != null) {
            setSavableRegistryEntry(p1aVar.a(strValueOf, new nv(this, (byte) 2)));
        }
        mv mvVar = yq4.a;
        this.i0 = mvVar;
        this.j0 = mvVar;
        this.k0 = mvVar;
    }

    public static final void o(rjc rjcVar) {
        rjcVar.k0.invoke(rjcVar.f0);
        rjcVar.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(o1a o1aVar) {
        o1a o1aVar2 = this.h0;
        if (o1aVar2 != null) {
            ((f6g) o1aVar2).G();
        }
        this.h0 = o1aVar;
    }

    public final jh7 getDispatcher() {
        return this.g0;
    }

    public final zh4 getReleaseBlock() {
        return this.k0;
    }

    public final zh4 getResetBlock() {
        return this.j0;
    }

    public /* bridge */ /* synthetic */ q0 getSubCompositionView() {
        return null;
    }

    public final zh4 getUpdateBlock() {
        return this.i0;
    }

    public final void setReleaseBlock(zh4 zh4Var) {
        this.k0 = zh4Var;
        setRelease(new nv(this, (byte) 3));
    }

    public final void setResetBlock(zh4 zh4Var) {
        this.j0 = zh4Var;
        setReset(new nv(this, (byte) 4));
    }

    public final void setUpdateBlock(zh4 zh4Var) {
        this.i0 = zh4Var;
        setUpdate(new nv(this, (byte) 5));
    }

    public View getViewRoot() {
        return this;
    }
}
