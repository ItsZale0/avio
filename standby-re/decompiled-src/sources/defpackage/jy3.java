package defpackage;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jy3 implements gq2 {
    public final String a;
    public final AssetManager b;
    public Object c;
    public final /* synthetic */ byte d;

    public jy3(AssetManager assetManager, String str, byte b) {
        this.d = b;
        this.b = assetManager;
        this.a = str;
    }

    @Override // defpackage.gq2
    public final Class a() {
        switch (this.d) {
            case 0:
                return AssetFileDescriptor.class;
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.gq2
    public final void b() {
        Object obj = this.c;
        if (obj == null) {
            return;
        }
        try {
            switch (this.d) {
                case 0:
                    ((AssetFileDescriptor) obj).close();
                    break;
                default:
                    ((InputStream) obj).close();
                    break;
            }
        } catch (IOException unused) {
        }
    }

    @Override // defpackage.gq2
    public final void c(zw8 zw8Var, fq2 fq2Var) {
        Object objOpenFd;
        try {
            AssetManager assetManager = this.b;
            String str = this.a;
            switch (this.d) {
                case 0:
                    objOpenFd = assetManager.openFd(str);
                    break;
                default:
                    objOpenFd = assetManager.open(str);
                    break;
            }
            this.c = objOpenFd;
            fq2Var.f(objOpenFd);
        } catch (IOException e) {
            if (Log.isLoggable("AssetPathFetcher", 3)) {
                Log.d("AssetPathFetcher", "Failed to load data from asset manager", e);
            }
            fq2Var.d(e);
        }
    }

    @Override // defpackage.gq2
    public final int e() {
        return 1;
    }

    @Override // defpackage.gq2
    public final void cancel() {
    }
}
