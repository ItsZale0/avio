package defpackage;

import android.content.SharedPreferences;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kwe implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a = 1;
    public final String b;
    public final /* synthetic */ Object c;

    public kwe(mwe mweVar, String str) {
        Objects.requireNonNull(mweVar);
        this.c = mweVar;
        this.b = str;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        switch (this.a) {
            case 0:
                mwe mweVar = (mwe) this.c;
                synchronized (mweVar) {
                    for (lwe lweVar : mweVar.d()) {
                        lweVar.a.c(this.b, str, lweVar.b);
                    }
                    break;
                }
                return;
            default:
                ((fnf) this.c).d(this.b);
                return;
        }
    }

    public /* synthetic */ kwe(String str, fnf fnfVar) {
        this.c = fnfVar;
        this.b = str;
    }
}
