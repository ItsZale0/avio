package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tdb implements PointerInputEventHandler, aj4 {
    public final /* synthetic */ ni4 a;

    public tdb(ni4 ni4Var) {
        this.a = ni4Var;
    }

    @Override // defpackage.aj4
    public final ui4 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PointerInputEventHandler) || !(obj instanceof aj4)) {
            return false;
        }
        return qk5.e(this.a, ((aj4) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(wl8 wl8Var, xc2 xc2Var) {
        return this.a.invoke(wl8Var, xc2Var);
    }
}
