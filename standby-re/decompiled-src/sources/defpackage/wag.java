package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.ClientApi;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wag {
    public final Context a;
    public final pgc b;
    public final ScheduledExecutorService c;
    public final j7g d;
    public final ClientApi e = new ClientApi();
    public final f6g f;
    public final pw2 g;
    public final cag h;
    public final ljf i;

    public wag(Context context, pgc pgcVar, ScheduledExecutorService scheduledExecutorService, j7g j7gVar, f6g f6gVar, pw2 pw2Var, cag cagVar, ljf ljfVar) {
        this.a = context;
        this.b = pgcVar;
        this.c = scheduledExecutorService;
        this.d = j7gVar;
        this.g = pw2Var;
        this.f = f6gVar;
        this.h = cagVar;
        this.i = ljfVar;
    }

    public final gag a(f7g f7gVar, mqe mqeVar) {
        b8 b8VarA = b8.a(f7gVar.b);
        if (b8VarA == null) {
            return null;
        }
        int iOrdinal = b8VarA.ordinal();
        f6g f6gVar = this.f;
        Context context = this.a;
        ClientApi clientApi = this.e;
        pgc pgcVar = this.b;
        if (iOrdinal == 1) {
            return new gag(clientApi, context, pgcVar.c, f6gVar, f7gVar, mqeVar, this.c, this.d, b(), this.g, (byte) 1);
        }
        if (iOrdinal == 2) {
            return new gag(clientApi, context, pgcVar.c, f6gVar, f7gVar, mqeVar, this.c, this.d, b(), this.g, (byte) 2);
        }
        if (iOrdinal != 5) {
            return null;
        }
        return new gag(clientApi, context, pgcVar.c, f6gVar, f7gVar, mqeVar, this.c, this.d, b(), this.g, (byte) 0);
    }

    public final hag b() {
        cfe cfeVar = gfe.J;
        p6e p6eVar = p6e.e;
        return new hag(((Long) p6eVar.c.b(cfeVar)).longValue(), ((Long) p6eVar.c.b(gfe.K)).longValue(), this.g, this.i);
    }
}
