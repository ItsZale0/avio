package defpackage;

import android.os.ParcelFileDescriptor;
import androidx.datastore.core.NativeSharedCounter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t87 implements xh5 {
    public static final udg j = new udg(17);
    public final yd2 a;
    public final File b;
    public final oe1 c;
    public final String d;
    public final String e;
    public final String f;
    public final sc7 g;
    public final egb h;
    public final egb i;

    public t87(yd2 yd2Var, File file) {
        yd2Var.getClass();
        this.a = yd2Var;
        this.b = file;
        Object obj = y97.b;
        final byte b = 1;
        this.c = new oe1(new kr2(file, null, b), go3.a, -2, y11.a);
        this.d = ".lock";
        this.e = ".version";
        this.f = "fcntl failed: EAGAIN";
        this.g = new sc7();
        final byte b2 = 0;
        this.h = new egb(new xh4(this) { // from class: o87
            public final /* synthetic */ t87 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() throws Throwable {
                Throwable th;
                ParcelFileDescriptor parcelFileDescriptorOpen;
                byte b3 = b2;
                t87 t87Var = this.b;
                switch (b3) {
                    case 0:
                        File file2 = new File(wn7.l(t87Var.b.getAbsolutePath(), t87Var.d));
                        t87.f(file2);
                        return file2;
                    default:
                        rma.a.getClass();
                        File file3 = new File(wn7.l(t87Var.b.getAbsolutePath(), t87Var.e));
                        t87.f(file3);
                        qma qmaVar = null;
                        try {
                            parcelFileDescriptorOpen = ParcelFileDescriptor.open(file3, 939524096);
                            try {
                                parcelFileDescriptorOpen.getClass();
                                NativeSharedCounter nativeSharedCounter = pma.b;
                                if (nativeSharedCounter != null) {
                                    int fd = parcelFileDescriptorOpen.getFd();
                                    if (nativeSharedCounter.nativeTruncateFile(fd) == 0) {
                                        long jNativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                                        if (jNativeCreateSharedCounter >= 0) {
                                            qmaVar = new qma(nativeSharedCounter, jNativeCreateSharedCounter);
                                        } else {
                                            dm3.g("Failed to mmap counter file");
                                        }
                                    } else {
                                        dm3.g("Failed to truncate counter file");
                                    }
                                } else {
                                    js.o("DataStore failed to load the native library to create SharedCounter.");
                                }
                                parcelFileDescriptorOpen.close();
                                return qmaVar;
                            } catch (Throwable th2) {
                                th = th2;
                                if (parcelFileDescriptorOpen != null) {
                                    parcelFileDescriptorOpen.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            parcelFileDescriptorOpen = null;
                        }
                        break;
                }
            }
        });
        this.i = new egb(new xh4(this) { // from class: o87
            public final /* synthetic */ t87 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() throws Throwable {
                Throwable th;
                ParcelFileDescriptor parcelFileDescriptorOpen;
                byte b3 = b;
                t87 t87Var = this.b;
                switch (b3) {
                    case 0:
                        File file2 = new File(wn7.l(t87Var.b.getAbsolutePath(), t87Var.d));
                        t87.f(file2);
                        return file2;
                    default:
                        rma.a.getClass();
                        File file3 = new File(wn7.l(t87Var.b.getAbsolutePath(), t87Var.e));
                        t87.f(file3);
                        qma qmaVar = null;
                        try {
                            parcelFileDescriptorOpen = ParcelFileDescriptor.open(file3, 939524096);
                            try {
                                parcelFileDescriptorOpen.getClass();
                                NativeSharedCounter nativeSharedCounter = pma.b;
                                if (nativeSharedCounter != null) {
                                    int fd = parcelFileDescriptorOpen.getFd();
                                    if (nativeSharedCounter.nativeTruncateFile(fd) == 0) {
                                        long jNativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                                        if (jNativeCreateSharedCounter >= 0) {
                                            qmaVar = new qma(nativeSharedCounter, jNativeCreateSharedCounter);
                                        } else {
                                            dm3.g("Failed to mmap counter file");
                                        }
                                    } else {
                                        dm3.g("Failed to truncate counter file");
                                    }
                                } else {
                                    js.o("DataStore failed to load the native library to create SharedCounter.");
                                }
                                parcelFileDescriptorOpen.close();
                                return qmaVar;
                            } catch (Throwable th2) {
                                th = th2;
                                if (parcelFileDescriptorOpen != null) {
                                    parcelFileDescriptorOpen.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            parcelFileDescriptorOpen = null;
                        }
                        break;
                }
            }
        });
    }

    public static void f(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                lac.e(file, "Unable to create parent directories of ");
                return;
            }
        }
        if (file.exists()) {
            return;
        }
        file.createNewFile();
    }

    @Override // defpackage.xh5
    public final Object a(xc2 xc2Var) {
        egb egbVar = this.i;
        if (egbVar.a()) {
            qma qmaVar = (qma) ((rma) egbVar.getValue());
            return new Integer(qmaVar.b.nativeGetCounterValue(qmaVar.c));
        }
        return cdc.B0(this.a, new q87(this, null, (byte) 0), xc2Var);
    }

    @Override // defpackage.xh5
    public final Object b(gs2 gs2Var) {
        egb egbVar = this.i;
        if (egbVar.a()) {
            qma qmaVar = (qma) ((rma) egbVar.getValue());
            return new Integer(qmaVar.b.nativeIncrementAndGetCounterValue(qmaVar.c));
        }
        return cdc.B0(this.a, new um(this, null, (byte) 10), gs2Var);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a9 A[Catch: all -> 0x00cc, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x00cc, blocks: (B:36:0x00a9, B:51:0x00c8, B:52:0x00cb), top: B:73:0x0022, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c8 A[Catch: all -> 0x00cc, TRY_ENTER, TryCatch #6 {all -> 0x00cc, blocks: (B:36:0x00a9, B:51:0x00c8, B:52:0x00cb), top: B:73:0x0022, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [sc7] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [sc7] */
    /* JADX WARN: Type inference failed for: r10v8, types: [sc7] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [zh4] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [sc7] */
    /* JADX WARN: Type inference failed for: r8v19, types: [sc7] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.io.Closeable, zh4] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // defpackage.xh5
    public final Object c(zh4 zh4Var, xc2 xc2Var) throws Throwable {
        r87 r87Var;
        ?? r9;
        FileOutputStream fileOutputStream;
        Throwable th;
        ?? r10;
        ?? r8;
        ?? r1;
        FileOutputStream fileOutputStream2;
        FileLock fileLock;
        FileLock fileLock2;
        Object objInvoke;
        ?? r0;
        ?? r11;
        if (xc2Var instanceof r87) {
            r87Var = (r87) xc2Var;
            int i = r87Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                r87Var.H = i - Integer.MIN_VALUE;
            } else {
                r87Var = new r87(this, xc2Var);
            }
        } else {
            r87Var = new r87(this, xc2Var);
        }
        ?? r12 = r87Var.e;
        int i2 = r87Var.H;
        ie2 ie2Var = ie2.a;
        try {
            try {
                try {
                    if (i2 == 0) {
                        cdc.y0(r12);
                        r87Var.a = (rdb) zh4Var;
                        sc7 sc7Var = this.g;
                        r87Var.b = sc7Var;
                        r87Var.H = 1;
                        Object objF = sc7Var.f(r87Var);
                        r9 = zh4Var;
                        r12 = sc7Var;
                        if (objF != ie2Var) {
                        }
                        return ie2Var;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                js.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileLock = r87Var.d;
                            fileOutputStream2 = r87Var.c;
                            sc7 sc7Var2 = r87Var.b;
                            try {
                                cdc.y0(r12);
                                r0 = sc7Var2;
                                r11 = r12;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                try {
                                    t21.k(fileOutputStream2, null);
                                    r0.h(null);
                                    return r11;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r12 = r0;
                                    r12.h(null);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        }
                        fileOutputStream2 = r87Var.c;
                        r8 = r87Var.b;
                        zh4 zh4Var2 = (zh4) r87Var.a;
                        try {
                            cdc.y0(r12);
                            r1 = zh4Var2;
                            r8 = r8;
                            r10 = r12;
                            fileLock2 = (FileLock) r10;
                            try {
                                r87Var.a = null;
                                r87Var.b = r8;
                                r87Var.c = fileOutputStream2;
                                r87Var.d = fileLock2;
                                r87Var.H = 3;
                                objInvoke = r1.invoke(r87Var);
                                if (objInvoke != ie2Var) {
                                    r0 = r8;
                                    fileLock = fileLock2;
                                    r11 = objInvoke;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    t21.k(fileOutputStream2, null);
                                    r0.h(null);
                                    return r11;
                                }
                                return ie2Var;
                            } catch (Throwable th4) {
                                fileLock = fileLock2;
                                th = th4;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    }
                    sc7 sc7Var3 = r87Var.b;
                    zh4 zh4Var3 = (zh4) r87Var.a;
                    cdc.y0(r12);
                    r12 = sc7Var3;
                    r9 = zh4Var3;
                    udg udgVar = j;
                    r87Var.a = (rdb) r9;
                    r87Var.b = r12;
                    r87Var.c = fileOutputStream;
                    r87Var.H = 2;
                    Object objK = udgVar.k(fileOutputStream, r87Var);
                    if (objK != ie2Var) {
                        ?? r7 = r12;
                        r10 = objK;
                        r8 = r7;
                        r1 = r9;
                        fileOutputStream2 = fileOutputStream;
                        fileLock2 = (FileLock) r10;
                        r87Var.a = null;
                        r87Var.b = r8;
                        r87Var.c = fileOutputStream2;
                        r87Var.d = fileLock2;
                        r87Var.H = 3;
                        objInvoke = r1.invoke(r87Var);
                        if (objInvoke != ie2Var) {
                            r0 = r8;
                            fileLock = fileLock2;
                            r11 = objInvoke;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            t21.k(fileOutputStream2, null);
                            r0.h(null);
                            return r11;
                        }
                    }
                    return ie2Var;
                } catch (Throwable th6) {
                    th = th6;
                    fileLock = null;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
                fileOutputStream = new FileOutputStream((File) this.h.getValue());
            } catch (Throwable th7) {
                th = th7;
                r12.h(null);
                throw th;
            }
        } catch (Throwable th8) {
            r12 = r87Var;
            try {
                throw th8;
            } catch (Throwable th9) {
                t21.k(zh4Var, th8);
                throw th9;
            }
        }
    }

    @Override // defpackage.xh5
    public final d64 d() {
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cc A[Catch: all -> 0x00ec, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x00ec, blocks: (B:53:0x00cc, B:67:0x00e8, B:68:0x00eb), top: B:100:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e8 A[Catch: all -> 0x00ec, TRY_ENTER, TryCatch #9 {all -> 0x00ec, blocks: (B:53:0x00cc, B:67:0x00e8, B:68:0x00eb), top: B:100:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [ni4] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v10, types: [sc7] */
    /* JADX WARN: Type inference failed for: r2v13, types: [sc7] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [sc7] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, s87] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [sc7] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int, java.io.Closeable] */
    @Override // defpackage.xh5
    public final Object e(ni4 ni4Var, xc2 xc2Var) throws Throwable {
        ?? s87Var;
        ?? r1;
        ?? r2;
        String message;
        FileLock fileLockTryLock;
        FileLock fileLock;
        FileInputStream fileInputStream;
        ?? r3;
        ?? r4;
        if (xc2Var instanceof s87) {
            s87 s87Var2 = (s87) xc2Var;
            int i = s87Var2.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                s87Var2.H = i - Integer.MIN_VALUE;
                s87Var = s87Var2;
            } else {
                s87Var = new s87(this, xc2Var);
            }
        } else {
            s87Var = new s87(this, xc2Var);
        }
        Object objInvoke = s87Var.e;
        ?? r5 = s87Var.H;
        try {
            if (r5 == 0) {
                cdc.y0(objInvoke);
                sc7 sc7Var = this.g;
                boolean zG = sc7Var.g();
                ie2 ie2Var = ie2.a;
                try {
                    if (zG) {
                        FileInputStream fileInputStream2 = new FileInputStream((File) this.h.getValue());
                        try {
                            try {
                                fileLockTryLock = fileInputStream2.getChannel().tryLock(0L, Long.MAX_VALUE, true);
                            } catch (Throwable th) {
                                th = th;
                                fileLock = null;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (IOException e) {
                            String message2 = e.getMessage();
                            if ((message2 == null || !bab.p0(message2, this.f, false)) && ((message = e.getMessage()) == null || !bab.p0(message, "Resource deadlock would occur", false))) {
                                throw e;
                            }
                            fileLockTryLock = null;
                        }
                        try {
                            Boolean boolValueOf = Boolean.valueOf(fileLockTryLock != null);
                            s87Var.a = sc7Var;
                            s87Var.b = fileInputStream2;
                            s87Var.c = fileLockTryLock;
                            s87Var.d = zG;
                            s87Var.H = 2;
                            objInvoke = ni4Var.invoke(boolValueOf, s87Var);
                            if (objInvoke != ie2Var) {
                                fileLock = fileLockTryLock;
                                s87Var = sc7Var;
                                r1 = zG;
                                fileInputStream = fileInputStream2;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                t21.k(fileInputStream, null);
                                if (r1 != 0) {
                                    s87Var.h(null);
                                }
                                return objInvoke;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = fileLockTryLock;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } else {
                        Boolean bool = Boolean.FALSE;
                        s87Var.a = sc7Var;
                        s87Var.d = zG;
                        s87Var.H = 1;
                        objInvoke = ni4Var.invoke(bool, s87Var);
                        if (objInvoke != ie2Var) {
                            r3 = sc7Var;
                            r4 = zG;
                            if (r4 != 0) {
                                r3.h(null);
                            }
                            return objInvoke;
                        }
                    }
                    return ie2Var;
                } catch (Throwable th3) {
                    th = th3;
                    r2 = sc7Var;
                    r1 = zG;
                }
            } else if (r5 == 1) {
                r1 = s87Var.d;
                r2 = s87Var.a;
                try {
                    cdc.y0(objInvoke);
                    r4 = r1;
                    r3 = r2;
                    if (r4 != 0) {
                        r3.h(null);
                    }
                    return objInvoke;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                if (r5 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z = s87Var.d;
                fileLock = s87Var.c;
                fileInputStream = s87Var.b;
                sc7 sc7Var2 = s87Var.a;
                try {
                    cdc.y0(objInvoke);
                    r1 = z;
                    s87Var = sc7Var2;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    try {
                        t21.k(fileInputStream, null);
                        if (r1 != 0) {
                            s87Var.h(null);
                        }
                        return objInvoke;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                try {
                    t21.k(r5, th7);
                    throw th8;
                } catch (Throwable th9) {
                    th = th9;
                    r1 = this;
                }
            }
        }
        r2 = s87Var;
        if (r1 != 0) {
            r2.h(null);
        }
        throw th;
    }
}
