package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cn3 {
    public static final Object j = new Object();
    public static volatile cn3 k;
    public final ReentrantReadWriteLock a;
    public final se0 b;
    public volatile byte c;
    public final Handler d;
    public final hn e;
    public final bn3 f;
    public final d87 g;
    public final boolean h;
    public final zw2 i;

    public cn3(ld4 ld4Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = (byte) 3;
        bn3 bn3Var = ld4Var.a;
        this.f = bn3Var;
        boolean z = ld4Var.b;
        this.h = z;
        this.i = ld4Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new se0(0);
        this.g = new d87((byte) 12);
        hn hnVar = new hn(this);
        this.e = hnVar;
        reentrantReadWriteLock.writeLock().lock();
        if (!z) {
            try {
                this.c = (byte) 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            try {
                bn3Var.g(new zm3(hnVar));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static cn3 a() {
        cn3 cn3Var;
        synchronized (j) {
            cn3Var = k;
            if (!(cn3Var != null)) {
                throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
            }
        }
        return cn3Var;
    }

    public static boolean d() {
        return k != null;
    }

    public final int b(CharSequence charSequence, int i) {
        if (!(c() == 1)) {
            js.o("Not initialized yet");
            return 0;
        }
        u5e.m(charSequence, "charSequence cannot be null");
        lxh lxhVar = (lxh) this.e.b;
        lxhVar.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            x6c[] x6cVarArr = (x6c[]) spanned.getSpans(i, i + 1, x6c.class);
            if (x6cVarArr.length > 0) {
                return spanned.getSpanStart(x6cVarArr[0]);
            }
        }
        return ((on3) lxhVar.P(charSequence, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), Integer.MAX_VALUE, true, new on3(i))).b;
    }

    public final int c() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void e() {
        if (!(this.h)) {
            js.o("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (c() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.c == 0) {
                this.a.writeLock().unlock();
                return;
            }
            this.c = (byte) 0;
            this.a.writeLock().unlock();
            hn hnVar = this.e;
            cn3 cn3Var = (cn3) hnVar.a;
            try {
                cn3Var.f.g(new zm3(hnVar));
            } catch (Throwable th) {
                cn3Var.f(th);
            }
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = (byte) 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.a.writeLock().unlock();
            this.d.post(new d4(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0095 A[Catch: all -> 0x00b3, TryCatch #0 {all -> 0x00b3, blocks: (B:37:0x005a, B:45:0x0084, B:47:0x008e, B:49:0x0091, B:51:0x0095, B:53:0x00a5, B:54:0x00a8, B:41:0x0067, B:43:0x0074), top: B:102:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a5 A[Catch: all -> 0x00b3, TryCatch #0 {all -> 0x00b3, blocks: (B:37:0x005a, B:45:0x0084, B:47:0x008e, B:49:0x0091, B:51:0x0095, B:53:0x00a5, B:54:0x00a8, B:41:0x0067, B:43:0x0074), top: B:102:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fd  */
    public final CharSequence g(CharSequence charSequence, int i, int i2, int i3) throws Throwable {
        Throwable th;
        CharSequence charSequence2;
        int i4;
        int i5;
        x6c[] x6cVarArr;
        int i6;
        int spanStart;
        boolean z = false;
        j9c j9cVar = null;
        if (!(c() == 1)) {
            js.o("Not initialized yet");
            return null;
        }
        if (i < 0) {
            fw7.y("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            fw7.y("end cannot be negative");
            return null;
        }
        if (!(i <= i2)) {
            fw7.y("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i <= charSequence.length())) {
            fw7.y("start should be < than charSequence length");
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            fw7.y("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        boolean z2 = i3 == 1;
        lxh lxhVar = (lxh) this.e.b;
        lxhVar.getClass();
        boolean z3 = charSequence instanceof m1b;
        try {
            if (!z3) {
                try {
                    if (!(charSequence instanceof Spannable)) {
                        if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, x6c.class) <= i2) {
                            j9cVar = new j9c();
                            j9cVar.a = false;
                            j9cVar.b = new SpannableString(charSequence);
                        }
                    }
                    if (j9cVar != null && (x6cVarArr = (x6c[]) j9cVar.b.getSpans(i, i2, x6c.class)) != null && x6cVarArr.length > 0) {
                        for (x6c x6cVar : x6cVarArr) {
                            spanStart = j9cVar.b.getSpanStart(x6cVar);
                            int spanEnd = j9cVar.b.getSpanEnd(x6cVar);
                            if (spanStart != i2) {
                                j9cVar.removeSpan(x6cVar);
                            }
                            i = Math.min(spanStart, i);
                            i2 = Math.max(spanEnd, i2);
                        }
                    }
                    i4 = i;
                    i5 = i2;
                    if (i4 != i5 || i4 >= charSequence.length()) {
                        charSequence2 = charSequence;
                        if (!z3) {
                            return charSequence2;
                        }
                    } else {
                        try {
                            charSequence2 = charSequence;
                            try {
                                j9c j9cVar2 = (j9c) lxhVar.P(charSequence2, i4, i5, Integer.MAX_VALUE, z2, new rw3(j9cVar, (d87) lxhVar.b, z, (byte) 19));
                                if (j9cVar2 != null) {
                                    Spannable spannable = j9cVar2.b;
                                    if (z3) {
                                        ((m1b) charSequence2).b();
                                    }
                                    return spannable;
                                }
                                if (!z3) {
                                    return charSequence2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                th = th;
                                if (!z3) {
                                    throw th;
                                }
                                ((m1b) charSequence2).b();
                                throw th;
                            }
                        } catch (Throwable th3) {
                            charSequence2 = charSequence;
                            th = th3;
                            if (!z3) {
                                throw th;
                            }
                            ((m1b) charSequence2).b();
                            throw th;
                        }
                    }
                    ((m1b) charSequence2).b();
                    return charSequence2;
                } catch (Throwable th4) {
                    th = th4;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z3) {
                        throw th;
                    }
                    ((m1b) charSequence2).b();
                    throw th;
                }
            }
            ((m1b) charSequence).a();
            j9cVar = new j9c((Spannable) charSequence);
            if (j9cVar != null) {
                while (i6 < r0) {
                    spanStart = j9cVar.b.getSpanStart(x6cVar);
                    int spanEnd2 = j9cVar.b.getSpanEnd(x6cVar);
                    if (spanStart != i2) {
                        j9cVar.removeSpan(x6cVar);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5) {
                charSequence2 = charSequence;
                if (!z3) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z3) {
                    return charSequence2;
                }
            }
            ((m1b) charSequence2).b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
    }

    public final void h(an3 an3Var) {
        u5e.m(an3Var, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new d4(Arrays.asList(an3Var), this.c, (Throwable) null));
            } else {
                this.b.add(an3Var);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }

    public final void i(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        hn hnVar = this.e;
        hnVar.getClass();
        Bundle bundle = editorInfo.extras;
        i07 i07Var = (i07) ((lfa) hnVar.c).a;
        int iA = i07Var.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) i07Var.d).getInt(iA + i07Var.a) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
