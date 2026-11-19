package com.google.android.recaptcha.internal;

import defpackage.cdc;
import defpackage.es1;
import defpackage.he2;
import defpackage.ie2;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.wl7;
import defpackage.xc2;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzfq extends rdb implements ni4 {
    int zza;
    final /* synthetic */ zzgd zzb;
    final /* synthetic */ List zzc;
    final /* synthetic */ zzft zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfq(zzgd zzgdVar, List list, zzft zzftVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzb = zzgdVar;
        this.zzc = list;
        this.zzd = zzftVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        zzfq zzfqVar = new zzfq(this.zzb, this.zzc, this.zzd, xc2Var);
        zzfqVar.zze = obj;
        return zzfqVar;
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfq) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.zza;
        u8c u8cVar = u8c.a;
        cdc.y0(obj);
        if (i != 0) {
            return u8cVar;
        }
        he2 he2Var = (he2) this.zze;
        while (true) {
            zzgd zzgdVar = this.zzb;
            if (zzgdVar.zza() < 0) {
                break;
            }
            if (zzgdVar.zza() >= this.zzc.size() || !wl7.C(he2Var)) {
                break;
            }
            zzuf zzufVar = (zzuf) this.zzc.get(this.zzb.zza());
            try {
                zzft.zzf(this.zzd, zzufVar, this.zzb);
            } catch (Exception e) {
                zzufVar.zzk();
                new Integer(zzufVar.zzg());
                es1.U0(zzufVar.zzj(), null, null, null, new zzfp(this.zzd), 31);
                zzft zzftVar = this.zzd;
                zzgd zzgdVar2 = this.zzb;
                this.zza = 1;
                Object objZzh = zzftVar.zzh(e, zzgdVar2, this);
                ie2 ie2Var = ie2.a;
                if (objZzh == ie2Var) {
                    return ie2Var;
                }
            }
        }
        return u8cVar;
    }
}
