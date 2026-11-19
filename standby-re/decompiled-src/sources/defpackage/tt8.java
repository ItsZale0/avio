package defpackage;

import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tt8 implements QonversionEntitlementsCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tt8(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
    public final void onError(QonversionError qonversionError) {
        Object i69Var;
        String strName;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                qonversionError.getClass();
                m79.k(new kz2(qonversionError.getCode().toString(), qonversionError.getDescription(), (String) obj2), qonversionError);
                ((qc1) obj).resumeWith(null);
                break;
            default:
                QProduct qProduct = (QProduct) obj2;
                qonversionError.getClass();
                int i = h79.a[qonversionError.getCode().ordinal()];
                if (i == 1) {
                    i69Var = g69.a;
                } else if (i == 2) {
                    i69Var = j69.a;
                } else if (i != 3) {
                    QonversionErrorCode code = qonversionError.getCode();
                    if (code == null || (strName = code.name()) == null) {
                        strName = "unknown";
                    }
                    i69Var = new i69(strName, qonversionError);
                } else {
                    i69Var = f69.a;
                }
                if (i69Var instanceof i69) {
                    try {
                        m79.k(new kz2(qonversionError.getCode().toString(), qonversionError.getDescription(), "purchaseProduct - productId: " + qProduct.getQonversionId()), qonversionError);
                    } catch (Exception e) {
                        lf2 lf2Var = osb.a;
                        lf2Var.i("Qonversion");
                        lf2Var.d(wn7.y("Failed to log Qonversion error: ", e.getMessage()), new Object[0]);
                    }
                } else {
                    lf2 lf2Var2 = osb.a;
                    lf2Var2.i("Qonversion");
                    lf2Var2.g("Purchase not completed (" + qonversionError.getCode() + ") - productId: " + qProduct.getQonversionId(), new Object[0]);
                }
                ((zh4) obj).invoke(i69Var);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x005b  */
    /* JADX WARN: Code duplicated, block: B:14:0x0064  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v10 java.lang.Object, still in use, count: 2, list:
          (r3v10 java.lang.Object) from 0x0057: PHI (r3 I:??) = (r3v4 java.lang.Object), (r3v10 java.lang.Object) binds: [B:10:0x0056, B:19:0x0057] A[DONT_GENERATE, DONT_INLINE]
          (r3v10 java.lang.Object) from 0x004d: CHECK_CAST (com.qonversion.android.sdk.dto.entitlements.QEntitlement) (r3v10 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
    public final void onSuccess(java.util.Map r8) {
        /*
            r7 = this;
            byte r0 = r7.a
            java.lang.Object r1 = r7.c
            switch(r0) {
                case 0: goto L96;
                default: goto L7;
            }
        L7:
            zh4 r1 = (defpackage.zh4) r1
            r8.getClass()
            lf2 r0 = defpackage.osb.a
            java.lang.String r2 = "Qonversion"
            r0.i(r2)
            java.lang.Object r7 = r7.b
            com.qonversion.android.sdk.dto.products.QProduct r7 = (com.qonversion.android.sdk.dto.products.QProduct) r7
            java.lang.String r3 = r7.getQonversionId()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "purchase onSuccess - productId: "
            r4.<init>(r5)
            r4.append(r3)
            java.lang.String r3 = " entitlements: "
            r4.append(r3)
            r4.append(r8)
            java.lang.String r3 = r4.toString()
            r4 = 0
            java.lang.Object[] r5 = new java.lang.Object[r4]
            r0.g(r3, r5)
            java.util.Collection r0 = r8.values()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
        L41:
            boolean r3 = r0.hasNext()
            r5 = 0
            if (r3 == 0) goto L56
            java.lang.Object r3 = r0.next()
            r6 = r3
            com.qonversion.android.sdk.dto.entitlements.QEntitlement r6 = (com.qonversion.android.sdk.dto.entitlements.QEntitlement) r6
            boolean r6 = defpackage.m79.i(r6, r4)
            if (r6 == 0) goto L41
            goto L57
        L56:
            r3 = r5
        L57:
            com.qonversion.android.sdk.dto.entitlements.QEntitlement r3 = (com.qonversion.android.sdk.dto.entitlements.QEntitlement) r3
            if (r3 == 0) goto L64
            k69 r7 = new k69
            r7.<init>(r3)
            r1.invoke(r7)
            goto L95
        L64:
            lf2 r0 = defpackage.osb.a
            r0.i(r2)
            kz2 r2 = new kz2
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r4 = "entitlements: "
            r3.<init>(r4)
            r3.append(r8)
            java.lang.String r8 = r3.toString()
            java.lang.String r7 = r7.getQonversionId()
            java.lang.String r3 = "purchaseProduct - productId: "
            java.lang.String r7 = defpackage.wn7.y(r3, r7)
            java.lang.String r3 = "noPremiumEntitlementAfterPurchase"
            r2.<init>(r3, r8, r7)
            r0.e(r2)
            i69 r7 = new i69
            java.lang.String r8 = "no_premium_entitlement_after_purchase"
            r7.<init>(r8, r5)
            r1.invoke(r7)
        L95:
            return
        L96:
            r8.getClass()
            qc1 r1 = (defpackage.qc1) r1
            r1.resumeWith(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tt8.onSuccess(java.util.Map):void");
    }
}
