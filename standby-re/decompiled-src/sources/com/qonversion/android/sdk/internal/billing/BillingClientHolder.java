package com.qonversion.android.sdk.internal.billing;

import android.os.Handler;
import com.android.billingclient.api.Purchase;
import com.qonversion.android.sdk.internal.logger.Logger;
import defpackage.c4;
import defpackage.cw0;
import defpackage.p69;
import defpackage.qv0;
import defpackage.rv0;
import defpackage.sv0;
import defpackage.u8c;
import defpackage.wn7;
import defpackage.zh4;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001-B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0011\u001a\u00020\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000b0\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000f¢\u0006\u0004\b\u0017\u0010\u0018J'\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00192\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000bH\u0016¢\u0006\u0004\b \u0010!J\u0017\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\"\u0010#R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010$R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010%R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0016\u0010&R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010'R\u0018\u0010(\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b(\u0010)R\u0011\u0010+\u001a\u00020*8F¢\u0006\u0006\u001a\u0004\b+\u0010,¨\u0006."}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;", "Lsv0;", "Lp69;", "Landroid/os/Handler;", "mainHandler", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "logger", "<init>", "(Landroid/os/Handler;Lcom/qonversion/android/sdk/internal/logger/Logger;)V", "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;", "listener", "Lu8c;", "startConnection", "(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;)V", "Lkotlin/Function1;", "Lqv0;", "billingFunction", "withReadyClient", "(Lzh4;)V", "purchasesUpdatedListener", "subscribeOnPurchasesUpdates", "(Lp69;)V", "billingClient", "setBillingClient", "(Lqv0;)V", "Lcw0;", "billingResult", "", "Lcom/android/billingclient/api/Purchase;", "purchases", "onPurchasesUpdated", "(Lcw0;Ljava/util/List;)V", "onBillingServiceDisconnected", "()V", "onBillingSetupFinished", "(Lcw0;)V", "Landroid/os/Handler;", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "Lqv0;", "Lp69;", "connectionListener", "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;", "", "isConnected", "()Z", "ConnectionListener", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class BillingClientHolder implements sv0, p69 {
    private qv0 billingClient;
    private ConnectionListener connectionListener;
    private final Logger logger;
    private final Handler mainHandler;
    private p69 purchasesUpdatedListener;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;", "", "Lu8c;", "onBillingClientConnected", "()V", "Lcom/qonversion/android/sdk/internal/billing/BillingError;", "error", "onBillingClientUnavailable", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public interface ConnectionListener {
        void onBillingClientConnected();

        void onBillingClientUnavailable(BillingError error);
    }

    public BillingClientHolder(Handler handler, Logger logger) {
        handler.getClass();
        logger.getClass();
        this.mainHandler = handler;
        this.logger = logger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startConnection$lambda$1(BillingClientHolder billingClientHolder) {
        billingClientHolder.getClass();
        synchronized (billingClientHolder) {
            qv0 qv0Var = billingClientHolder.billingClient;
            if (qv0Var != null) {
                qv0Var.g(billingClientHolder);
            }
            billingClientHolder.logger.debug("startConnection() -> for " + billingClientHolder.billingClient);
        }
    }

    public final boolean isConnected() {
        qv0 qv0Var = this.billingClient;
        if (qv0Var == null) {
            return false;
        }
        rv0 rv0Var = (rv0) qv0Var;
        return rv0Var.z ? true : rv0Var.A();
    }

    @Override // defpackage.sv0
    public void onBillingServiceDisconnected() {
        this.logger.debug("onBillingServiceDisconnected() -> for " + this.billingClient);
    }

    @Override // defpackage.sv0
    public void onBillingSetupFinished(cw0 billingResult) {
        billingResult.getClass();
        int i = billingResult.a;
        if (i != -2) {
            if (i == 0) {
                this.logger.debug("onBillingSetupFinished() -> successfully for " + this.billingClient + ".");
                ConnectionListener connectionListener = this.connectionListener;
                if (connectionListener != null) {
                    connectionListener.onBillingClientConnected();
                    return;
                }
                return;
            }
            if (i != 3) {
                if (i != 5) {
                    this.logger.error("onBillingSetupFinished with error: " + UtilsKt.getDescription(billingResult));
                    return;
                }
                return;
            }
        }
        this.logger.error("onBillingSetupFinished() -> with error: " + UtilsKt.getDescription(billingResult));
        BillingError billingError = new BillingError(billingResult.a, wn7.y("Billing is not available on this device. ", UtilsKt.getDescription(billingResult)));
        ConnectionListener connectionListener2 = this.connectionListener;
        if (connectionListener2 != null) {
            connectionListener2.onBillingClientUnavailable(billingError);
        }
    }

    @Override // defpackage.p69
    public void onPurchasesUpdated(cw0 billingResult, List<Purchase> purchases) {
        billingResult.getClass();
        p69 p69Var = this.purchasesUpdatedListener;
        if (p69Var != null) {
            p69Var.onPurchasesUpdated(billingResult, purchases);
        }
    }

    public final void setBillingClient(qv0 billingClient) {
        billingClient.getClass();
        this.billingClient = billingClient;
    }

    public final void startConnection(ConnectionListener listener) {
        listener.getClass();
        this.connectionListener = listener;
        this.mainHandler.post(new c4(this, (byte) 7));
    }

    public final void subscribeOnPurchasesUpdates(p69 purchasesUpdatedListener) {
        purchasesUpdatedListener.getClass();
        this.purchasesUpdatedListener = purchasesUpdatedListener;
    }

    public final void withReadyClient(zh4 billingFunction) {
        billingFunction.getClass();
        qv0 qv0Var = this.billingClient;
        u8c u8cVar = null;
        if (!isConnected()) {
            qv0Var = null;
        }
        if (qv0Var != null) {
            billingFunction.invoke(qv0Var);
            u8cVar = u8c.a;
        }
        if (u8cVar == null) {
            this.logger.debug("Connection to the BillingClient was lost");
        }
    }
}
