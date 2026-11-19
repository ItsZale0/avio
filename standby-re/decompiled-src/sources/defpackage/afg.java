package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class afg {
    public final mae a;
    public final File b;
    public final File c;
    public final File d;
    public byte[] e;

    public afg(mae maeVar, File file, File file2, File file3) {
        this.a = maeVar;
        this.b = file;
        this.c = file3;
        this.d = file2;
    }

    public final byte[] a() throws Throwable {
        FileInputStream fileInputStream;
        byte[] bArrA = this.e;
        FileInputStream fileInputStream2 = null;
        if (bArrA == null) {
            try {
                fileInputStream = new FileInputStream(this.d);
                try {
                    rgh rghVar = tgh.b;
                    ArrayList arrayList = new ArrayList();
                    int iMin = 256;
                    while (true) {
                        byte[] bArr = new byte[iMin];
                        int i = 0;
                        while (i < iMin) {
                            int i2 = fileInputStream.read(bArr, i, iMin - i);
                            if (i2 == -1) {
                                break;
                            }
                            i += i2;
                        }
                        rgh rghVarC = i == 0 ? null : tgh.C(bArr, 0, i);
                        if (rghVarC == null) {
                            break;
                        }
                        arrayList.add(rghVarC);
                        iMin = Math.min(iMin << 1, 8192);
                    }
                    bArrA = tgh.F(arrayList).a();
                    qri.i(fileInputStream);
                } catch (IOException unused) {
                    qri.i(fileInputStream);
                    bArrA = null;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    qri.i(fileInputStream2);
                    throw th;
                }
            } catch (IOException unused2) {
                fileInputStream = null;
            } catch (Throwable th2) {
                th = th2;
            }
            this.e = bArrA;
        }
        if (bArrA == null) {
            return null;
        }
        return Arrays.copyOf(bArrA, bArrA.length);
    }
}
