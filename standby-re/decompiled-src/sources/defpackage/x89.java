package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x89 implements ry3 {
    public static final Charset c = Charset.forName("UTF-8");
    public final File a;
    public w89 b;

    public x89(File file) {
        this.a = file;
    }

    @Override // defpackage.ry3
    public final void a() {
        ew1.b(this.b, "There was a problem closing the Crashlytics log file.");
        this.b = null;
    }

    public final void b() {
        File file = this.a;
        if (this.b == null) {
            try {
                this.b = new w89(file);
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "Could not open log file: " + file, e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0011  */
    /* JADX WARN: Type inference failed for: r0v6, types: [byte[], java.io.Serializable, java.lang.Object] */
    @Override // defpackage.ry3
    public final String f() {
        m35 m35Var;
        byte[] bArr;
        if (this.a.exists()) {
            b();
            w89 w89Var = this.b;
            if (w89Var == null) {
                m35Var = null;
            } else {
                int[] iArr = {0};
                ?? r0 = new byte[w89Var.L()];
                try {
                    this.b.f(new v07(r0, iArr, (byte) 16));
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "A problem occurred while reading the Crashlytics log file.", e);
                }
                int i = iArr[0];
                m35Var = new m35();
                m35Var.b = r0;
                m35Var.a = i;
            }
        } else {
            m35Var = null;
        }
        if (m35Var == null) {
            bArr = null;
        } else {
            int i2 = m35Var.a;
            bArr = new byte[i2];
            System.arraycopy((byte[]) m35Var.b, 0, bArr, 0, i2);
        }
        if (bArr != null) {
            return new String(bArr, c);
        }
        return null;
    }

    @Override // defpackage.ry3
    public final void h(String str, long j) {
        b();
        if (this.b != null) {
            try {
                if (str.length() > 16384) {
                    str = "...".concat(str.substring(str.length() - 16384));
                }
                this.b.a(String.format(Locale.US, "%d %s%n", Long.valueOf(j), str.replaceAll("\r", " ").replaceAll("\n", " ")).getBytes(c));
                while (!this.b.k() && this.b.L() > 65536) {
                    this.b.I();
                }
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "There was a problem writing to the Crashlytics log.", e);
            }
        }
    }
}
