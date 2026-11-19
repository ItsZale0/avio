package defpackage;

import java.security.spec.EncodedKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qci extends EncodedKeySpec {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qci(byte[] bArr, byte b) {
        super(bArr);
        this.a = b;
    }

    @Override // java.security.spec.EncodedKeySpec
    public final String getFormat() {
        switch (this.a) {
        }
        return "raw";
    }
}
