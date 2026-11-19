package defpackage;

import android.os.Build;
import android.util.Log;
import com.qonversion.android.sdk.internal.Constants;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.Optional;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lh2 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final byte f = 15;
    public static final hh2 g = new hh2();
    public static final ut h = new ut(2);
    public static final mf2 i = new mf2((byte) 2);
    public final AtomicInteger a = new AtomicInteger(0);
    public final bz3 b;
    public final q62 c;
    public final nf2 d;

    public lh2(bz3 bz3Var, q62 q62Var, nf2 nf2Var) {
        this.b = bz3Var;
        this.c = q62Var;
        this.d = nf2Var;
    }

    public static void b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    public static String f(File file) {
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i2 = fileInputStream.read(bArr);
                if (i2 <= 0) {
                    String str = new String(byteArrayOutputStream.toByteArray(), e);
                    fileInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i2);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static void g(File file, String str) {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), e);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final yg2 a(String str, final zl0 zl0Var) {
        String str2 = zl0Var.b;
        return (Build.VERSION.SDK_INT < 37 || !(str2.equals("crash") || str2.equals("ndk-crash"))) ? zl0Var : (yg2) Optional.of(this.b.c(str, "profiling-manager-info")).filter(new ih2((byte) 0)).flatMap(new jh2((byte) 0)).map(new Function() { // from class: kh2
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                hg2 hg2Var = (hg2) obj;
                zl0 zl0Var2 = zl0Var;
                yl0 yl0VarA = zl0Var2.a();
                bm0 bm0Var = zl0Var2.c;
                am0 am0VarA = bm0Var.a();
                cm0 cm0Var = bm0Var.a;
                List list = cm0Var.a;
                em0 em0Var = cm0Var.b;
                cg2 cg2Var = cm0Var.c;
                fm0 fm0Var = cm0Var.e;
                List list2 = cm0Var.f;
                if (list2 != null) {
                    am0VarA.a = new cm0(list, em0Var, cg2Var, hg2Var, fm0Var, list2);
                    yl0VarA.c = am0VarA.a();
                    return yl0VarA.a();
                }
                StringBuilder sb = new StringBuilder();
                if (list2 == null) {
                    sb.append(" binaries");
                }
                js.o(dh2.n("Missing required properties:", sb));
                return null;
            }
        }).orElse(zl0Var);
    }

    public final ArrayList c() {
        ArrayList arrayList = new ArrayList();
        bz3 bz3Var = this.b;
        arrayList.addAll(bz3.f(((File) bz3Var.f).listFiles()));
        arrayList.addAll(bz3.f(((File) bz3Var.g).listFiles()));
        ut utVar = h;
        Collections.sort(arrayList, utVar);
        List listF = bz3.f(((File) bz3Var.e).listFiles());
        Collections.sort(listF, utVar);
        arrayList.addAll(listF);
        return arrayList;
    }

    public final NavigableSet d() {
        return new TreeSet(bz3.f(((File) this.b.d).list())).descendingSet();
    }

    public final void e(yg2 yg2Var, String str, boolean z) {
        bz3 bz3Var = this.b;
        int i2 = this.c.i().a.a;
        g.getClass();
        try {
            g(bz3Var.c(str, k36.p("event", String.format(Locale.US, "%010d", Integer.valueOf(this.a.getAndIncrement())), z ? Constants.USER_ID_SEPARATOR : "")), hh2.a.s(yg2Var));
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Could not persist event for session " + str, e2);
        }
        mf2 mf2Var = new mf2((byte) 3);
        File file = new File((File) bz3Var.d, str);
        file.mkdirs();
        List<File> listF = bz3.f(file.listFiles(mf2Var));
        Collections.sort(listF, new ut((byte) 3));
        int size = listF.size();
        for (File file2 : listF) {
            if (size <= i2) {
                return;
            }
            bz3.e(file2);
            size--;
        }
    }
}
