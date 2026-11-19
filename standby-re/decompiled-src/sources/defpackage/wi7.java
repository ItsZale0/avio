package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wi7 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wi7(ArrayList arrayList, byte b) {
        super(0);
        this.a = b;
        this.b = arrayList;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        return this.b;
    }
}
