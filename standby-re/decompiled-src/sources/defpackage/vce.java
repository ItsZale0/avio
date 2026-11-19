package defpackage;

import android.os.Environment;
import android.os.SystemClock;
import android.util.Base64;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vce {
    public final jpi a;
    public final ree b;
    public final boolean c;

    public vce(jpi jpiVar) {
        this.b = see.Q();
        this.a = jpiVar;
        this.c = ((Boolean) p6e.e.c.b(gfe.i6)).booleanValue();
    }

    public final synchronized void a(uce uceVar) {
        if (this.c) {
            try {
                uceVar.a(this.b);
            } catch (NullPointerException e) {
                cji.B.h.f("AdMobClearcutLogger.modify", e);
            }
        }
    }

    public final synchronized void b(int i) {
        if (this.c) {
            if (((Boolean) p6e.e.c.b(gfe.j6)).booleanValue()) {
                d(i);
            } else {
                c(i);
            }
        }
    }

    public final synchronized void c(int i) {
        ree reeVar = this.b;
        reeVar.m();
        reeVar.j(sgi.H());
        em2 em2Var = new em2(this.a, ((see) reeVar.g()).b());
        int i2 = i - 1;
        em2Var.H(i2);
        em2Var.D();
        imf.a("Logging Event with event code : ".concat(String.valueOf(Integer.toString(i2, 10))));
    }

    public final synchronized void d(int i) {
        String str;
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(ssh.o(externalStorageDirectory, "clearcut_events.txt")), true);
            try {
                try {
                    fileOutputStream.write(e(i).getBytes());
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused) {
                        str = "Could not close Clearcut output stream.";
                        imf.a(str);
                    }
                } catch (IOException unused2) {
                    imf.a("Could not write Clearcut to file.");
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused3) {
                        str = "Could not close Clearcut output stream.";
                        imf.a(str);
                    }
                }
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (IOException unused4) {
                    imf.a("Could not close Clearcut output stream.");
                }
                throw th;
            }
        } catch (FileNotFoundException unused5) {
            imf.a("Could not find file for Clearcut");
        }
    }

    public final synchronized String e(int i) {
        StringBuilder sb;
        ree reeVar = this.b;
        String strR = reeVar.r();
        cji.B.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strEncodeToString = Base64.encodeToString(((see) reeVar.g()).b(), 3);
        sb = new StringBuilder("id=");
        sb.append(strR);
        sb.append(",timestamp=");
        sb.append(jElapsedRealtime);
        sb.append(",event=");
        sb.append(i - 1);
        sb.append(",data=");
        sb.append(strEncodeToString);
        sb.append("\n");
        return sb.toString();
    }

    public vce() {
        this.b = see.Q();
        this.c = false;
        this.a = new jpi((byte) 13);
    }
}
