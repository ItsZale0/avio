package defpackage;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ca7 implements z0c {
    public final String a;
    public final zvf b;
    public final hy3 c;
    public final bhg d;
    public rf2 e;
    public int f;
    public short g;

    public ca7(String str, zvf zvfVar, hy3 hy3Var, bhg bhgVar) {
        this.a = str;
        this.b = zvfVar;
        this.d = bhgVar;
        this.c = hy3Var;
    }

    @Override // defpackage.z0c
    public final ah6 a() {
        o57 t57Var;
        gg0 gg0Var = new gg0(this, (byte) 5);
        Locale locale = Locale.ROOT;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new rrb(Executors.defaultThreadFactory(), "Scotty-Uploader-MultipartTransfer-%d", new AtomicLong(0L)));
        if (executorServiceNewSingleThreadExecutor instanceof o57) {
            t57Var = (o57) executorServiceNewSingleThreadExecutor;
        } else {
            t57Var = executorServiceNewSingleThreadExecutor instanceof ScheduledExecutorService ? new t57((ScheduledExecutorService) executorServiceNewSingleThreadExecutor) : new o57(executorServiceNewSingleThreadExecutor);
        }
        ah6 ah6VarA = t57Var.a(gg0Var);
        t57Var.a.shutdown();
        return ah6VarA;
    }

    @Override // defpackage.z0c
    public final long b() {
        return this.c.E();
    }

    @Override // defpackage.z0c
    public final synchronized void c(fyh fyhVar, int i, int i2) {
        this.e = (rf2) fyhVar;
        this.f = 1048576;
        this.g = (short) 1000;
    }

    public final em2 d() throws a1c {
        Future futureA;
        String strValueOf;
        synchronized (this) {
        }
        synchronized (this) {
        }
        Random random = new Random();
        StringBuilder sb = new StringBuilder();
        byte b = 0;
        for (int i = 0; i < 70; i++) {
            sb.append("0123456789abcdefghijklmnopqrstuvwxyz".charAt(random.nextInt(36)));
        }
        String string = sb.toString();
        zvf zvfVar = new zvf((byte) 8);
        zvf zvfVar2 = new zvf((byte) 8);
        for (String str : Collections.unmodifiableSet(((HashMap) this.b.b).keySet())) {
            int length = str.length();
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    strValueOf = str;
                    break;
                }
                char cCharAt = str.charAt(i2);
                if (cCharAt >= 'A' && cCharAt <= 'Z') {
                    char[] charArray = str.toCharArray();
                    while (i2 < length) {
                        char c = charArray[i2];
                        if (c >= 'A' && c <= 'Z') {
                            charArray[i2] = (char) (c ^ ' ');
                        }
                        i2++;
                    }
                    strValueOf = String.valueOf(charArray);
                    break;
                }
                i2++;
            }
            boolean zStartsWith = strValueOf.startsWith("content-");
            zvf zvfVar3 = this.b;
            if (zStartsWith) {
                zvfVar.w(str, zvfVar3.s(str));
            } else {
                zvfVar2.w(str, zvfVar3.s(str));
            }
        }
        aa7 aa7Var = new aa7(string, zvfVar, this.c);
        zvfVar2.w("X-Goog-Upload-Protocol", "multipart");
        zvfVar2.w(ApiHeadersProvider.CONTENT_TYPE, "multipart/related; boundary=".concat(string));
        s35 s35VarX = this.d.x(this.a, "POST", zvfVar2, aa7Var);
        if (this.e != null) {
            synchronized (this) {
                s35VarX.c(new ba7(this, this.e, b), this.f, this.g);
            }
        }
        synchronized (this) {
            futureA = s35VarX.a();
        }
        try {
            b1c b1cVar = (b1c) ((FutureTask) futureA).get();
            a1c a1cVar = b1cVar.a;
            if (a1cVar != null) {
                if (a1cVar.a != 2) {
                    throw a1cVar;
                }
                synchronized (this) {
                }
            }
            return b1cVar.b;
        } catch (InterruptedException | ExecutionException e) {
            fw7.j(wn7.y("Unexpected error occurred: ", e.getMessage()));
            return null;
        }
    }
}
