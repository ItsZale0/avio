package defpackage;

import android.view.Window;
import br.com.zetabit.features.onboarding.OnboardingActivity;
import br.com.zetabit.ios_standby.WidgetActivity;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o0 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x01bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c4  */
    /* JADX WARN: Instruction removed from duplicated block: B:71:0x01c4, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b;
        byte b2;
        Object objG1;
        Object objC = null;
        byte b3 = 7;
        switch (this.a) {
            case 0:
                q0 q0Var = (q0) this.b;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    q0Var.a(0, sk4Var);
                } else {
                    sk4Var.w0();
                }
                return u8c.a;
            case 1:
                ((Integer) obj2).getClass();
                ((j12) this.b).a(lv2.p0(1), (q12) obj);
                return u8c.a;
            case 2:
                q12 q12Var2 = (q12) this.b;
                k47 k47Var = (k47) obj;
                k47 k47VarZ = (i47) obj2;
                if (k47VarZ instanceof n12) {
                    pi4 pi4Var = ((n12) k47VarZ).B;
                    l5c.e(3, pi4Var);
                    k47VarZ = jwe.Z(q12Var2, (k47) pi4Var.a(h47.b, q12Var2, 0));
                }
                return k47Var.e(k47VarZ);
            case 3:
                ((Integer) obj2).getClass();
                ((ic5) this.b).a(lv2.p0(1), (q12) obj);
                return u8c.a;
            case 4:
                s58 s58Var = (s58) this.b;
                ((Float) obj).getClass();
                s58Var.i(((Float) obj2).floatValue());
                return u8c.a;
            case 5:
                List list = (List) this.b;
                q12 q12Var3 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var3;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ni4 ni4Var = (ni4) list.get(i);
                        int iHashCode = Long.hashCode(sk4Var2.N());
                        i12.k.getClass();
                        o7 o7Var = az4.c;
                        sk4Var2.I0();
                        if (sk4Var2.U()) {
                            sk4Var2.p(o7Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                        ni4Var.invoke(sk4Var2, 0);
                        sk4Var2.A();
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8c.a;
            case 6:
                ((Integer) obj2).getClass();
                cdc.F((gz1) this.b, (q12) obj, lv2.p0(7));
                return u8c.a;
            case 7:
                OnboardingActivity onboardingActivity = (OnboardingActivity) this.b;
                q12 q12Var4 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i2 = OnboardingActivity.X;
                sk4 sk4Var3 = (sk4) q12Var4;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gqb.a(false, false, x5e.K(1393440581, new lt7(onboardingActivity, false ? (byte) 1 : (byte) 0), sk4Var3), sk4Var3, 438, 0);
                } else {
                    sk4Var3.w0();
                }
                return u8c.a;
            case 8:
                ng9 ng9Var = (ng9) this.b;
                Set set = (Set) obj;
                synchronized (ng9Var.c) {
                    if (((jg9) ng9Var.u.getValue()).compareTo(jg9.e) >= 0) {
                        sb7 sb7Var = ng9Var.h;
                        if (set instanceof b3a) {
                            sb7 sb7Var2 = ((b3a) set).a;
                            Object[] objArr = sb7Var2.b;
                            long[] jArr = sb7Var2.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                while (true) {
                                    long j = jArr[i3];
                                    if ((((~j) << b3) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        int i5 = 0;
                                        while (i5 < i4) {
                                            if ((255 & j) < 128) {
                                                Object obj3 = objArr[(i3 << 3) + i5];
                                                b2 = b3;
                                                if (!(obj3 instanceof a7b) || ((a7b) obj3).d(1)) {
                                                    sb7Var.a(obj3);
                                                }
                                            } else {
                                                b2 = b3;
                                            }
                                            j >>= 8;
                                            i5++;
                                            b3 = b2;
                                        }
                                        b = b3;
                                        if (i4 == 8) {
                                        }
                                    } else {
                                        b = b3;
                                    }
                                    if (i3 != length) {
                                        i3++;
                                        b3 = b;
                                    }
                                }
                            }
                        } else {
                            for (Object obj4 : set) {
                                if (!(obj4 instanceof a7b) || ((a7b) obj4).d(1)) {
                                    sb7Var.a(obj4);
                                }
                            }
                        }
                        objC = ng9Var.C();
                    }
                    break;
                }
                if (objC != null) {
                    ((qc1) objC).resumeWith(u8c.a);
                }
                return u8c.a;
            case 9:
                t0a t0aVar = (t0a) this.b;
                int iIntValue4 = ((Integer) obj).intValue();
                wd2 wd2Var = (wd2) obj2;
                xd2 key = wd2Var.getKey();
                wd2 wd2Var2 = t0aVar.b.get(key);
                if (key == go4.d) {
                    go5 go5Var = (go5) wd2Var2;
                    go5 parent = (go5) wd2Var;
                    while (parent != null) {
                        if (parent == go5Var || !(parent instanceof o5a)) {
                            objC = parent;
                            if (objC == go5Var) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objC + ", expected child of " + go5Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (go5Var != null) {
                                iIntValue4++;
                            }
                        } else {
                            gi1 gi1Var = (gi1) yu0.a.getObjectVolatile((o5a) parent, to5.b);
                            parent = gi1Var != null ? gi1Var.getParent() : null;
                        }
                    }
                    if (objC == go5Var) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objC + ", expected child of " + go5Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (go5Var != null) {
                        iIntValue4++;
                    }
                } else if (wd2Var != wd2Var2) {
                    iIntValue4 = Integer.MIN_VALUE;
                } else {
                    iIntValue4++;
                }
                return Integer.valueOf(iIntValue4);
            case 10:
                ((Integer) obj2).getClass();
                m21.a((Window) this.b, (q12) obj, lv2.p0(1));
                return u8c.a;
            case 11:
                gwa gwaVar = (gwa) this.b;
                Set set2 = (Set) obj;
                AtomicReference atomicReference = gwaVar.b;
                while (true) {
                    Object obj5 = atomicReference.get();
                    if (obj5 == null) {
                        objG1 = set2;
                    } else if (obj5 instanceof Set) {
                        objG1 = aq2.a0(obj5, set2);
                    } else {
                        if (!(obj5 instanceof List)) {
                            v12.b("Unexpected notification");
                            js.r();
                            return null;
                        }
                        objG1 = es1.g1((Collection) obj5, aq2.Z(set2));
                    }
                    do {
                        if (atomicReference.compareAndSet(obj5, objG1)) {
                            if (gwaVar.c()) {
                                gwaVar.a.invoke(new mp(gwaVar, (byte) 24));
                            }
                            return u8c.a;
                        }
                    } while (atomicReference.get() == obj5);
                }
                break;
            case 12:
                n6b n6bVar = (n6b) this.b;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var5;
                if (sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    m85 m85VarD = ve1.D();
                    k47 k47VarP = xra.p(h47.b, 18.0f);
                    boolean zI = sk4Var4.i(n6bVar);
                    Object objO0 = sk4Var4.o0();
                    if (zI || objO0 == o12.a) {
                        objO0 = new s26(n6bVar, (byte) 1);
                        sk4Var4.Q0(objO0);
                    }
                    h55.a(m85VarD, null, qq.F(k47VarP, (zh4) objO0), 0L, sk4Var4, 48, 8);
                } else {
                    sk4Var4.w0();
                }
                return u8c.a;
            case 13:
                WidgetActivity widgetActivity = (WidgetActivity) this.b;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                int i6 = WidgetActivity.m0;
                sk4 sk4Var5 = (sk4) q12Var6;
                if (sk4Var5.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    gqb.a(true, false, x5e.K(-640984330, new fmb(fu6.u(((rl9) ((pl9) widgetActivity.Z.getValue())).d, sk4Var5), widgetActivity, b3), sk4Var5), sk4Var5, 390, 2);
                } else {
                    sk4Var5.w0();
                }
                return u8c.a;
            case 14:
                return new jh5(((long) ((mv0) this.b).a(0, (int) (((rh5) obj).a >> 32), (d36) obj2)) << 32);
            case 15:
                return new jh5(((long) ((nv0) this.b).a(0, (int) (((rh5) obj).a & 4294967295L))) & 4294967295L);
            default:
                return new jh5(((ov0) this.b).a(0L, ((rh5) obj).a, (d36) obj2));
        }
    }

    public /* synthetic */ o0(Object obj, int i, byte b) {
        this.a = b;
        this.b = obj;
    }
}
