package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fw extends vgd {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fw(List list, byte b) {
        super(list, (byte) 2);
        this.c = b;
    }

    @Override // defpackage.nw
    public final gs0 v0() {
        switch (this.c) {
            case 0:
                return new ss1((List) this.b, (byte) 0);
            case 1:
                return new kt4((List) this.b, (byte) 0);
            case 2:
                return new ss1((List) this.b, (byte) 2);
            case 3:
                return new kt4((List) this.b, (byte) 1);
            case 4:
                return new kt4((List) this.b, (byte) 2);
            case 5:
                return new ula((List) this.b);
            default:
                return new ss1((List) this.b, (byte) 3);
        }
    }
}
