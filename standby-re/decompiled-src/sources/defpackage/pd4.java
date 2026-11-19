package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pd4 {
    public static final uo6 a = new uo6(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final cqa d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new jo9((byte) 0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new cqa(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((jd4) list.get(i2)).h);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[EDGE_INSN: B:21:0x0040->B:26:0x004a BREAK  A[LOOP:0: B:17:0x0036->B:23:0x0044]] */
    public static od4 b(String str, Context context, List list, int i) {
        od4 od4Var;
        int i2;
        Typeface typefaceU;
        uo6 uo6Var = a;
        Trace.beginSection("getFontSync");
        try {
            Typeface typeface = (Typeface) uo6Var.b(str);
            if (typeface != null) {
                od4Var = new od4(typeface);
            } else {
                try {
                    p12 p12VarA = id4.a(context, list);
                    List list2 = (List) p12VarA.b;
                    boolean z = p12VarA.a;
                    if (!z) {
                        fe4[] fe4VarArr = (fe4[]) list2.get(0);
                        if (fe4VarArr == null || fe4VarArr.length == 0) {
                            i2 = 1;
                        } else {
                            int length = fe4VarArr.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    i2 = 0;
                                    break;
                                }
                                int i4 = fe4VarArr[i3].f;
                                if (i4 != 0) {
                                    if (i4 >= 0) {
                                        i2 = i4;
                                        break;
                                    }
                                    i2 = -3;
                                    break;
                                }
                                i3++;
                            }
                        }
                    } else {
                        if (!z) {
                            i2 = -3;
                            break;
                        }
                        i2 = -2;
                    }
                    if (i2 != 0) {
                        od4Var = new od4(i2);
                    } else {
                        if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                            fe4[] fe4VarArr2 = (fe4[]) list2.get(0);
                            cdc cdcVar = n6c.a;
                            Trace.beginSection("TypefaceCompat.createFromFontInfo");
                            try {
                                typefaceU = n6c.a.U(context, fe4VarArr2, i);
                                Trace.endSection();
                            } finally {
                                Trace.endSection();
                            }
                        } else {
                            cdc cdcVar2 = n6c.a;
                            Trace.beginSection("TypefaceCompat.createFromFontInfoWithFallback");
                            try {
                                typefaceU = n6c.a.V(context, list2, i);
                                Trace.endSection();
                            } finally {
                                Trace.endSection();
                            }
                        }
                        if (typefaceU != null) {
                            uo6Var.c(str, typefaceU);
                            od4Var = new od4(typefaceU);
                        } else {
                            od4Var = new od4(-3);
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    od4Var = new od4(-1);
                }
            }
            return od4Var;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public static Typeface c(Context context, List list, int i, egf egfVar) {
        String strA = a(i, list);
        Typeface typeface = (Typeface) a.b(strA);
        if (typeface != null) {
            ((ko9) egfVar.c).execute(new v6f((br4) egfVar.b, typeface, (byte) 2));
            return typeface;
        }
        nd4 nd4Var = new nd4(egfVar, (byte) 0);
        synchronized (c) {
            cqa cqaVar = d;
            ArrayList arrayList = (ArrayList) cqaVar.get(strA);
            if (arrayList != null) {
                arrayList.add(nd4Var);
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(nd4Var);
            cqaVar.put(strA, arrayList2);
            md4 md4Var = new md4(strA, context, list, i, (byte) 1);
            ThreadPoolExecutor threadPoolExecutor = b;
            nd4 nd4Var2 = new nd4(strA, (byte) 1);
            Handler handler = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
            x92 x92Var = new x92();
            x92Var.b = md4Var;
            x92Var.c = nd4Var2;
            x92Var.d = handler;
            threadPoolExecutor.execute(x92Var);
            return null;
        }
    }

    public static Typeface d(Context context, jd4 jd4Var, egf egfVar, int i, int i2) {
        br4 br4Var = (br4) egfVar.b;
        ko9 ko9Var = (ko9) egfVar.c;
        ArrayList arrayList = new ArrayList(1);
        Object obj = new Object[]{jd4Var}[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        String strA = a(i, Collections.unmodifiableList(arrayList));
        Typeface typeface = (Typeface) a.b(strA);
        if (typeface != null) {
            ko9Var.execute(new v6f(br4Var, typeface, (byte) 2));
            return typeface;
        }
        if (i2 == -1) {
            ArrayList arrayList2 = new ArrayList(1);
            Object obj2 = new Object[]{jd4Var}[0];
            Objects.requireNonNull(obj2);
            arrayList2.add(obj2);
            od4 od4VarB = b(strA, context, Collections.unmodifiableList(arrayList2), i);
            egfVar.w(od4VarB);
            return od4VarB.a;
        }
        try {
            try {
                try {
                    od4 od4Var = (od4) b.submit(new md4(strA, context, jd4Var, i, (byte) 0)).get(i2, TimeUnit.MILLISECONDS);
                    egfVar.w(od4Var);
                    return od4Var.a;
                } catch (ExecutionException e) {
                    throw new RuntimeException(e);
                }
            } catch (InterruptedException e2) {
                throw e2;
            } catch (TimeoutException unused) {
                throw new InterruptedException("timeout");
            }
        } catch (InterruptedException unused2) {
            ko9Var.execute(new va1(br4Var, -3, (byte) 0));
            return null;
        }
    }
}
