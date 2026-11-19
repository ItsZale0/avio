package defpackage;

import android.content.Context;
import android.util.Pair;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q03 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ q03(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00d9  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        mn6 mn6Var;
        eo6 eo6Var;
        mn6 mn6Var2;
        th7 th7Var;
        Pair pair;
        eo6 eo6VarC;
        th7 th7Var2;
        switch (this.a) {
            case 0:
                return ((r03) this.b).a.submit(new b4((Callable) this.c, (esi) this.d, (byte) 19));
            default:
                Context context = (Context) this.b;
                String str = (String) this.c;
                String str2 = (String) this.d;
                di7 di7Var = trh.b;
                byte b = 0;
                if (di7Var == null) {
                    synchronized (di7.class) {
                        di7Var = trh.b;
                        if (di7Var == null) {
                            Context applicationContext = context.getApplicationContext();
                            th7 th7Var3 = trh.c;
                            if (th7Var3 == null) {
                                synchronized (th7.class) {
                                    try {
                                        th7Var2 = trh.c;
                                        if (th7Var2 == null) {
                                            th7Var2 = new th7(new v7((Object) applicationContext, (byte) 18), b);
                                            trh.c = th7Var2;
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                    break;
                                }
                                th7Var3 = th7Var2;
                            }
                            di7Var = new di7(th7Var3, new bn1(), b);
                            trh.b = di7Var;
                        }
                    }
                }
                AutoCloseable autoCloseable = null;
                if (str2 != null && (th7Var = (th7) di7Var.b) != null) {
                    try {
                        File fileS = th7Var.s(str);
                        if (fileS != null) {
                            FileInputStream fileInputStream = new FileInputStream(fileS);
                            ly3 ly3Var = fileS.getAbsolutePath().endsWith(".zip") ? ly3.ZIP : fileS.getAbsolutePath().endsWith(".gz") ? ly3.GZIP : ly3.JSON;
                            fileS.getAbsolutePath();
                            il6.a();
                            pair = new Pair(ly3Var, fileInputStream);
                        } else {
                            pair = null;
                        }
                    } catch (FileNotFoundException unused) {
                    }
                    if (pair != null) {
                        ly3 ly3Var2 = (ly3) pair.first;
                        InputStream inputStream = (InputStream) pair.second;
                        int iOrdinal = ly3Var2.ordinal();
                        if (iOrdinal == 1) {
                            eo6VarC = pn6.c(context, new ZipInputStream(inputStream), str2);
                        } else if (iOrdinal != 2) {
                            eo6VarC = pn6.b(sa5.c0(inputStream), str2);
                        } else {
                            try {
                                eo6VarC = pn6.b(sa5.c0(new GZIPInputStream(inputStream)), str2);
                            } catch (IOException e) {
                                eo6VarC = new eo6(e);
                            }
                        }
                        mn6Var = eo6VarC.a;
                        if (mn6Var == null) {
                            mn6Var = null;
                        }
                    } else {
                        mn6Var = null;
                    }
                    break;
                } else {
                    mn6Var = null;
                }
                if (mn6Var == null) {
                    il6.a();
                    il6.a();
                    try {
                        try {
                            vx2 vx2VarS = bn1.s(str);
                            HttpURLConnection httpURLConnection = (HttpURLConnection) vx2VarS.b;
                            try {
                                if (httpURLConnection.getResponseCode() / 100 == 2) {
                                    b = 1;
                                }
                            } catch (IOException unused2) {
                            }
                            if (b != 0) {
                                eo6Var = di7Var.s(context, str, httpURLConnection.getInputStream(), httpURLConnection.getContentType(), str2);
                                mn6 mn6Var3 = eo6Var.a;
                                il6.a();
                            } else {
                                eo6Var = new eo6(new IllegalArgumentException(vx2VarS.e()));
                            }
                            try {
                                vx2VarS.close();
                            } catch (IOException e2) {
                                il6.c("LottieFetchResult close failed ", e2);
                            }
                            break;
                        } catch (Throwable th2) {
                            if (0 == 0) {
                                throw th2;
                            }
                            try {
                                autoCloseable.close();
                                throw th2;
                            } catch (IOException e3) {
                                il6.c("LottieFetchResult close failed ", e3);
                                throw th2;
                            }
                        }
                    } catch (Exception e4) {
                        eo6 eo6Var2 = new eo6(e4);
                        if (0 != 0) {
                            try {
                                autoCloseable.close();
                            } catch (IOException e5) {
                                il6.c("LottieFetchResult close failed ", e5);
                            }
                        }
                        eo6Var = eo6Var2;
                        break;
                    }
                } else {
                    eo6Var = new eo6(mn6Var);
                }
                if (str2 != null && (mn6Var2 = eo6Var.a) != null) {
                    nn6.b.a.c(str2, mn6Var2);
                }
                return eo6Var;
        }
    }
}
