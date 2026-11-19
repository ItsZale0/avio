package com.google.android.recaptcha.internal;

import defpackage.bvh;
import defpackage.cdc;
import defpackage.he2;
import defpackage.hi9;
import defpackage.ie2;
import defpackage.ni4;
import defpackage.pw1;
import defpackage.qw1;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzam extends rdb implements ni4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzan zzc;
    final /* synthetic */ zzen zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzam(zzan zzanVar, zzen zzenVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzc = zzanVar;
        this.zzd = zzenVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new zzam(this.zzc, this.zzd, xc2Var);
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzam) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        hi9 hi9Var = this.zzb;
        try {
            if (hi9Var != 0) {
                hi9 hi9Var2 = (hi9) this.zza;
                cdc.y0(obj);
                hi9Var = hi9Var2;
                this = this;
            } else {
                cdc.y0(obj);
                hi9 hi9Var3 = new hi9();
                zzal zzalVar = new zzal(this.zzc, this.zzd, hi9Var3, null);
                this.zza = hi9Var3;
                this.zzb = 1;
                Object objJ = bvh.j(60000L, zzalVar, this);
                ie2 ie2Var = ie2.a;
                hi9Var = hi9Var3;
                this = objJ;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            }
        } catch (Exception e) {
            pw1 pw1VarZzf = this.zzc.zzf();
            Throwable th = (Throwable) hi9Var.a;
            if (th == null) {
                th = e;
            }
            ((qw1) pw1VarZzf).X(th);
            this.zzc.zze = zzao.zza;
            this.zzd.zzb(new zzbd(zzbb.zzb, zzba.zza, e.getMessage()));
        }
        return u8c.a;
    }
}
