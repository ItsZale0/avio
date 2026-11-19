package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cz3 implements Closeable {
    public static final it5 a;
    public static final n68 b;
    public static final gp9 c;

    static {
        it5 it5Var;
        try {
            Class.forName("java.nio.file.Files");
            it5Var = new vl7();
        } catch (ClassNotFoundException unused) {
            it5Var = new it5();
        }
        a = it5Var;
        String str = n68.b;
        String property = System.getProperty("java.io.tmpdir");
        property.getClass();
        b = d87.k(property);
        ClassLoader classLoader = gp9.class.getClassLoader();
        classLoader.getClass();
        c = new gp9(classLoader);
    }

    public List H(n68 n68Var) throws IOException {
        File file = n68Var.toFile();
        String[] list = file.list();
        if (list == null) {
            if (file.exists()) {
                lac.e(n68Var, "failed to list ");
                return null;
            }
            fh2.f(n68Var, "no such file: ");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            str.getClass();
            arrayList.add(n68Var.e(str));
        }
        is1.A0(arrayList);
        return arrayList;
    }

    public final yp2 I(n68 n68Var) throws FileNotFoundException {
        n68Var.getClass();
        yp2 yp2VarJ = J(n68Var);
        if (yp2VarJ != null) {
            return yp2VarJ;
        }
        fh2.f(n68Var, "no such file: ");
        return null;
    }

    public yp2 J(n68 n68Var) {
        n68Var.getClass();
        File file = n68Var.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (!zIsFile && !zIsDirectory && jLastModified == 0 && length == 0 && !file.exists()) {
            return null;
        }
        return new yp2(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
    }

    public bs5 K(n68 n68Var) {
        return new bs5(new RandomAccessFile(n68Var.toFile(), RedemptionManager.REDEEM_PATH_PREFIX));
    }

    public lra L(n68 n68Var, boolean z) throws IOException {
        n68Var.getClass();
        if (!z || !l(n68Var)) {
            return new ug0(new FileOutputStream(n68Var.toFile(), false), new dub(), (byte) 1);
        }
        throw new IOException(n68Var + " already exists.");
    }

    public tya M(n68 n68Var) {
        n68Var.getClass();
        return new vg0(new FileInputStream(n68Var.toFile()), dub.d);
    }

    public final void a(n68 n68Var) throws IOException {
        xd0 xd0Var = new xd0();
        while (n68Var != null && !l(n68Var)) {
            xd0Var.addFirst(n68Var);
            n68Var = n68Var.c();
        }
        Iterator<E> it = xd0Var.iterator();
        while (it.hasNext()) {
            e((n68) it.next());
        }
    }

    public void e(n68 n68Var) throws IOException {
        n68Var.getClass();
        throw new IOException(this + " is read-only");
    }

    public void f(n68 n68Var) {
        n68Var.getClass();
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = n68Var.toFile();
        if (file.delete() || !file.exists()) {
            return;
        }
        lac.e(n68Var, "failed to delete ");
    }

    public final void k(n68 n68Var) {
        n68Var.getClass();
        f(n68Var);
    }

    public final boolean l(n68 n68Var) {
        n68Var.getClass();
        return J(n68Var) != null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
