package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.Handler;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a53 implements wff {
    public final Object H;
    public Object I;
    public Object J;
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;

    public a53(AssetManager assetManager, Executor executor, jy8 jy8Var, String str, File file) {
        byte[] bArr;
        this.a = false;
        this.b = assetManager;
        this.c = executor;
        this.d = jy8Var;
        this.I = str;
        this.H = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 24:
                case 25:
                    bArr = w4i.e;
                    break;
                case 26:
                    bArr = w4i.d;
                    break;
                case 27:
                    bArr = w4i.c;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = w4i.b;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = w4i.a;
        }
        this.e = bArr;
    }

    public final boolean a() {
        File file = (File) this.H;
        if (((byte[]) this.e) == null) {
            d(3, Integer.valueOf(Build.VERSION.SDK_INT));
            return false;
        }
        if (!file.exists()) {
            try {
                if (!file.createNewFile()) {
                    d(4, null);
                    return false;
                }
            } catch (IOException unused) {
                d(4, null);
                return false;
            }
        } else if (!file.canWrite()) {
            d(4, null);
            return false;
        }
        this.a = true;
        return true;
    }

    public final FileInputStream b(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((jy8) this.d).l();
            return null;
        }
    }

    public final a53 c() {
        FileInputStream fileInputStreamB;
        o53[] o53VarArrO;
        int i;
        AssetManager assetManager = (AssetManager) this.b;
        jy8 jy8Var = (jy8) this.d;
        a53 a53Var = null;
        if (!this.a) {
            js.o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
            return null;
        }
        byte[] bArr = (byte[]) this.e;
        if (bArr != null) {
            try {
                fileInputStreamB = b(assetManager, "dexopt/baseline.prof");
            } catch (FileNotFoundException e) {
                jy8Var.b(6, e);
                fileInputStreamB = null;
            } catch (IOException e2) {
                jy8Var.b(7, e2);
                fileInputStreamB = null;
            }
            try {
                if (fileInputStreamB != null) {
                    try {
                        if (!Arrays.equals(s4i.a, c1i.i(fileInputStreamB, 4))) {
                            throw new IllegalStateException("Invalid magic");
                        }
                        o53VarArrO = s4i.o(fileInputStreamB, c1i.i(fileInputStreamB, 4), (String) this.I);
                        try {
                            fileInputStreamB.close();
                        } catch (IOException e3) {
                            jy8Var.b(7, e3);
                        }
                        this.J = o53VarArrO;
                    } catch (IOException e4) {
                        jy8Var.b(7, e4);
                        try {
                            fileInputStreamB.close();
                        } catch (IOException e5) {
                            jy8Var.b(7, e5);
                        }
                        o53VarArrO = null;
                    } catch (IllegalStateException e6) {
                        jy8Var.b(8, e6);
                        fileInputStreamB.close();
                        o53VarArrO = null;
                    }
                }
                o53[] o53VarArr = (o53[]) this.J;
                if (o53VarArr != null && ((i = Build.VERSION.SDK_INT) >= 31 || i == 24 || i == 25)) {
                    try {
                        FileInputStream fileInputStreamB2 = b(assetManager, "dexopt/baseline.profm");
                        if (fileInputStreamB2 != null) {
                            try {
                                if (!Arrays.equals(s4i.b, c1i.i(fileInputStreamB2, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                this.J = s4i.l(fileInputStreamB2, c1i.i(fileInputStreamB2, 4), bArr, o53VarArr);
                                fileInputStreamB2.close();
                                a53Var = this;
                            } catch (Throwable th) {
                                try {
                                    fileInputStreamB2.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } else if (fileInputStreamB2 != null) {
                            fileInputStreamB2.close();
                        }
                    } catch (FileNotFoundException e7) {
                        jy8Var.b(9, e7);
                    } catch (IOException e8) {
                        jy8Var.b(7, e8);
                    } catch (IllegalStateException e9) {
                        this.J = null;
                        jy8Var.b(8, e9);
                    }
                    if (a53Var != null) {
                        return a53Var;
                    }
                }
            } catch (Throwable th3) {
                try {
                    fileInputStreamB.close();
                } catch (IOException e10) {
                    jy8Var.b(7, e10);
                }
                throw th3;
            }
        }
        return this;
    }

    public final void d(int i, Serializable serializable) {
        ((Executor) this.c).execute(new z43(this, i, serializable, (byte) 0));
    }

    public final void e() {
        jy8 jy8Var = (jy8) this.d;
        o53[] o53VarArr = (o53[]) this.J;
        byte[] bArr = (byte[]) this.e;
        if (o53VarArr == null || bArr == null) {
            return;
        }
        if (!this.a) {
            js.o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
            return;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byteArrayOutputStream.write(s4i.a);
                byteArrayOutputStream.write(bArr);
                if (s4i.r(byteArrayOutputStream, bArr, o53VarArr)) {
                    this.f = byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    this.J = null;
                } else {
                    jy8Var.b(5, null);
                    this.J = null;
                    byteArrayOutputStream.close();
                }
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            jy8Var.b(7, e);
        } catch (IllegalStateException e2) {
            jy8Var.b(8, e2);
        }
    }

    public final boolean f() {
        byte[] bArr = (byte[]) this.f;
        if (bArr != null) {
            if (!this.a) {
                js.o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                return false;
            }
            try {
                try {
                    try {
                        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream((File) this.H);
                            try {
                                FileChannel channel = fileOutputStream.getChannel();
                                try {
                                    FileLock fileLockTryLock = channel.tryLock();
                                    if (fileLockTryLock != null) {
                                        try {
                                            if (fileLockTryLock.isValid()) {
                                                byte[] bArr2 = new byte[512];
                                                while (true) {
                                                    int i = byteArrayInputStream.read(bArr2);
                                                    if (i <= 0) {
                                                        d(1, null);
                                                        fileLockTryLock.close();
                                                        channel.close();
                                                        fileOutputStream.close();
                                                        byteArrayInputStream.close();
                                                        this.f = null;
                                                        this.J = null;
                                                        return true;
                                                    }
                                                    fileOutputStream.write(bArr2, 0, i);
                                                }
                                            }
                                        } catch (Throwable th) {
                                            if (fileLockTryLock != null) {
                                                try {
                                                    fileLockTryLock.close();
                                                } catch (Throwable th2) {
                                                    th.addSuppressed(th2);
                                                }
                                            }
                                            throw th;
                                        }
                                    }
                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                } catch (Throwable th3) {
                                    if (channel != null) {
                                        try {
                                            channel.close();
                                        } catch (Throwable th4) {
                                            th3.addSuppressed(th4);
                                        }
                                    }
                                    throw th3;
                                }
                            } catch (Throwable th5) {
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                }
                                throw th5;
                            }
                        } catch (Throwable th7) {
                            try {
                                byteArrayInputStream.close();
                            } catch (Throwable th8) {
                                th7.addSuppressed(th8);
                            }
                            throw th7;
                        }
                    } catch (Throwable th9) {
                        this.f = null;
                        this.J = null;
                        throw th9;
                    }
                } catch (IOException e) {
                    d(7, e);
                    this.f = null;
                    this.J = null;
                    return false;
                }
            } catch (FileNotFoundException e2) {
                d(6, e2);
                this.f = null;
                this.J = null;
                return false;
            }
        }
        return false;
    }

    public final void g(Runnable runnable) {
        ((Handler) ((brg) this.b).zza()).post(new upg((Object) this, (Object) runnable, (byte) 0));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    @Override // defpackage.wff
    public final void h(boolean z, Context context, wbf wbfVar) {
        boolean z2;
        float f;
        boolean z3;
        v5g v5gVar = (v5g) this.f;
        oke okeVar = (oke) this.H;
        v3f v3fVar = (v3f) fxh.E((aye) this.c);
        y0f y0fVar = (y0f) this.e;
        y0fVar.I0(true);
        boolean z4 = this.a;
        boolean zA = z4 ? okeVar.a(true) : true;
        boolean z5 = false;
        if (z4) {
            synchronized (okeVar) {
                z3 = okeVar.b;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (okeVar) {
                f = okeVar.c;
            }
        } else {
            f = 0.0f;
        }
        float f2 = f;
        f5g f5gVar = (f5g) this.d;
        uxh uxhVar = new uxh(zA, true, z2, f2, z, f5gVar.O, false);
        if (wbfVar != null) {
            wbfVar.B1();
        }
        gdf gdfVar = cji.B.b;
        uff uffVar = (uff) v3fVar.A.zzb();
        int i = f5gVar.Q;
        if (i == -1) {
            sni sniVar = v5gVar.k;
            if (sniVar == null) {
                int i2 = imf.b;
                imf.d("Error setting app open orientation; no targeting orientation available.");
            } else {
                int i3 = sniVar.a;
                if (i3 == 1) {
                    i = 7;
                } else if (i3 == 2) {
                    i = 6;
                } else {
                    int i4 = imf.b;
                    imf.d("Error setting app open orientation; no targeting orientation available.");
                }
            }
        }
        pgc pgcVar = (pgc) this.b;
        String str = f5gVar.B;
        j5g j5gVar = f5gVar.s;
        gdf.a(context, new AdOverlayInfoParcel(uffVar, y0fVar, i, pgcVar, str, uxhVar, j5gVar.b, j5gVar.a, v5gVar.g, wbfVar, f5gVar.b() ? (msf) this.I : null, y0fVar.zzn()), true, (wmf) this.J);
    }

    @Override // defpackage.wff
    public final f5g zzb() {
        return (f5g) this.d;
    }

    public a53(Context context, iue iueVar, Intent intent) {
        this.e = new ArrayList();
        this.c = context;
        this.d = iueVar;
        this.f = intent;
        this.b = hvh.o(new oje((byte) 20));
        this.H = new j3d(this, (byte) 2);
    }

    public a53(pgc pgcVar, aye ayeVar, f5g f5gVar, y0f y0fVar, v5g v5gVar, boolean z, oke okeVar, msf msfVar, wmf wmfVar) {
        this.b = pgcVar;
        this.c = ayeVar;
        this.d = f5gVar;
        this.e = y0fVar;
        this.f = v5gVar;
        this.a = z;
        this.H = okeVar;
        this.I = msfVar;
        this.J = wmfVar;
    }
}
