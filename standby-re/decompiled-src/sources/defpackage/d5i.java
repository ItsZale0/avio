package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d5i extends eld {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d5i(String str, byte b) {
        super(str);
        this.c = b;
    }

    @Override // defpackage.eld
    public final fud b(s9g s9gVar, List list) {
        byte b = this.c;
        zzd zzdVar = fud.w;
        switch (b) {
            case 0:
                return zzdVar;
            case 1:
            case 2:
                return this;
            case 3:
                return new tjd(Double.valueOf(0.0d));
            default:
                return zzdVar;
        }
    }
}
