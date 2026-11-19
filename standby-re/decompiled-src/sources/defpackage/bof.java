package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bof extends ule {
    public final /* synthetic */ Object a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ g8g d;
    public final /* synthetic */ aye e;
    public final /* synthetic */ iof f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bof(long j, Object obj, String str, aye ayeVar, iof iofVar, g8g g8gVar) {
        super("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
        this.a = obj;
        this.b = str;
        this.c = j;
        this.d = g8gVar;
        this.e = ayeVar;
        Objects.requireNonNull(iofVar);
        this.f = iofVar;
    }

    public final void N3(String str) {
        synchronized (this.a) {
            iof iofVar = this.f;
            String str2 = this.b;
            cji.B.getClass();
            iofVar.d(str2, (int) (SystemClock.elapsedRealtime() - this.c), str, false);
            iofVar.l.c(str2, "error");
            iofVar.o.zzc(str2, "error");
            k8g k8gVar = iofVar.p;
            g8g g8gVar = this.d;
            g8gVar.a(str);
            g8gVar.b(false);
            k8gVar.b(g8gVar.zzm());
            this.e.b(Boolean.FALSE);
        }
    }

    public final void zze() {
        synchronized (this.a) {
            iof iofVar = this.f;
            String str = this.b;
            cji.B.getClass();
            iofVar.d(str, (int) (SystemClock.elapsedRealtime() - this.c), "", true);
            iofVar.l.b(str);
            iofVar.o.zzb(str);
            k8g k8gVar = iofVar.p;
            g8g g8gVar = this.d;
            g8gVar.b(true);
            k8gVar.b(g8gVar.zzm());
            this.e.b(Boolean.TRUE);
        }
    }
}
