package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.OpenOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.Supplier;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nr9 {
    public final Context a;
    public final bz3 b;
    public final ArrayList c;
    public final ReentrantLock d = new ReentrantLock(false);

    public nr9(Context context, bz3 bz3Var) {
        Collection arrayList;
        this.a = context;
        this.b = bz3Var;
        if (Build.VERSION.SDK_INT < 37) {
            this.c = new ArrayList();
            return;
        }
        File fileB = bz3Var.b("out-of-band-uploads");
        if (fileB.exists()) {
            try {
                Stream<String> streamLines = Files.lines(fileB.toPath());
                try {
                    arrayList = (List) streamLines.map(new jh2((byte) 1)).flatMap(new jh2((byte) 2)).collect(Collectors.toList());
                    streamLines.close();
                } catch (Throwable th) {
                    if (streamLines != null) {
                        try {
                            streamLines.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (IOException unused) {
                Log.e("FirebaseCrashlytics", "Unable to read in-progress upload file", null);
                arrayList = new ArrayList();
            }
        } else {
            arrayList = new ArrayList();
        }
        this.c = new ArrayList(arrayList);
    }

    public static boolean b(bz3 bz3Var, ArrayList arrayList) {
        boolean zCreateNewFile;
        File fileB = bz3Var.b("out-of-band-uploads");
        try {
            if (!fileB.exists()) {
                try {
                    zCreateNewFile = bz3Var.b("out-of-band-uploads").createNewFile();
                } catch (IOException unused) {
                    Log.e("FirebaseCrashlytics", "Unable to create the in progress upload metadata file!", null);
                    zCreateNewFile = false;
                }
                if (!zCreateNewFile) {
                    return false;
                }
            }
            Files.write(fileB.toPath(), ((String) arrayList.stream().map(new jh2((byte) 3)).collect(Collectors.joining("\n"))).getBytes(), new OpenOption[0]);
            return true;
        } catch (IOException unused2) {
            Log.e("FirebaseCrashlytics", "Unable to flush the in progress upload metadata file!", null);
            return false;
        }
    }

    public final void a(final String str, final int i, final String str2) {
        if (Build.VERSION.SDK_INT >= 37) {
            String processName = Application.getProcessName();
            Context context = this.a;
            String str3 = context.getApplicationInfo().processName;
            if (str3 != null ? processName.equals(str3) : processName.equals(context.getPackageName())) {
                ((Boolean) f(new Supplier() { // from class: jr9
                    @Override // java.util.function.Supplier
                    public final Object get() {
                        String str4 = str;
                        return this.a.d(str2, i, str4);
                    }
                })).getClass();
            }
        }
    }

    public final Optional c() {
        if (Build.VERSION.SDK_INT >= 37) {
            String processName = Application.getProcessName();
            Context context = this.a;
            String str = context.getApplicationInfo().processName;
            if (str != null ? processName.equals(str) : processName.equals(context.getPackageName())) {
                return (Optional) f(new Supplier() { // from class: kr9
                    @Override // java.util.function.Supplier
                    public final Object get() {
                        return this.a.e();
                    }
                });
            }
        }
        return Optional.empty();
    }

    public final Boolean d(String str, int i, String str2) {
        ArrayList arrayList = this.c;
        if (!arrayList.stream().noneMatch(new hr9(str, (byte) 1))) {
            return Boolean.FALSE;
        }
        mr9 mr9Var = new mr9(str2, i, str);
        if (arrayList.size() > 10) {
            Optional optionalFindFirst = arrayList.reversed().stream().filter(new ih2((byte) 2)).findFirst();
            if (!optionalFindFirst.isPresent()) {
                optionalFindFirst = arrayList.reversed().stream().filter(new ih2((byte) 1)).findFirst();
                Objects.requireNonNull(optionalFindFirst);
            }
            optionalFindFirst.ifPresent(new pf2(arrayList, (byte) 1));
        }
        arrayList.add(0, mr9Var);
        if (b(this.b, arrayList)) {
            return Boolean.TRUE;
        }
        Log.e("FirebaseCrashlytics", "Unable to add a new in progress upload and flush", null);
        arrayList.remove(mr9Var);
        return Boolean.FALSE;
    }

    public final Optional e() {
        ArrayList arrayList = this.c;
        Optional optionalFindFirst = arrayList.reversed().stream().filter(new ih2((byte) 1)).findFirst();
        if (optionalFindFirst.isPresent()) {
            return optionalFindFirst;
        }
        Optional optionalEmpty = arrayList.isEmpty() ? Optional.empty() : Optional.of((mr9) arrayList.getLast());
        Objects.requireNonNull(optionalEmpty);
        return optionalEmpty;
    }

    public final Object f(Supplier supplier) {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            return supplier.get();
        } finally {
            reentrantLock.unlock();
        }
    }
}
