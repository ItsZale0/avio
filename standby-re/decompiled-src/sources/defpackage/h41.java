package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h41 implements gq2 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ h41(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.gq2
    public final Class a() {
        switch (this.a) {
            case 0:
                return ByteBuffer.class;
            default:
                return this.b.getClass();
        }
    }

    @Override // defpackage.gq2
    public final void b() {
        byte b = this.a;
    }

    @Override // defpackage.gq2
    public final void c(zw8 zw8Var, fq2 fq2Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                try {
                    fq2Var.f(m41.a((File) obj));
                } catch (IOException e) {
                    if (Log.isLoggable("ByteBufferFileLoader", 3)) {
                        Log.d("ByteBufferFileLoader", "Failed to obtain ByteBuffer for file", e);
                    }
                    fq2Var.d(e);
                    return;
                }
                break;
            default:
                fq2Var.f(obj);
                break;
        }
    }

    @Override // defpackage.gq2
    public final void cancel() {
        byte b = this.a;
    }

    @Override // defpackage.gq2
    public final int e() {
        byte b = this.a;
        return 1;
    }

    private final void d() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }
}
