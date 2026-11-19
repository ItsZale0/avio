package defpackage;

import android.content.Context;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ep extends ef4 {
    public final sr7 o;
    public Context p;

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    static {
        try {
            try {
                ((jr6) tr7.class.asSubclass(jr6.class).getConstructor(null).newInstance(null)).getClass();
            } catch (Exception e) {
                Log.w("AndroidChannelBuilder", "Failed to construct OkHttpChannelProvider", e);
            }
        } catch (ClassCastException e2) {
            Log.w("AndroidChannelBuilder", "Couldn't cast OkHttpChannelProvider to ManagedChannelProvider", e2);
        }
    }

    public ep(sr7 sr7Var) {
        this.o = sr7Var;
    }

    @Override // defpackage.ef4
    public final cdc F0() {
        return this.o;
    }

    @Override // defpackage.ef4, defpackage.cdc
    public final pq6 L() {
        return new dp(this.o.L(), this.p);
    }
}
