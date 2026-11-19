package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lta implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ float b;
    public final /* synthetic */ ri4 c;
    public final /* synthetic */ ws1 d;
    public final /* synthetic */ ni4 e;
    public final /* synthetic */ yb7 f;

    public lta(boolean z, float f, ri4 ri4Var, ws1 ws1Var, ni4 ni4Var, yb7 yb7Var) {
        this.a = z;
        this.b = f;
        this.c = ri4Var;
        this.d = ws1Var;
        this.e = ni4Var;
        this.f = yb7Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        final boolean z = this.a;
        final float f = this.b;
        final ri4 ri4Var = this.c;
        final ws1 ws1Var = this.d;
        final ni4 ni4Var = this.e;
        final yb7 yb7Var = this.f;
        Object objD = mjb.d(wl8Var, null, null, new zh4() { // from class: kta
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                boolean z2 = z;
                long j = ((dr7) obj).a;
                fze.m(z2, f, ri4Var, ws1Var, ni4Var, yb7Var, Float.intBitsToFloat((int) (z2 ? j & 4294967295L : j >> 32)), ms1.a);
                return u8c.a;
            }
        }, xc2Var, 7);
        return objD == ie2.a ? objD : u8c.a;
    }
}
