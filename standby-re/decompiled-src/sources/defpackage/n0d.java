package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.JavascriptInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n0d {
    public final ppc a;
    public final Handler b = new Handler(Looper.getMainLooper());

    public n0d(ppc ppcVar) {
        this.a = ppcVar;
    }

    @JavascriptInterface
    public final boolean sendApiChange() {
        return this.b.post(new m0d(this, (byte) 1));
    }

    @JavascriptInterface
    public final void sendError(String str) {
        zi8 zi8Var;
        str.getClass();
        if (str.equalsIgnoreCase("2")) {
            zi8Var = zi8.b;
        } else if (str.equalsIgnoreCase("5")) {
            zi8Var = zi8.c;
        } else if (str.equalsIgnoreCase("100")) {
            zi8Var = zi8.d;
        } else {
            boolean zEqualsIgnoreCase = str.equalsIgnoreCase("101");
            zi8 zi8Var2 = zi8.e;
            if (zEqualsIgnoreCase || str.equalsIgnoreCase("150")) {
                zi8Var = zi8Var2;
            } else {
                zi8Var = str.equalsIgnoreCase("153") ? zi8.f : zi8.a;
            }
        }
        this.b.post(new b2b(this, zi8Var, (byte) 6));
    }

    @JavascriptInterface
    public final void sendPlaybackQualityChange(String str) {
        xi8 xi8Var;
        str.getClass();
        if (str.equalsIgnoreCase("small")) {
            xi8Var = xi8.b;
        } else if (str.equalsIgnoreCase("medium")) {
            xi8Var = xi8.c;
        } else if (str.equalsIgnoreCase("large")) {
            xi8Var = xi8.d;
        } else if (str.equalsIgnoreCase("hd720")) {
            xi8Var = xi8.e;
        } else if (str.equalsIgnoreCase("hd1080")) {
            xi8Var = xi8.f;
        } else if (str.equalsIgnoreCase("highres")) {
            xi8Var = xi8.H;
        } else {
            xi8Var = str.equalsIgnoreCase("default") ? xi8.I : xi8.a;
        }
        this.b.post(new b2b(this, xi8Var, (byte) 3));
    }

    @JavascriptInterface
    public final void sendPlaybackRateChange(String str) {
        yi8 yi8Var;
        str.getClass();
        if (str.equalsIgnoreCase("0.25")) {
            yi8Var = yi8.b;
        } else if (str.equalsIgnoreCase("0.5")) {
            yi8Var = yi8.c;
        } else if (str.equalsIgnoreCase("0.75")) {
            yi8Var = yi8.d;
        } else if (str.equalsIgnoreCase("1")) {
            yi8Var = yi8.e;
        } else if (str.equalsIgnoreCase("1.25")) {
            yi8Var = yi8.f;
        } else if (str.equalsIgnoreCase("1.5")) {
            yi8Var = yi8.H;
        } else if (str.equalsIgnoreCase("1.75")) {
            yi8Var = yi8.I;
        } else {
            yi8Var = str.equalsIgnoreCase("2") ? yi8.J : yi8.a;
        }
        this.b.post(new b2b(this, yi8Var, (byte) 4));
    }

    @JavascriptInterface
    public final boolean sendReady() {
        return this.b.post(new m0d(this, (byte) 2));
    }

    @JavascriptInterface
    public final void sendStateChange(String str) {
        aj8 aj8Var;
        str.getClass();
        if (str.equalsIgnoreCase("UNSTARTED")) {
            aj8Var = aj8.b;
        } else if (str.equalsIgnoreCase("ENDED")) {
            aj8Var = aj8.c;
        } else if (str.equalsIgnoreCase("PLAYING")) {
            aj8Var = aj8.d;
        } else if (str.equalsIgnoreCase("PAUSED")) {
            aj8Var = aj8.e;
        } else if (str.equalsIgnoreCase("BUFFERING")) {
            aj8Var = aj8.f;
        } else {
            aj8Var = str.equalsIgnoreCase("CUED") ? aj8.H : aj8.a;
        }
        this.b.post(new b2b(this, aj8Var, (byte) 7));
    }

    @JavascriptInterface
    public final void sendVideoCurrentTime(String str) {
        str.getClass();
        try {
            this.b.post(new l0d(this, Float.parseFloat(str), (byte) 0));
        } catch (NumberFormatException e) {
            e.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void sendVideoDuration(String str) {
        str.getClass();
        try {
            if (TextUtils.isEmpty(str)) {
                str = "0";
            }
            this.b.post(new l0d(this, Float.parseFloat(str), (byte) 1));
        } catch (NumberFormatException e) {
            e.printStackTrace();
        }
    }

    @JavascriptInterface
    public final boolean sendVideoId(String str) {
        str.getClass();
        return this.b.post(new b2b(this, str, (byte) 5));
    }

    @JavascriptInterface
    public final void sendVideoLoadedFraction(String str) {
        str.getClass();
        try {
            this.b.post(new l0d(this, Float.parseFloat(str), (byte) 2));
        } catch (NumberFormatException e) {
            e.printStackTrace();
        }
    }

    @JavascriptInterface
    public final boolean sendYouTubeIFrameAPIReady() {
        return this.b.post(new m0d(this, (byte) 0));
    }
}
