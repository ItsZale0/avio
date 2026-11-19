package defpackage;

import android.os.Build;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cq3 implements Runnable {
    public static final String c = hl6.e("EnqueueRunnable");
    public final vwc a;
    public final sv7 b = new sv7((byte) 0);

    public cq3(vwc vwcVar) {
        this.a = vwcVar;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:60:0x0102  */
    /* JADX WARN: Code duplicated, block: B:62:0x0106  */
    /* JADX WARN: Code duplicated, block: B:71:0x0140  */
    /* JADX WARN: Instruction removed from duplicated block: B:60:0x0102, please report this as an issue */
    public static boolean a(vwc vwcVar) throws Throwable {
        boolean z;
        boolean z2;
        boolean z3;
        WorkDatabase_Impl workDatabase_Impl;
        WorkDatabase_Impl workDatabase_Impl2;
        int i;
        WorkDatabase_Impl workDatabase_Impl3;
        String str;
        HashSet hashSetB = vwc.b(vwcVar);
        fxc fxcVar = vwcVar.a;
        List<cu7> list = vwcVar.b;
        boolean z4 = false;
        String[] strArr = (String[]) hashSetB.toArray(new String[0]);
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase = fxcVar.c;
        boolean z5 = strArr != null && strArr.length > 0;
        int i2 = 4;
        if (z5) {
            int length = strArr.length;
            int i3 = 0;
            z = false;
            z2 = false;
            z3 = true;
            while (true) {
                if (i3 < length) {
                    String str2 = strArr[i3];
                    lxc lxcVarM = workDatabase.n().m(str2);
                    if (lxcVarM == null) {
                        hl6.c().b(c, k36.p("Prerequisite ", str2, " doesn't exist; not enqueuing"), new Throwable[0]);
                    } else {
                        int i4 = lxcVarM.b;
                        z3 &= i4 == 3;
                        if (i4 == 4) {
                            z2 = true;
                        } else if (i4 == 6) {
                            z = true;
                        }
                        i3++;
                    }
                }
                vwcVar.e = true;
                return z4;
            }
        }
        z = false;
        z2 = false;
        z3 = true;
        boolean z6 = false;
        for (cu7 cu7Var : list) {
            lxc lxcVar = cu7Var.b;
            UUID uuid = cu7Var.a;
            try {
                if (!z5 || z3) {
                    if (lxcVar.c()) {
                        lxcVar.n = 0L;
                    } else {
                        lxcVar.n = jCurrentTimeMillis;
                    }
                    if (Build.VERSION.SDK_INT <= 25) {
                        ta2 ta2Var = lxcVar.j;
                        str = lxcVar.c;
                        if (!str.equals(ConstraintTrackingWorker.class.getName()) && (ta2Var.d || ta2Var.e)) {
                            tp2 tp2Var = new tp2((byte) 0);
                            tp2Var.a(lxcVar.e.a);
                            HashMap map = tp2Var.a;
                            map.put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str);
                            lxcVar.c = ConstraintTrackingWorker.class.getName();
                            up2 up2Var = new up2(map);
                            up2.c(up2Var);
                            lxcVar.e = up2Var;
                        }
                    }
                    if (lxcVar.b == 1) {
                        z6 = true;
                    }
                    q62 q62VarN = workDatabase.n();
                    workDatabase_Impl = (WorkDatabase_Impl) q62VarN.b;
                    workDatabase_Impl.b();
                    workDatabase_Impl.c();
                    ((ms8) q62VarN.c).e(lxcVar);
                    workDatabase_Impl.j();
                    workDatabase_Impl.g();
                    if (z5) {
                        for (String str3 : strArr) {
                            f23 f23Var = new f23(uuid.toString(), str3);
                            mfa mfaVarF = workDatabase.f();
                            workDatabase_Impl3 = (WorkDatabase_Impl) mfaVarF.b;
                            workDatabase_Impl3.b();
                            workDatabase_Impl3.c();
                            try {
                                ((j23) mfaVarF.c).e(f23Var);
                                workDatabase_Impl3.j();
                                workDatabase_Impl3.g();
                            } catch (Throwable th) {
                                workDatabase_Impl3.g();
                                throw th;
                            }
                        }
                    }
                    for (String str4 : cu7Var.c) {
                        sv7 sv7VarO = workDatabase.o();
                        mxc mxcVar = new mxc(str4, uuid.toString());
                        workDatabase_Impl2 = (WorkDatabase_Impl) sv7VarO.b;
                        workDatabase_Impl2.b();
                        workDatabase_Impl2.c();
                        try {
                            ((j23) sv7VarO.c).e(mxcVar);
                            workDatabase_Impl2.j();
                            workDatabase_Impl2.g();
                        } catch (Throwable th2) {
                            workDatabase_Impl2.g();
                            throw th2;
                        }
                    }
                    jCurrentTimeMillis = jCurrentTimeMillis;
                    i2 = 4;
                } else if (z2) {
                    lxcVar.b = i2;
                } else if (z) {
                    lxcVar.b = 6;
                } else {
                    lxcVar.b = 5;
                }
                ((ms8) q62VarN.c).e(lxcVar);
                workDatabase_Impl.j();
                workDatabase_Impl.g();
                if (z5) {
                    while (i < r4) {
                        f23 f23Var2 = new f23(uuid.toString(), str3);
                        mfa mfaVarF2 = workDatabase.f();
                        workDatabase_Impl3 = (WorkDatabase_Impl) mfaVarF2.b;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        ((j23) mfaVarF2.c).e(f23Var2);
                        workDatabase_Impl3.j();
                        workDatabase_Impl3.g();
                    }
                }
                while (r4.hasNext()) {
                    sv7 sv7VarO2 = workDatabase.o();
                    mxc mxcVar2 = new mxc(str4, uuid.toString());
                    workDatabase_Impl2 = (WorkDatabase_Impl) sv7VarO2.b;
                    workDatabase_Impl2.b();
                    workDatabase_Impl2.c();
                    ((j23) sv7VarO2.c).e(mxcVar2);
                    workDatabase_Impl2.j();
                    workDatabase_Impl2.g();
                }
                jCurrentTimeMillis = jCurrentTimeMillis;
                i2 = 4;
            } catch (Throwable th3) {
                workDatabase_Impl.g();
                throw th3;
            }
            if (Build.VERSION.SDK_INT <= 25) {
                ta2 ta2Var2 = lxcVar.j;
                str = lxcVar.c;
                if (!str.equals(ConstraintTrackingWorker.class.getName())) {
                    tp2 tp2Var2 = new tp2((byte) 0);
                    tp2Var2.a(lxcVar.e.a);
                    HashMap map2 = tp2Var2.a;
                    map2.put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str);
                    lxcVar.c = ConstraintTrackingWorker.class.getName();
                    up2 up2Var2 = new up2(map2);
                    up2.c(up2Var2);
                    lxcVar.e = up2Var2;
                }
            }
            if (lxcVar.b == 1) {
                z6 = true;
            }
            q62 q62VarN2 = workDatabase.n();
            workDatabase_Impl = (WorkDatabase_Impl) q62VarN2.b;
            workDatabase_Impl.b();
            workDatabase_Impl.c();
        }
        z4 = z6;
        vwcVar.e = true;
        return z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        sv7 sv7Var = this.b;
        vwc vwcVar = this.a;
        fxc fxcVar = vwcVar.a;
        try {
            HashSet hashSet = new HashSet();
            hashSet.addAll(vwcVar.c);
            HashSet hashSetB = vwc.b(vwcVar);
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    hashSet.removeAll(vwcVar.c);
                    z = false;
                    break;
                } else if (hashSetB.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
            if (z) {
                throw new IllegalStateException("WorkContinuation has cycles (" + vwcVar + ")");
            }
            WorkDatabase workDatabase = fxcVar.c;
            workDatabase.c();
            try {
                boolean zA = a(vwcVar);
                workDatabase.j();
                workDatabase.g();
                if (zA) {
                    tz7.a(fxcVar.a, RescheduleReceiver.class, true);
                    e5a.a(fxcVar.b, fxcVar.c, fxcVar.e);
                }
                sv7Var.B(sv7.d);
            } catch (Throwable th) {
                workDatabase.g();
                throw th;
            }
        } catch (Throwable th2) {
            sv7Var.B(new iv7(th2));
        }
    }
}
