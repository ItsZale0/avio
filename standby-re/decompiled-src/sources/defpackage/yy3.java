package defpackage;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yy3 implements xq1 {
    public final File a;
    public final vea b;
    public final xh5 c;
    public final mp d;
    public final AtomicBoolean e;
    public final sc7 f;

    public yy3(File file, vea veaVar, xh5 xh5Var, mp mpVar) {
        veaVar.getClass();
        xh5Var.getClass();
        this.a = file;
        this.b = veaVar;
        this.c = xh5Var;
        this.d = mpVar;
        this.e = new AtomicBoolean(false);
        this.f = new sc7();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x006d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071 A[Catch: all -> 0x0080, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0080, blocks: (B:34:0x0071, B:41:0x007f, B:40:0x007c, B:37:0x0077), top: B:50:0x0020, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [yy3] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [fr2] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6, types: [boolean] */
    public final Object a(fr2 fr2Var, yc2 yc2Var) throws Throwable {
        wy3 wy3Var;
        ?? G;
        Throwable th;
        uy3 uy3Var;
        ?? r6;
        if (yc2Var instanceof wy3) {
            wy3Var = (wy3) yc2Var;
            int i = wy3Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                wy3Var.e = i - Integer.MIN_VALUE;
            } else {
                wy3Var = new wy3(this, yc2Var);
            }
        } else {
            wy3Var = new wy3(this, yc2Var);
        }
        Object obj = wy3Var.c;
        int i2 = wy3Var.e;
        sc7 sc7Var = this.f;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = wy3Var.b;
                uy3Var = wy3Var.a;
                try {
                    cdc.y0(obj);
                    r6 = this;
                    try {
                        uy3Var.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (th == null) {
                        throw th;
                    }
                    if (r6 != 0) {
                        sc7Var.h(null);
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        uy3Var.close();
                    } catch (Throwable th4) {
                        cdc.G(th, th4);
                    }
                    throw th;
                }
            }
            cdc.y0(obj);
            if (this.e.get()) {
                js.o("StorageConnection has already been disposed.");
                return null;
            }
            G = sc7Var.g();
            try {
                uy3 uy3Var2 = new uy3(this.a, this.b);
                try {
                    Boolean boolValueOf = Boolean.valueOf((boolean) G);
                    wy3Var.a = uy3Var2;
                    wy3Var.b = G;
                    wy3Var.e = 1;
                    Object objA = fr2Var.a(uy3Var2, boolValueOf, wy3Var);
                    ie2 ie2Var = ie2.a;
                    if (objA == ie2Var) {
                        return ie2Var;
                    }
                    obj = objA;
                    r6 = G == true ? 1 : 0;
                    uy3Var = uy3Var2;
                    uy3Var.close();
                    th = null;
                    if (th == null) {
                        throw th;
                    }
                    if (r6 != 0) {
                        sc7Var.h(null);
                    }
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    this = G == true ? 1 : 0;
                    uy3Var = uy3Var2;
                    uy3Var.close();
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                if (G != 0) {
                    sc7Var.h(null);
                }
                throw th;
            }
        } catch (Throwable th7) {
            th = th7;
            G = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00bb A[Catch: all -> 0x00f3, IOException -> 0x00f5, TRY_ENTER, TryCatch #8 {IOException -> 0x00f5, all -> 0x00f3, blocks: (B:40:0x00bb, B:42:0x00c1, B:44:0x00c7, B:45:0x00cb, B:47:0x00d1, B:48:0x00d8, B:53:0x00e4, B:60:0x00f2, B:59:0x00ef, B:56:0x00ea), top: B:76:0x0025, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c1 A[Catch: all -> 0x00f3, IOException -> 0x00f5, TryCatch #8 {IOException -> 0x00f5, all -> 0x00f3, blocks: (B:40:0x00bb, B:42:0x00c1, B:44:0x00c7, B:45:0x00cb, B:47:0x00d1, B:48:0x00d8, B:53:0x00e4, B:60:0x00f2, B:59:0x00ef, B:56:0x00ea), top: B:76:0x0025, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c7 A[Catch: all -> 0x00f3, IOException -> 0x00f5, TryCatch #8 {IOException -> 0x00f5, all -> 0x00f3, blocks: (B:40:0x00bb, B:42:0x00c1, B:44:0x00c7, B:45:0x00cb, B:47:0x00d1, B:48:0x00d8, B:53:0x00e4, B:60:0x00f2, B:59:0x00ef, B:56:0x00ea), top: B:76:0x0025, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cb A[Catch: all -> 0x00f3, IOException -> 0x00f5, TryCatch #8 {IOException -> 0x00f5, all -> 0x00f3, blocks: (B:40:0x00bb, B:42:0x00c1, B:44:0x00c7, B:45:0x00cb, B:47:0x00d1, B:48:0x00d8, B:53:0x00e4, B:60:0x00f2, B:59:0x00ef, B:56:0x00ea), top: B:76:0x0025, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1 A[Catch: all -> 0x00f3, IOException -> 0x00f5, TryCatch #8 {IOException -> 0x00f5, all -> 0x00f3, blocks: (B:40:0x00bb, B:42:0x00c1, B:44:0x00c7, B:45:0x00cb, B:47:0x00d1, B:48:0x00d8, B:53:0x00e4, B:60:0x00f2, B:59:0x00ef, B:56:0x00ea), top: B:76:0x0025, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e4 A[Catch: all -> 0x00f3, IOException -> 0x00f5, TRY_ENTER, TRY_LEAVE, TryCatch #8 {IOException -> 0x00f5, all -> 0x00f3, blocks: (B:40:0x00bb, B:42:0x00c1, B:44:0x00c7, B:45:0x00cb, B:47:0x00d1, B:48:0x00d8, B:53:0x00e4, B:60:0x00f2, B:59:0x00ef, B:56:0x00ea), top: B:76:0x0025, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x00fe A[Catch: all -> 0x0120, TryCatch #0 {all -> 0x0120, blocks: (B:66:0x00f8, B:68:0x00fe, B:69:0x0101, B:70:0x011f, B:30:0x007b, B:31:0x0095), top: B:76:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [hs2] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4, types: [ni4] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v11, types: [sc7] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [sc7] */
    /* JADX WARN: Type inference failed for: r11v9, types: [sc7] */
    /* JADX WARN: Type inference failed for: r1v10, types: [sc7] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, xc2, xy3] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [sc7] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.io.File] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object b(hs2 hs2Var, yc2 yc2Var) {
        ?? xy3Var;
        ?? file;
        ?? r11;
        ?? r10;
        ez3 ez3Var;
        Throwable th;
        ez3 ez3Var2;
        ?? r1;
        ?? r12;
        if (yc2Var instanceof xy3) {
            xy3 xy3Var2 = (xy3) yc2Var;
            int i = xy3Var2.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                xy3Var2.H = i - Integer.MIN_VALUE;
                xy3Var = xy3Var2;
            } else {
                xy3Var = new xy3(this, yc2Var);
            }
        } else {
            xy3Var = new xy3(this, yc2Var);
        }
        ?? r13 = xy3Var.e;
        int i2 = xy3Var.H;
        File file2 = this.a;
        ie2 ie2Var = ie2.a;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            cdc.y0(r13);
                            if (this.e.get()) {
                                js.o("StorageConnection has already been disposed.");
                                return null;
                            }
                            File parentFile = file2.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    lac.e(file2, "Unable to create parent directories of ");
                                    return null;
                                }
                            }
                            xy3Var.a = hs2Var;
                            ?? r14 = this.f;
                            xy3Var.b = r14;
                            xy3Var.H = 1;
                            Object objF = r14.f(xy3Var);
                            r10 = hs2Var;
                            r11 = r14;
                            if (objF != ie2Var) {
                            }
                            return ie2Var;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                js.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ez3Var2 = xy3Var.d;
                            hs2Var = xy3Var.c;
                            xy3Var = xy3Var.b;
                            try {
                                cdc.y0(r13);
                                r1 = xy3Var;
                                r12 = hs2Var;
                                try {
                                    ez3Var2.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (r12.exists()) {
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        ig5.d(r12, file2);
                                    } else if (!r12.renameTo(file2)) {
                                        throw new IOException("File rename failed.");
                                    }
                                }
                                r1.h(null);
                                return u8c.a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    ez3Var2.close();
                                } catch (Throwable th4) {
                                    cdc.G(th, th4);
                                }
                                throw th;
                            }
                        }
                        sc7 sc7Var = xy3Var.b;
                        hs2 hs2Var2 = xy3Var.a;
                        cdc.y0(r13);
                        r11 = sc7Var;
                        r10 = hs2Var2;
                        xy3Var.a = null;
                        xy3Var.b = r11;
                        xy3Var.c = file;
                        xy3Var.d = ez3Var;
                        xy3Var.H = 2;
                        if (r10.invoke(ez3Var, xy3Var) != ie2Var) {
                            r1 = r11;
                            r12 = file;
                            ez3Var2 = ez3Var;
                            ez3Var2.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (r12.exists()) {
                                if (Build.VERSION.SDK_INT >= 26) {
                                    ig5.d(r12, file2);
                                } else if (!r12.renameTo(file2)) {
                                    throw new IOException("File rename failed.");
                                }
                            }
                            r1.h(null);
                            return u8c.a;
                        }
                        return ie2Var;
                    } catch (Throwable th5) {
                        xy3Var = r11;
                        hs2Var = file;
                        th = th5;
                        ez3Var2 = ez3Var;
                        ez3Var2.close();
                        throw th;
                    }
                    vea veaVar = this.b;
                    veaVar.getClass();
                    ez3Var = new ez3(file, veaVar);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw new IOException("Unable to rename " + file + " to " + file2 + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.", e);
                }
                file = new File(file2.getAbsolutePath() + ".tmp");
            } catch (Throwable th6) {
                th = th6;
                r13.h(null);
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            file = hs2Var;
            if (file.exists()) {
                file.delete();
            }
            throw new IOException("Unable to rename " + file + " to " + file2 + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.", e);
        } catch (Throwable th7) {
            th = th7;
            r13 = xy3Var;
            r13.h(null);
            throw th;
        }
    }

    @Override // defpackage.xq1
    public final void close() {
        this.e.set(true);
        this.d.invoke();
    }
}
