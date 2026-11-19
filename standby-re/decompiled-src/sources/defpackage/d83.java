package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d83 implements f47, h83, brg {
    public final /* synthetic */ byte a;
    public final Context b;

    public /* synthetic */ d83(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.h83
    public final Class a() {
        return AssetFileDescriptor.class;
    }

    public final bh6 b(boolean z) {
        try {
            mo4 mo4Var = new mo4(z);
            b0c b0cVarA = b0c.a(this.b);
            return b0cVarA != null ? b0cVarA.b(mo4Var) : fxh.p(new IllegalStateException());
        } catch (Exception e) {
            return fxh.p(e);
        }
    }

    @Override // defpackage.h83
    public final void c(Object obj) throws IOException {
        ((AssetFileDescriptor) obj).close();
    }

    @Override // defpackage.h83
    public final Object d(int i, Resources.Theme theme, Resources resources) {
        return resources.openRawResourceFd(i);
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                return new nf0(context, this);
            default:
                return new cx6(context, (byte) 1);
        }
    }

    @Override // defpackage.brg
    public final /* synthetic */ Object zza() {
        return fze.q(this.b);
    }
}
