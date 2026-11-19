package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qlg implements kjg {
    public final qmh a;
    public final qmh b;
    public final qmh c;
    public final boolean d;
    public final long e;
    public final boolean f;
    public final boolean g;

    public qlg(qmh qmhVar, qmh qmhVar2, qmh qmhVar3, boolean z, long j, boolean z2, boolean z3) {
        this.a = qmhVar;
        this.b = qmhVar2;
        this.c = qmhVar3;
        this.d = z;
        this.e = j;
        this.f = z2;
        this.g = z3;
    }

    @Override // defpackage.kjg
    public final bh6 a(Context context) {
        return ((kmg) this.b.zzb()).a(context);
    }

    @Override // defpackage.kjg
    public final void b(MotionEvent motionEvent) {
        ((kmg) this.b.zzb()).b(motionEvent);
    }

    @Override // defpackage.kjg
    public final bh6 c(Context context, View view, Activity activity) {
        return ((kmg) this.b.zzb()).c(context, view, activity);
    }

    @Override // defpackage.kjg
    public final bh6 d(Context context, String str, View view) {
        return ((kmg) this.b.zzb()).d(context, str, view);
    }

    @Override // defpackage.kjg
    public final String zza() {
        return ((kmg) this.b.zzb()).zza();
    }

    @Override // defpackage.kjg
    public final bh6 zzb() {
        int iZzg = ((kmg) this.b.zzb()).zzg();
        qmh qmhVar = this.c;
        pxg pxgVar = pxg.a;
        if (iZzg == 4 && this.f && this.g) {
            kwg kwgVarT = fxh.t(rxg.s(((ing) qmhVar.zzb()).zza()), Throwable.class, rqd.z, pxgVar);
            final byte b = 0;
            return fxh.w(kwgVarT, new kxg(this) { // from class: klg
                public final /* synthetic */ qlg b;

                {
                    this.b = this;
                }

                @Override // defpackage.kxg
                public final /* synthetic */ bh6 zza(Object obj) {
                    byte b2 = b;
                    qlg qlgVar = this.b;
                    switch (b2) {
                        case 0:
                            return ((kmg) qlgVar.b.zzb()).zzb();
                        case 1:
                            return ((kmg) qlgVar.b.zzb()).zzb();
                        case 2:
                            return ((ing) qlgVar.c.zzb()).zza();
                        default:
                            return ((kmg) qlgVar.b.zzb()).zzb();
                    }
                }
            }, pxgVar);
        }
        if (this.d) {
            final byte b2 = 2;
            cxg cxgVarW = fxh.w(fxh.t(rxg.s(((zlg) this.a.zzb()).a()), Throwable.class, rqd.y, pxgVar), new kxg(this) { // from class: klg
                public final /* synthetic */ qlg b;

                {
                    this.b = this;
                }

                @Override // defpackage.kxg
                public final /* synthetic */ bh6 zza(Object obj) {
                    byte b3 = b2;
                    qlg qlgVar = this.b;
                    switch (b3) {
                        case 0:
                            return ((kmg) qlgVar.b.zzb()).zzb();
                        case 1:
                            return ((kmg) qlgVar.b.zzb()).zzb();
                        case 2:
                            return ((ing) qlgVar.c.zzb()).zza();
                        default:
                            return ((kmg) qlgVar.b.zzb()).zzb();
                    }
                }
            }, pxgVar);
            final byte b3 = 3;
            return fxh.w(cxgVarW, new kxg(this) { // from class: klg
                public final /* synthetic */ qlg b;

                {
                    this.b = this;
                }

                @Override // defpackage.kxg
                public final /* synthetic */ bh6 zza(Object obj) {
                    byte b4 = b3;
                    qlg qlgVar = this.b;
                    switch (b4) {
                        case 0:
                            return ((kmg) qlgVar.b.zzb()).zzb();
                        case 1:
                            return ((kmg) qlgVar.b.zzb()).zzb();
                        case 2:
                            return ((ing) qlgVar.c.zzb()).zza();
                        default:
                            return ((kmg) qlgVar.b.zzb()).zzb();
                    }
                }
            }, pxgVar);
        }
        kwg kwgVarT2 = fxh.t(rxg.s(((ing) qmhVar.zzb()).zza()), Throwable.class, rqd.x, pxgVar);
        final byte b4 = 1;
        cxg cxgVarW2 = fxh.w(kwgVarT2, new kxg(this) { // from class: klg
            public final /* synthetic */ qlg b;

            {
                this.b = this;
            }

            @Override // defpackage.kxg
            public final /* synthetic */ bh6 zza(Object obj) {
                byte b5 = b4;
                qlg qlgVar = this.b;
                switch (b5) {
                    case 0:
                        return ((kmg) qlgVar.b.zzb()).zzb();
                    case 1:
                        return ((kmg) qlgVar.b.zzb()).zzb();
                    case 2:
                        return ((ing) qlgVar.c.zzb()).zza();
                    default:
                        return ((kmg) qlgVar.b.zzb()).zzb();
                }
            }
        }, pxgVar);
        cxgVarW2.a(new z2g((Object) this, (byte) 18), pxgVar);
        return cxgVarW2;
    }

    @Override // defpackage.kjg
    public final int zzg() {
        return ((kmg) this.b.zzb()).zzg();
    }
}
