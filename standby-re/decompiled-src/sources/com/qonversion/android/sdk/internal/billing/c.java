package com.qonversion.android.sdk.internal.billing;

import defpackage.cw0;
import defpackage.m89;
import defpackage.n69;
import defpackage.qv0;
import defpackage.zh4;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements n69 {
    public final /* synthetic */ BillingClientWrapper a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ Object d;

    public /* synthetic */ c(BillingClientWrapper billingClientWrapper, zh4 zh4Var, qv0 qv0Var, zh4 zh4Var2) {
        this.a = billingClientWrapper;
        this.b = zh4Var;
        this.d = qv0Var;
        this.c = zh4Var2;
    }

    public final void a(cw0 cw0Var, m89 m89Var) {
        BillingClientWrapper.C00631.invoke$lambda$0(this.a, (List) this.d, this.b, this.c, cw0Var, m89Var);
    }

    @Override // defpackage.n69
    public final void d(cw0 cw0Var, List list) {
        BillingClientWrapper.C00651.invoke$lambda$3(this.a, this.b, (qv0) this.d, this.c, cw0Var, list);
    }

    public /* synthetic */ c(List list, BillingClientWrapper billingClientWrapper, zh4 zh4Var, zh4 zh4Var2) {
        this.a = billingClientWrapper;
        this.d = list;
        this.b = zh4Var;
        this.c = zh4Var2;
    }
}
