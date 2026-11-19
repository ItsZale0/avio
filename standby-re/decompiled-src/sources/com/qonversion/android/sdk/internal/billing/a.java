package com.qonversion.android.sdk.internal.billing;

import com.qonversion.android.sdk.dto.products.QProductStoreDetails;
import defpackage.cw0;
import defpackage.n69;
import defpackage.ni4;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements n69 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public final void a(cw0 cw0Var) {
        BillingClientWrapper.AnonymousClass1.invoke$lambda$0((String) this.a, (BillingClientWrapper) this.b, cw0Var);
    }

    @Override // defpackage.n69
    public final void d(cw0 cw0Var, List list) {
        BillingClientWrapper.C00641.invoke$lambda$1((ni4) this.a, (QProductStoreDetails) this.b, cw0Var, list);
    }
}
