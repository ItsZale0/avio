package com.google.android.recaptcha.internal;

import defpackage.br9;
import defpackage.cdc;
import defpackage.go5;
import defpackage.he2;
import defpackage.ie2;
import defpackage.k2i;
import defpackage.ni4;
import defpackage.rdb;
import defpackage.u8c;
import defpackage.xc2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class zzs extends rdb implements ni4 {
    int zza;
    final /* synthetic */ zzv zzb;
    final /* synthetic */ String zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzs(zzv zzvVar, String str, xc2 xc2Var) {
        super(2, xc2Var);
        this.zzb = zzvVar;
        this.zzc = str;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        zzs zzsVar = new zzs(this.zzb, this.zzc, xc2Var);
        zzsVar.zzd = obj;
        return zzsVar;
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzs) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        cdc.y0(obj);
        if (i == 0) {
            he2 he2Var = (he2) this.zzd;
            ArrayList arrayList = new ArrayList();
            zzv zzvVar = this.zzb;
            zzvVar.zzo().put(this.zzc, arrayList);
            ArrayList arrayList2 = new ArrayList();
            List list = this.zzb.zzb;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (((zzy) obj2).zzf()) {
                    arrayList3.add(obj2);
                }
            }
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList2.add(cdc.l0(he2Var, null, new zzr((zzy) it.next(), this.zzc, arrayList, null), 3));
            }
            go5[] go5VarArr = (go5[]) arrayList2.toArray(new go5[0]);
            go5[] go5VarArr2 = (go5[]) Arrays.copyOf(go5VarArr, go5VarArr.length);
            this.zza = 1;
            Object objE = k2i.e(go5VarArr2, this);
            ie2 ie2Var = ie2.a;
            if (objE == ie2Var) {
                return ie2Var;
            }
        }
        return new br9(this.zzb.zzq(this.zzc));
    }
}
