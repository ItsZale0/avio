package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dn3 implements sx2 {
    public final /* synthetic */ zd6 a;

    public dn3(EmojiCompatInitializer emojiCompatInitializer, zd6 zd6Var) {
        this.a = zd6Var;
    }

    @Override // defpackage.sx2
    public final void onResume(td6 td6Var) {
        (Build.VERSION.SDK_INT >= 28 ? y52.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new fn3((byte) 0), 500L);
        this.a.f(this);
    }
}
