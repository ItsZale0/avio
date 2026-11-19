package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yo4 implements Handler.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yo4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                zo4 zo4Var = (zo4) this.b;
                int i = message.what;
                if (i == 1) {
                    zo4Var.h((xo4) message.obj);
                    return true;
                }
                if (i == 2) {
                    zo4Var.d.c((xo4) message.obj);
                }
                return false;
            case 1:
                tpf tpfVar = (tpf) this.b;
                rnf rnfVar = tpfVar.c;
                rnfVar.getClass();
                for (dof dofVar : tpfVar.d) {
                    if (!dofVar.d && dofVar.c) {
                        tgi tgiVarJ = dofVar.b.j();
                        dofVar.b = new v66((byte) 9);
                        dofVar.c = false;
                        rnfVar.f(dofVar.a, tgiVarJ);
                    }
                    t4g t4gVar = tpfVar.b;
                    t4gVar.getClass();
                    if (t4gVar.a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            case 2:
                rjd rjdVar = (rjd) this.b;
                int i2 = message.what;
                if (i2 == 1) {
                    ((z0g) rjdVar.f).a();
                    return true;
                }
                if (i2 == 2) {
                    ((u1g) rjdVar.g).a();
                    return true;
                }
                if (i2 == 3) {
                    ((vxd) rjdVar.h).zza();
                    return true;
                }
                if (i2 != 4) {
                    return false;
                }
                ((s2g) rjdVar.i).a();
                return true;
            default:
                int i3 = message.arg1;
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 30);
                    sb.append("Received response to request: ");
                    sb.append(i3);
                    Log.d("MessengerIpcClient", sb.toString());
                }
                oai oaiVar = (oai) this.b;
                synchronized (oaiVar) {
                    SparseArray sparseArray = oaiVar.e;
                    sei seiVar = (sei) sparseArray.get(i3);
                    if (seiVar != null) {
                        sparseArray.remove(i3);
                        oaiVar.d();
                        Bundle data = message.getData();
                        if (!data.getBoolean("unsupported", false)) {
                            switch (seiVar.e) {
                                case 0:
                                    if (data.getBoolean("ack", false)) {
                                        seiVar.b(null);
                                    } else {
                                        seiVar.c(new kz2("Invalid response to one way request", (Exception) null));
                                    }
                                    break;
                                default:
                                    Bundle bundle = data.getBundle("data");
                                    if (bundle == null) {
                                        bundle = Bundle.EMPTY;
                                    }
                                    seiVar.b(bundle);
                                    break;
                            }
                        } else {
                            seiVar.c(new kz2("Not supported by GmsCore", (Throwable) null));
                        }
                    } else {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i3).length() + 39);
                        sb2.append("Received response for unknown request: ");
                        sb2.append(i3);
                        Log.w("MessengerIpcClient", sb2.toString());
                    }
                }
                return true;
        }
    }
}
