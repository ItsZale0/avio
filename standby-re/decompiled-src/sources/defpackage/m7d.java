package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m7d extends BroadcastReceiver {
    public boolean a;
    public final boolean b;
    public final /* synthetic */ u3d c;

    public m7d(u3d u3dVar, boolean z) {
        this.c = u3dVar;
        this.b = z;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        if (!this.a) {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.a = true;
        }
    }

    public final synchronized void b(Context context, IntentFilter intentFilter) throws Throwable {
        m7d m7dVar;
        try {
            try {
                if (this.a) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 33) {
                    m7dVar = this;
                    context.registerReceiver(m7dVar, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != this.b ? 4 : 2);
                } else {
                    m7dVar = this;
                    context.registerReceiver(m7dVar, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                }
                m7dVar.a = true;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized void c(Context context) {
        if (!this.a) {
            ire.h("BillingBroadcastManager", "Receiver is not registered.");
        } else {
            context.unregisterReceiver(this);
            this.a = false;
        }
    }

    public final void d(Bundle bundle, cw0 cw0Var, int i, uqh uqhVar, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            u3d u3dVar = this.c;
            if (byteArray != null) {
                ((gie) u3dVar.d).o(eoh.s(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((gie) u3dVar.d).o(v7f.b(23, i, cw0Var, null, uqhVar), j, z);
            }
        } catch (Throwable unused) {
            ire.h("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        uqh uqhVar;
        cw0 cw0VarE;
        long j;
        cw0 cw0Var;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        uqh uqhVar2 = uqh.LOCAL_PURCHASES_UPDATED_ACTION;
        uqh uqhVar3 = uqh.PURCHASES_UPDATED_ACTION;
        uqh uqhVar4 = uqh.ALTERNATIVE_BILLING_ACTION;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    uqhVar = uqhVar4;
                } else {
                    uqhVar = uqh.BROADCAST_ACTION_UNSPECIFIED;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                uqhVar = uqhVar2;
            } else {
                uqhVar = uqh.BROADCAST_ACTION_UNSPECIFIED;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            uqhVar = uqhVar3;
        } else {
            uqhVar = uqh.BROADCAST_ACTION_UNSPECIFIED;
        }
        int i = (uqhVar.equals(uqhVar2) || uqhVar.equals(uqhVar4)) ? 2 : uqhVar.equals(uqhVar3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        u3d u3dVar = this.c;
        if (extras == null) {
            ire.h("BillingBroadcastManager", "Bundle is null.");
            gie gieVar = (gie) u3dVar.d;
            cw0 cw0Var2 = raf.h;
            gieVar.e(v7f.b(11, i, cw0Var2, null, uqhVar));
            p69 p69Var = (p69) u3dVar.c;
            if (p69Var != null) {
                p69Var.onPurchasesUpdated(cw0Var2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i2 = ire.a;
            bw0 bw0VarA = cw0.a();
            bw0VarA.a = ire.a("BillingBroadcastManager", intent.getExtras());
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                ire.h("BillingBroadcastManager", "Unexpected null bundle received!");
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    ire.g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        ire.h("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName()));
                    }
                    bw0VarA.b = iIntValue;
                    bw0VarA.c = ire.f("BillingBroadcastManager", intent.getExtras());
                    cw0VarE = bw0VarA.c();
                }
            }
            iIntValue = 0;
            bw0VarA.b = iIntValue;
            bw0VarA.c = ire.f("BillingBroadcastManager", intent.getExtras());
            cw0VarE = bw0VarA.c();
        } else {
            cw0VarE = ire.e(intent, "BillingBroadcastManager");
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!uqhVar.equals(uqhVar3) && !uqhVar.equals(uqhVar2)) {
            if (uqhVar.equals(uqhVar4)) {
                if (cw0VarE.a != 0) {
                    d(extras, cw0VarE, i, uqhVar, j2, z);
                    p69 p69Var2 = (p69) u3dVar.c;
                    sme smeVar = joe.b;
                    p69Var2.onPurchasesUpdated(cw0VarE, lue.e);
                    return;
                }
                u3dVar.getClass();
                ire.h("BillingBroadcastManager", "No valid alternative billing listener is registered.");
                gie gieVar2 = (gie) u3dVar.d;
                cw0 cw0Var3 = raf.h;
                gieVar2.o(v7f.b(141, i, cw0Var3, null, uqhVar), j2, z);
                p69 p69Var3 = (p69) u3dVar.c;
                sme smeVar2 = joe.b;
                p69Var3.onPurchasesUpdated(cw0Var3, lue.e);
                return;
            }
            return;
        }
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            Purchase purchaseJ = ire.j(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"));
            if (purchaseJ == null) {
                ire.g("BillingHelper", "Couldn't find single purchase data as well.");
                arrayList = null;
            } else {
                arrayList.add(purchaseJ);
            }
        } else {
            j = 0;
            ire.g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
            for (int i3 = 0; i3 < stringArrayList.size() && i3 < stringArrayList2.size(); i3++) {
                Purchase purchaseJ2 = ire.j(stringArrayList.get(i3), stringArrayList2.get(i3));
                if (purchaseJ2 != null) {
                    arrayList.add(purchaseJ2);
                }
            }
        }
        if (cw0VarE.a == 0) {
            gie gieVar3 = (gie) u3dVar.d;
            fph fphVarC = v7f.c(i, uqhVar);
            gieVar3.getClass();
            try {
                joh johVar = (joh) fphVarC.l();
                gth gthVar = (gth) fphVarC.q().l();
                gthVar.g();
                luh.p((luh) gthVar.b, z);
                johVar.g();
                fph.s((fph) johVar.b, (luh) gthVar.c());
                fph fphVar = (fph) johVar.c();
                zrh zrhVar = (zrh) gieVar3.b;
                if (j2 != j) {
                    qrh qrhVar = (qrh) zrhVar.l();
                    qrhVar.g();
                    zrh.E((zrh) qrhVar.b, j2);
                    zrhVar = (zrh) qrhVar.c();
                }
                gieVar3.v(fphVar, zrhVar);
            } catch (Throwable th) {
                ire.i("BillingLogger", "Unable to log.", th);
            }
            cw0Var = cw0VarE;
        } else {
            cw0Var = cw0VarE;
            d(extras, cw0Var, i, uqhVar, j2, z);
        }
        ((p69) u3dVar.c).onPurchasesUpdated(cw0Var, arrayList);
    }
}
