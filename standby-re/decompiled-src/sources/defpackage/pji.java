package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.StrictMode;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pji {
    public static final Object i = new Object();
    public static final Object j = new Object();
    public final Context a;
    public final zcb b;
    public final zcb c;
    public final zcb d;
    public final zcb e;
    public final zcb f;
    public volatile lbi g;
    public final zcb h;

    public pji(Context context, zcb zcbVar, zcb zcbVar2) {
        this.a = context;
        this.c = zcbVar;
        this.b = zcbVar2;
        boolean z = false;
        byte b = 23;
        this.f = l5c.L(new sce(context, "storage-info.pb", z, b));
        this.h = l5c.L(new sce(context.isDeviceProtectedStorage() ? context : context.createDeviceProtectedStorageContext(), "device-encrypted-storage-info.pb", z, b));
        this.d = l5c.L(new yhg(this));
        this.e = l5c.L(new fpf(zcbVar, (byte) 11));
    }

    public static void c(String str, nhd nhdVar, String str2) throws IOException {
        File file = new File(str);
        q5i.h(file);
        File fileCreateTempFile = File.createTempFile(str2, ".pb", file.getParentFile());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            try {
                nhdVar.b(fileOutputStream);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (fileCreateTempFile.renameTo(file)) {
                    return;
                }
                String strValueOf = String.valueOf(fileCreateTempFile);
                String string = file.toString();
                StringBuilder sb = new StringBuilder(strValueOf.length() + 25 + string.length());
                sb.append(strValueOf);
                sb.append(" could not be renamed to ");
                sb.append(string);
                throw new IOException(sb.toString());
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            fileCreateTempFile.delete();
            throw e;
        }
    }

    public final void a() {
        if (p5i.i(this.a) || d().F() + 86400000 >= System.currentTimeMillis()) {
            t85 t85Var = t85.b;
            return;
        }
        u57 u57Var = (u57) this.c.get();
        u57Var.getClass();
        bh6 bh6VarL = c87.L((bh6) this.e.get());
        int i2 = ba4.I;
        j4.y(bh6VarL instanceof ba4 ? (ba4) bh6VarL : new if4(bh6VarL), new tf0() { // from class: jji
            @Override // defpackage.tf0
            public final /* synthetic */ bh6 apply(Object obj) {
                return c87.L((bh6) this.a.d.get());
            }
        }, u57Var);
    }

    public final whi b() {
        lbi lbiVarD = d();
        return new whi(lbiVarD.D(), j95.t(lbiVarD.I()), lbiVarD.C(), lbiVarD.E(), (lbiVarD.J() && lbiVarD.K().C() == ((long) Build.VERSION.SDK_INT)) ? lbiVarD.K().B() : "", j95.t(lbiVarD.G()), j95.t(lbiVarD.H()), lbiVarD.B(), lbiVarD.M(), lbiVarD.L(), lbiVarD.N());
    }

    public final lbi d() {
        lbi lbiVarR;
        lbi lbiVarR2;
        lbi lbiVar = this.g;
        if (lbiVar != null) {
            return lbiVar;
        }
        synchronized (i) {
            lbiVarR = this.g;
            if (lbiVarR == null) {
                if (p5i.l(this.a)) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                    try {
                        try {
                            FileInputStream fileInputStream = new FileInputStream((String) this.f.get());
                            try {
                                xgd xgdVar = xgd.a;
                                int i2 = lfd.a;
                                lbiVarR2 = lbi.P(fileInputStream, xgd.b);
                                fileInputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (IOException | IllegalStateException unused) {
                            lbiVarR2 = lbi.R();
                        }
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        lbiVarR = lbiVarR2;
                        this.g = lbiVarR;
                    } catch (Throwable th3) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        throw th3;
                    }
                } else {
                    lbiVarR = lbi.R();
                }
            }
        }
        return lbiVarR;
    }
}
