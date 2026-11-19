package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.SearchView$SearchAutoComplete;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import java.io.IOException;
import java.lang.reflect.Field;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public z3(a03 a03Var, q7b q7bVar) {
        this.a = (byte) 4;
        this.b = a03Var;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0228  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Point point;
        Object obj;
        boolean z;
        byte b = 3;
        switch (this.a) {
            case 0:
                f4 f4Var = (f4) this.b;
                if (f4Var.c()) {
                    f4Var.a(w8b.a, q7b.e);
                    return;
                }
                return;
            case 1:
                rg0 rg0Var = (rg0) this.b;
                zr7 zr7Var = rg0Var.d;
                try {
                    ug0 ug0Var = rg0Var.I;
                    if (ug0Var != null) {
                        v11 v11Var = rg0Var.b;
                        long j = v11Var.b;
                        if (j > 0) {
                            ug0Var.t(v11Var, j);
                        }
                    }
                } catch (IOException e) {
                    zr7Var.n(e);
                }
                try {
                    ug0 ug0Var2 = rg0Var.I;
                    if (ug0Var2 != null) {
                        ug0Var2.close();
                    }
                } catch (IOException e2) {
                    zr7Var.n(e2);
                }
                try {
                    Socket socket = rg0Var.J;
                    if (socket != null) {
                        socket.close();
                        return;
                    }
                    return;
                } catch (IOException e3) {
                    zr7Var.n(e3);
                    return;
                }
            case 2:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.b;
                String strB = constraintTrackingWorker.getInputData().b("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                if (TextUtils.isEmpty(strB)) {
                    hl6.c().b(ConstraintTrackingWorker.L, "No worker to delegate to.", new Throwable[0]);
                    constraintTrackingWorker.J.j(new dh6());
                    return;
                }
                ListenableWorker listenableWorkerA = constraintTrackingWorker.getWorkerFactory().a(constraintTrackingWorker.getApplicationContext(), strB, constraintTrackingWorker.f);
                constraintTrackingWorker.K = listenableWorkerA;
                if (listenableWorkerA == null) {
                    hl6.c().a(ConstraintTrackingWorker.L, "No worker to delegate to.", new Throwable[0]);
                    constraintTrackingWorker.J.j(new dh6());
                    return;
                }
                lxc lxcVarM = fxc.b(constraintTrackingWorker.getApplicationContext()).c.n().m(constraintTrackingWorker.getId().toString());
                if (lxcVarM == null) {
                    constraintTrackingWorker.J.j(new dh6());
                    return;
                }
                uwc uwcVar = new uwc(constraintTrackingWorker.getApplicationContext(), constraintTrackingWorker.getTaskExecutor(), constraintTrackingWorker);
                uwcVar.b(Collections.singletonList(lxcVarM));
                if (!uwcVar.a(constraintTrackingWorker.getId().toString())) {
                    hl6.c().a(ConstraintTrackingWorker.L, k36.p("Constraints not met for delegate ", strB, ". Requesting retry."), new Throwable[0]);
                    constraintTrackingWorker.J.j(new eh6());
                    return;
                }
                boolean z2 = false;
                hl6.c().a(ConstraintTrackingWorker.L, wn7.y("Constraints met for delegate ", strB), new Throwable[0]);
                try {
                    bh6 bh6VarStartWork = constraintTrackingWorker.K.startWork();
                    bh6VarStartWork.a(new v6f(constraintTrackingWorker, bh6VarStartWork, z2, b), constraintTrackingWorker.getBackgroundExecutor());
                    return;
                } catch (Throwable th) {
                    hl6 hl6VarC = hl6.c();
                    String str = ConstraintTrackingWorker.L;
                    hl6VarC.a(str, k36.p("Delegated worker ", strB, " threw exception in startWork."), th);
                    synchronized (constraintTrackingWorker.H) {
                        if (constraintTrackingWorker.I) {
                            hl6.c().a(str, "Constraints were unmet, Retrying.", new Throwable[0]);
                            constraintTrackingWorker.J.j(new eh6());
                        } else {
                            constraintTrackingWorker.J.j(new dh6());
                        }
                        return;
                    }
                }
            case 3:
                xz2 xz2Var = (xz2) this.b;
                if (xz2Var.l == null) {
                    try {
                        xz2Var.j.O();
                        return;
                    } catch (Throwable th2) {
                        xz2Var.l = q7b.f.g(th2).h("Failed to call onReady.");
                        xz2Var.i.a("Failed to call onReady.", th2);
                        return;
                    }
                }
                return;
            case 4:
                qk5.B("Channel must have been shut down", ((fr6) ((a03) this.b).h.a).F.get());
                return;
            case 5:
                ((e03) this.b).d.m();
                return;
            case 6:
                w53 w53Var = (w53) this.b;
                w53Var.w0.onDismiss(w53Var.E0);
                return;
            case 7:
                pw3 pw3Var = (pw3) this.b;
                ValueAnimator valueAnimator = pw3Var.z;
                byte b2 = pw3Var.A;
                if (b2 == 1) {
                    valueAnimator.cancel();
                } else if (b2 != 2) {
                    return;
                }
                pw3Var.A = (byte) 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case 8:
                h14 h14Var = (h14) this.b;
                j14 j14Var = h14Var.f;
                lx3 lx3Var = j14Var.f;
                hw0 hw0Var = h14Var.c;
                Activity activity = h14Var.d;
                hw0 hw0Var2 = lx3Var.a;
                if (hw0Var2 == null ? false : hw0Var2.e().isShown()) {
                    x5e.G("Fiam already active. Cannot show new Fiam.");
                } else if (activity.isFinishing() || activity.isDestroyed()) {
                    x5e.G("Activity is finishing or does not have valid window token. Cannot show FIAM.");
                } else {
                    ja5 ja5VarA = hw0Var.a();
                    WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(ja5VarA.g.intValue(), ja5VarA.h.intValue(), 1003, ja5VarA.e.intValue(), -3);
                    Rect rectA = lx3.a(activity);
                    if ((ja5VarA.f.intValue() & 48) == 48) {
                        layoutParams.y = rectA.top;
                    }
                    layoutParams.dimAmount = 0.3f;
                    layoutParams.gravity = ja5VarA.f.intValue();
                    layoutParams.windowAnimations = 0;
                    WindowManager windowManager = (WindowManager) activity.getSystemService("window");
                    windowManager.addView(hw0Var.e(), layoutParams);
                    Rect rectA2 = lx3.a(activity);
                    x5e.F("Inset (top, bottom)", rectA2.top, rectA2.bottom);
                    x5e.F("Inset (left, right)", rectA2.left, rectA2.right);
                    if (hw0Var instanceof wq0) {
                        w5d w5dVar = new w5d(hw0Var);
                        hw0Var.b().setOnTouchListener(ja5VarA.g.intValue() == -1 ? new tfb(hw0Var.b(), w5dVar) : new kx3(hw0Var.b(), w5dVar, layoutParams, windowManager, hw0Var));
                    }
                    lx3Var.a = hw0Var;
                }
                if (hw0Var.a().j.booleanValue()) {
                    hx3 hx3Var = j14Var.J;
                    Application application = j14Var.I;
                    ViewGroup viewGroupE = hw0Var.e();
                    hx3Var.getClass();
                    viewGroupE.setAlpha(0.0f);
                    viewGroupE.measure(-2, -2);
                    int iE = k36.E(3);
                    if (iE == 0) {
                        point = new Point(viewGroupE.getMeasuredWidth() * (-1), 0);
                    } else if (iE != 1) {
                        point = (iE == 2 || iE != 3) ? new Point(0, viewGroupE.getMeasuredHeight() * (-1)) : new Point(0, viewGroupE.getMeasuredHeight());
                    } else {
                        point = new Point(viewGroupE.getMeasuredWidth(), 0);
                    }
                    viewGroupE.animate().translationX(point.x).translationY(point.y).setDuration(1L).setListener(new gx3(viewGroupE, application, (byte) 0));
                    return;
                }
                return;
            case 9:
                tf4 tf4Var = (tf4) this.b;
                if (tf4Var.j0 != null) {
                    tf4Var.l();
                    return;
                }
                return;
            case 10:
                ((kg4) this.b).z(true);
                return;
            case 11:
                nj5 nj5Var = (nj5) ((zxg) this.b).c;
                pr6 pr6Var = nj5Var.t;
                nj5Var.s = null;
                nj5Var.t = null;
                pr6Var.e(q7b.n.h("InternalSubchannel closed transport due to address change"));
                return;
            case 12:
                gra graVar = (gra) this.b;
                ((nj5) graVar.d).u.remove((lj5) graVar.c);
                if (((nj5) ((gra) this.b).d).y.a == t82.e && ((nj5) ((gra) this.b).d).u.isEmpty()) {
                    nj5 nj5Var2 = (nj5) ((gra) this.b).d;
                    nj5Var2.m.execute(new ij5(nj5Var2, (byte) 1));
                    return;
                }
                return;
            case 13:
                synchronized (((ra7) this.b).a) {
                    obj = ((ra7) this.b).f;
                    ((ra7) this.b).f = ra7.k;
                    break;
                }
                ((ra7) this.b).i(obj);
                return;
            case 14:
                fr6 fr6Var = ((xq6) this.b).t;
                Logger logger = fr6.d0;
                fr6Var.n.f();
                if (fr6Var.x) {
                    fr6Var.w.e0();
                    return;
                }
                return;
            case 15:
                nj5 nj5Var3 = ((er6) this.b).s;
                nj5Var3.m.execute(new v6f(nj5Var3, fr6.g0, false, (byte) 9));
                return;
            case 16:
                synchronized (((zr7) this.b).m) {
                    zr7 zr7Var2 = (zr7) this.b;
                    zr7Var2.G = Integer.MAX_VALUE;
                    qk5.B("Pending streams detected during transport start. RPCs should not be started before transport is ready.", zr7Var2.H.isEmpty());
                    break;
                }
                zr7 zr7Var3 = (zr7) this.b;
                zr7Var3.q.execute(zr7Var3.v);
                return;
            case 17:
                RecyclerView recyclerView = (RecyclerView) this.b;
                ih9 ih9Var = recyclerView.n0;
                if (ih9Var != null) {
                    px2 px2Var = (px2) ih9Var;
                    long j2 = px2Var.d;
                    ArrayList<jy6> arrayList = px2Var.h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = px2Var.j;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = px2Var.k;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = px2Var.i;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        for (jy6 jy6Var : arrayList) {
                            View view = jy6Var.a;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                            px2Var.q.add(jy6Var);
                            viewPropertyAnimatorAnimate.setDuration(j2).alpha(0.0f).setListener(new kx2(px2Var, jy6Var, viewPropertyAnimatorAnimate, view)).start();
                            zIsEmpty4 = zIsEmpty4;
                        }
                        boolean z3 = zIsEmpty4;
                        arrayList.clear();
                        if (!zIsEmpty2) {
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.addAll(arrayList2);
                            px2Var.m.add(arrayList5);
                            arrayList2.clear();
                            jx2 jx2Var = new jx2(px2Var, arrayList5, (byte) 0);
                            if (zIsEmpty) {
                                jx2Var.run();
                            } else {
                                View view2 = ((ox2) arrayList5.get(0)).a.a;
                                Field field = mjc.a;
                                view2.postOnAnimationDelayed(jx2Var, j2);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList3);
                            px2Var.n.add(arrayList6);
                            arrayList3.clear();
                            zxg zxgVar = new zxg(px2Var, arrayList6, false, (byte) 4);
                            if (zIsEmpty) {
                                zxgVar.run();
                            } else {
                                View view3 = ((nx2) arrayList6.get(0)).a.a;
                                Field field2 = mjc.a;
                                view3.postOnAnimationDelayed(zxgVar, j2);
                            }
                        }
                        if (z3) {
                            z = false;
                        } else {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList4);
                            px2Var.l.add(arrayList7);
                            arrayList4.clear();
                            jx2 jx2Var2 = new jx2(px2Var, arrayList7, (byte) 1);
                            if (zIsEmpty && zIsEmpty2 && zIsEmpty3) {
                                jx2Var2.run();
                                z = false;
                            } else {
                                if (zIsEmpty) {
                                    j2 = 0;
                                }
                                long jMax = Math.max(!zIsEmpty2 ? px2Var.e : 0L, !zIsEmpty3 ? px2Var.f : 0L) + j2;
                                z = false;
                                View view4 = ((jy6) arrayList7.get(0)).a;
                                Field field3 = mjc.a;
                                view4.postOnAnimationDelayed(jx2Var2, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                recyclerView.K0 = z;
                return;
            case 18:
                to9 to9Var = (to9) this.b;
                if (!to9Var.f) {
                    to9Var.g = null;
                    return;
                }
                long jB = to9Var.e - to9Var.d.b();
                if (jB > 0) {
                    to9Var.g = to9Var.a.schedule(new a7(to9Var, (byte) 12), jB, TimeUnit.NANOSECONDS);
                    return;
                }
                to9Var.f = false;
                to9Var.g = null;
                to9Var.c.run();
                return;
            case 19:
                uq6 uq6Var = ((sr9) this.b).H;
                uq6Var.z = true;
                nm1 nm1Var = uq6Var.u;
                lxh lxhVar = uq6Var.s;
                nm1Var.t((q7b) lxhVar.b, (mm1) lxhVar.c, (c07) lxhVar.d);
                return;
            case 20:
                uq6 uq6Var2 = (uq6) this.b;
                if (uq6Var2.z) {
                    return;
                }
                uq6Var2.u.l();
                return;
            case 21:
                x92 x92Var = (x92) this.b;
                uq6 uq6Var3 = (uq6) ((v07) x92Var.d).c;
                es9 es9Var = (es9) x92Var.c;
                wz6 wz6Var = uq6.E;
                uq6Var3.q(es9Var);
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                uq6 uq6Var4 = (uq6) ((v07) this.b).c;
                uq6Var4.z = true;
                nm1 nm1Var2 = uq6Var4.u;
                lxh lxhVar2 = uq6Var4.s;
                nm1Var2.t((q7b) lxhVar2.b, (mm1) lxhVar2.c, (c07) lxhVar2.d);
                return;
            case 23:
                ((ct9) this.b).e0();
                return;
            case 24:
                SearchView$SearchAutoComplete searchView$SearchAutoComplete = (SearchView$SearchAutoComplete) this.b;
                if (searchView$SearchAutoComplete.f) {
                    ((InputMethodManager) searchView$SearchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchView$SearchAutoComplete, 0);
                    searchView$SearchAutoComplete.f = false;
                    return;
                }
                return;
            case 25:
                ((StaggeredGridLayoutManager) this.b).z0();
                return;
            case 26:
                Worker worker = (Worker) this.b;
                try {
                    worker.f.j(worker.doWork());
                    return;
                } catch (Throwable th3) {
                    worker.f.k(th3);
                    return;
                }
            case 27:
                ((s3d) this.b).a();
                return;
            case 28:
                xr4 xr4Var = ((s3d) ((zvf) this.b).b).b;
                xr4Var.d(xr4Var.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            default:
                ((c4d) this.b).I.a(new h82(4, null, null));
                return;
        }
    }

    public /* synthetic */ z3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
