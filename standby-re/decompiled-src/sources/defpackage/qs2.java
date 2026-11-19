package defpackage;

import android.os.Build;
import j$.time.Instant;
import j$.util.DesugarDate;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qs2 {
    public static is2 a(vea veaVar, pw9 pw9Var, vc2 vc2Var, xh4 xh4Var) {
        ko3 ko3Var = ko3.a;
        try {
            System.loadLibrary("datastore_shared_counter");
            ti6 ti6Var = new ti6(new vy3(veaVar, new sp((Object) vc2Var, (byte) 13), xh4Var), yrh.e(vc2Var));
            ti6Var.m0(pw9Var);
            ti6Var.k(ko3Var);
            return ti6Var.q();
        } catch (SecurityException | UnsatisfiedLinkError unused) {
            ti6 ti6Var2 = new ti6(new vy3(veaVar, new i9((byte) 20), xh4Var), yrh.e(vc2Var));
            ti6Var2.m0(pw9Var);
            ti6Var2.k(ko3Var);
            return ti6Var2.q();
        }
    }

    public static String b(Instant instant) {
        String str = DateFormat.getDateInstance(2).format(DesugarDate.from(instant));
        str.getClass();
        return str;
    }

    public static String c(Date date, boolean z) {
        if (z) {
            String str = new SimpleDateFormat("HH", Locale.getDefault()).format(date);
            str.getClass();
            return str;
        }
        String str2 = new SimpleDateFormat("h", Locale.getDefault()).format(date);
        str2.getClass();
        return str2;
    }

    public static String d(Date date, boolean z, boolean z2) {
        if (z) {
            String str = new SimpleDateFormat("HH:mm", Locale.getDefault()).format(date);
            str.getClass();
            return str;
        }
        String str2 = z2 ? new SimpleDateFormat("h:mm a", Locale.getDefault()).format(date) : new SimpleDateFormat("h:mm", Locale.getDefault()).format(date);
        str2.getClass();
        return str2;
    }

    public static String e(Instant instant) {
        String str = DateFormat.getTimeInstance(3).format(DesugarDate.from(instant));
        str.getClass();
        return str;
    }

    public static void f(File file) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            if (parentFile.exists() && !parentFile.isDirectory() && qk5.e(parentFile.getName(), "firebaseSessions") && !parentFile.delete()) {
                lac.e(parentFile, "Failed to delete conflicting file: ");
                return;
            }
            if (parentFile.isDirectory()) {
                return;
            }
            if (Build.VERSION.SDK_INT < 26) {
                if (parentFile.mkdirs() || parentFile.isDirectory()) {
                    return;
                }
                lac.e(parentFile, "Failed to create directory: ");
                return;
            }
            try {
                Files.createDirectories(parentFile.toPath(), new FileAttribute[0]);
            } catch (Exception e) {
                throw new IOException("Failed to create directory: " + parentFile, e);
            }
        }
    }
}
