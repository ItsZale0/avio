package defpackage;

import android.os.SystemClock;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m6f implements yae {
    public y0f a;
    public final Executor b;
    public final i6f c;
    public final pw2 d;
    public boolean e = false;
    public boolean f = false;
    public final j6f H = new j6f();

    public m6f(Executor executor, i6f i6fVar, pw2 pw2Var) {
        this.b = executor;
        this.c = i6fVar;
        this.d = pw2Var;
    }

    public final void a() {
        try {
            JSONObject jSONObjectZzb = this.c.zzb(this.H);
            if (this.a != null) {
                this.b.execute(new zle((Object) this, (Object) jSONObjectZzb, (byte) 8));
            }
        } catch (JSONException e) {
            imf.b("Failed to call video active view js", e);
        }
    }

    @Override // defpackage.yae
    public final void p0(xae xaeVar) {
        boolean z = this.f ? false : xaeVar.j;
        j6f j6fVar = this.H;
        j6fVar.a = z;
        this.d.getClass();
        j6fVar.c = SystemClock.elapsedRealtime();
        j6fVar.e = xaeVar;
        if (this.e) {
            a();
        }
    }
}
