package br.com.zetabit.widget.pomodoro.service;

import android.app.Service;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import defpackage.a50;
import defpackage.ab8;
import defpackage.aq2;
import defpackage.ar9;
import defpackage.br9;
import defpackage.bw4;
import defpackage.c47;
import defpackage.cdc;
import defpackage.cp;
import defpackage.cp8;
import defpackage.d6e;
import defpackage.df9;
import defpackage.dl3;
import defpackage.dp8;
import defpackage.egb;
import defpackage.es1;
import defpackage.fh2;
import defpackage.fp8;
import defpackage.fs1;
import defpackage.hl3;
import defpackage.hq8;
import defpackage.hy2;
import defpackage.i95;
import defpackage.ig2;
import defpackage.io8;
import defpackage.iq8;
import defpackage.iua;
import defpackage.j93;
import defpackage.jo8;
import defpackage.l5c;
import defpackage.ln8;
import defpackage.mq6;
import defpackage.my5;
import defpackage.o3b;
import defpackage.o40;
import defpackage.oo0;
import defpackage.osb;
import defpackage.pl9;
import defpackage.qk5;
import defpackage.r6b;
import defpackage.rl9;
import defpackage.rn8;
import defpackage.t46;
import defpackage.u8c;
import defpackage.ua6;
import defpackage.un8;
import defpackage.uo8;
import defpackage.vc2;
import defpackage.vn8;
import defpackage.vo8;
import defpackage.wl7;
import defpackage.wn7;
import defpackage.x2;
import defpackage.xc2;
import defpackage.xcb;
import defpackage.xp8;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class PomodoroService extends Service implements my5 {
    public static final /* synthetic */ int O = 0;
    public xp8 H;
    public final vc2 I;
    public volatile o3b J;
    public volatile Timer K;
    public final Handler L;
    public cp M;
    public PowerManager.WakeLock N;
    public final t46 a;
    public final t46 b;
    public final t46 c;
    public final egb d;
    public volatile rn8 e;
    public uo8 f;

    public PomodoroService() {
        oo0 oo0Var = new oo0(this, (byte) 14);
        ua6 ua6Var = ua6.a;
        this.a = d6e.r(ua6Var, oo0Var);
        this.b = d6e.r(ua6Var, new oo0(this, (byte) 15));
        this.c = d6e.r(ua6Var, new oo0(this, (byte) 16));
        this.d = new egb(new ln8(this));
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        bw4 bw4Var = mq6.a;
        bw4Var.getClass();
        this.I = wl7.d(qk5.Y(bw4Var, xcbVarG));
        this.L = new Handler(Looper.getMainLooper());
    }

    public static x2 b(int i, int i2) {
        ab8 ab8VarF = iua.b.f();
        int i3 = 1;
        if (1 <= i) {
            while (true) {
                vo8 vo8Var = vo8.WORK;
                vn8 vn8Var = vn8.c;
                ab8VarF.add(new un8(0.0f, vn8Var, vo8Var));
                ab8VarF.add(new un8(0.0f, vn8Var, i3 % i2 == 0 ? vo8.LONG_BREAK : vo8.SHORT_BREAK));
                if (i3 == i) {
                    break;
                }
                i3++;
            }
        }
        x2 x2VarF = ab8VarF.f();
        if (x2VarF.isEmpty()) {
            return x2VarF;
        }
        ArrayList arrayList = new ArrayList(fs1.y0(x2VarF, 10));
        int i4 = 0;
        ListIterator listIterator = x2VarF.listIterator(0);
        while (listIterator.hasNext()) {
            Object next = listIterator.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                aq2.v0();
                throw null;
            }
            un8 un8VarA = (un8) next;
            if (i4 == 0) {
                un8VarA = un8.a(un8VarA, 0.0f, vn8.b, 5);
            }
            arrayList.add(un8VarA);
            i4 = i5;
        }
        return ig2.c0(arrayList);
    }

    public final a50 c() {
        return (a50) this.a.getValue();
    }

    public final hq8 d() {
        return (hq8) this.b.getValue();
    }

    public final jo8 e(iq8 iq8Var) {
        df9 df9Var;
        o40 o40Var;
        rn8 rn8Var;
        int i;
        hl3 hl3Var = hl3.SECONDS;
        pl9 pl9Var = (pl9) this.d.getValue();
        if (pl9Var != null && (df9Var = ((rl9) pl9Var).d) != null && (o40Var = (o40) df9Var.a.getValue()) != null && o40Var.H0 && (rn8Var = this.e) != null) {
            int i2 = iq8Var.h;
            i95 i95Var = iq8Var.g;
            if (!i95Var.isEmpty()) {
                int size = i95Var.size();
                if (i2 >= 0 && i2 < size) {
                    ArrayList arrayList = new ArrayList(fs1.y0(i95Var, 10));
                    Iterator<E> it = i95Var.iterator();
                    while (it.hasNext()) {
                        vo8 vo8Var = ((un8) it.next()).c;
                        c47 c47Var = dl3.b;
                        int iOrdinal = vo8Var.ordinal();
                        if (iOrdinal == 0) {
                            i = rn8Var.a;
                        } else if (iOrdinal == 1) {
                            i = rn8Var.b;
                        } else {
                            if (iOrdinal != 2) {
                                fh2.d();
                                return null;
                            }
                            i = rn8Var.c;
                        }
                        int iM = (int) dl3.m(wl7.R(i, hl3.MINUTES), hl3Var);
                        if (iM < 1) {
                            iM = 1;
                        }
                        arrayList.add(new io8(vo8Var, iM));
                    }
                    Iterator it2 = es1.s1(arrayList, i2).iterator();
                    int i3 = 0;
                    while (it2.hasNext()) {
                        i3 += ((io8) it2.next()).b;
                    }
                    int i4 = ((io8) arrayList.get(i2)).b;
                    long j = iq8Var.a;
                    c47 c47Var2 = dl3.b;
                    return new jo8(i3 + aq2.x(i4 - ((int) dl3.m(j, hl3Var)), 0, i4), arrayList);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:103:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:104:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:108:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:114:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:115:0x02df  */
    /* JADX WARN: Code duplicated, block: B:118:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:119:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:122:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:126:0x0306  */
    /* JADX WARN: Code duplicated, block: B:128:0x0315  */
    /* JADX WARN: Code duplicated, block: B:129:0x0321  */
    /* JADX WARN: Code duplicated, block: B:131:0x0327  */
    /* JADX WARN: Code duplicated, block: B:133:0x032a  */
    /* JADX WARN: Code duplicated, block: B:137:0x0339 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:138:0x0341  */
    /* JADX WARN: Code duplicated, block: B:141:0x034d  */
    /* JADX WARN: Code duplicated, block: B:143:0x0350  */
    /* JADX WARN: Code duplicated, block: B:145:0x035b  */
    /* JADX WARN: Code duplicated, block: B:147:0x035e  */
    /* JADX WARN: Code duplicated, block: B:149:0x0361  */
    /* JADX WARN: Code duplicated, block: B:153:0x0371  */
    /* JADX WARN: Code duplicated, block: B:154:0x0379  */
    /* JADX WARN: Code duplicated, block: B:160:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:164:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:166:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:171:0x0401  */
    /* JADX WARN: Code duplicated, block: B:173:0x0405  */
    /* JADX WARN: Code duplicated, block: B:177:0x0434  */
    /* JADX WARN: Code duplicated, block: B:179:0x043a A[PHI: r0 r5 r9 r19
  0x043a: PHI (r0v72 boolean) = (r0v61 boolean), (r0v73 boolean) binds: [B:174:0x040c, B:178:0x0437] A[DONT_GENERATE, DONT_INLINE]
  0x043a: PHI (r5v16 un8) = (r5v15 un8), (r5v17 un8) binds: [B:174:0x040c, B:178:0x0437] A[DONT_GENERATE, DONT_INLINE]
  0x043a: PHI (r9v33 long) = (r9v29 long), (r9v34 long) binds: [B:174:0x040c, B:178:0x0437] A[DONT_GENERATE, DONT_INLINE]
  0x043a: PHI (r19v12 u8c) = (r19v9 u8c), (r19v13 u8c) binds: [B:174:0x040c, B:178:0x0437] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:181:0x0446  */
    /* JADX WARN: Code duplicated, block: B:183:0x045c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0460  */
    /* JADX WARN: Code duplicated, block: B:186:0x0472  */
    /* JADX WARN: Code duplicated, block: B:190:0x047a  */
    /* JADX WARN: Code duplicated, block: B:193:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:203:0x0258 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0204 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:26:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:30:0x00db  */
    /* JADX WARN: Code duplicated, block: B:44:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x012a  */
    /* JADX WARN: Code duplicated, block: B:47:0x012d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0130  */
    /* JADX WARN: Code duplicated, block: B:50:0x0134  */
    /* JADX WARN: Code duplicated, block: B:51:0x0137  */
    /* JADX WARN: Code duplicated, block: B:54:0x013f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0142  */
    /* JADX WARN: Code duplicated, block: B:58:0x0145  */
    /* JADX WARN: Code duplicated, block: B:60:0x014a  */
    /* JADX WARN: Code duplicated, block: B:62:0x014e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0151  */
    /* JADX WARN: Code duplicated, block: B:66:0x0194  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:70:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code duplicated, block: B:87:0x020b  */
    /* JADX WARN: Code duplicated, block: B:89:0x022e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0248  */
    /* JADX WARN: Code duplicated, block: B:95:0x0255  */
    /* JADX WARN: Code duplicated, block: B:99:0x0268  */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x049f, code lost:
    
        if (defpackage.ve1.x(r2, r6) == r7) goto L192;
     */
    /* JADX WARN: Failed to calculate best type for var: r16v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v3 ??, new type: java.lang.Throwable
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r16v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v3 ??, new type: java.lang.Throwable
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r16v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v4 ??, new type: java.lang.Throwable
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r16v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v4 ??, new type: java.lang.Throwable
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxRuntimeException: TypeSearchVarInfo not found in map for var: r14v0 ??
    	at jadx.core.dex.visitors.typeinference.TypeSearchState.getVarInfo(TypeSearchState.java:34)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.lambda$resolveIndependentVariables$1(TypeSearch.java:173)
    	at java.base/java.util.stream.MatchOps$1MatchSink.accept(MatchOps.java:90)
    	at java.base/java.util.ArrayList$ArrayListSpliterator.tryAdvance(ArrayList.java:1685)
    	at java.base/java.util.stream.ReferencePipeline$7$1.accept(ReferencePipeline.java:280)
    	at java.base/java.util.ArrayList$ArrayListSpliterator.tryAdvance(ArrayList.java:1685)
    	at java.base/java.util.stream.ReferencePipeline.forEachWithCancel(ReferencePipeline.java:129)
    	at java.base/java.util.stream.AbstractPipeline.copyIntoWithCancel(AbstractPipeline.java:527)
    	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:513)
    	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:499)
    	at java.base/java.util.stream.MatchOps$MatchOp.evaluateSequential(MatchOps.java:230)
    	at java.base/java.util.stream.MatchOps$MatchOp.evaluateSequential(MatchOps.java:196)
    	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:234)
    	at java.base/java.util.stream.ReferencePipeline.allMatch(ReferencePipeline.java:637)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.resolveIndependentVariables(TypeSearch.java:173)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:63)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Type inference failed for: r16v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r9v16, types: [vo8] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.yc2 r29) {
        /*
            Method dump skipped, instruction units count: 1214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: br.com.zetabit.widget.pomodoro.service.PomodoroService.f(yc2):java.lang.Object");
    }

    public final void g() {
        osb.a.a("Pausing timer", new Object[0]);
        Timer timer = this.K;
        if (timer != null) {
            timer.cancel();
        }
        this.K = null;
        o3b o3bVar = this.J;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        d().f();
        k();
    }

    public final void h() {
        Object value;
        iq8 iq8Var;
        osb.a.a("Resuming timer", new Object[0]);
        if (d().a().b) {
            return;
        }
        hq8 hq8VarD = d();
        hq8VarD.getClass();
        r6b r6bVar = hq8VarD.a;
        do {
            value = r6bVar.getValue();
            iq8Var = (iq8) value;
            iq8Var.getClass();
        } while (!r6bVar.l(value, iq8.b(iq8Var, 0L, true, null, false, null, 0, 221)));
        i();
    }

    public final void i() {
        o3b o3bVar = this.J;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        Timer timer = this.K;
        if (timer != null) {
            timer.cancel();
        }
        this.J = cdc.l0(this.I, null, new dp8(this, xc2Var, (byte) 3), 3);
    }

    public final void j() {
        osb.a.a("Stopping timer", new Object[0]);
        Timer timer = this.K;
        if (timer != null) {
            timer.cancel();
        }
        this.K = null;
        cdc.l0(this.I, null, new dp8(this, null, (byte) 4), 3);
    }

    public final void k() {
        iq8 iq8VarA = d().a();
        uo8 uo8Var = this.f;
        if (uo8Var == null) {
            qk5.k0("notificationManager");
            throw null;
        }
        long j = iq8VarA.a;
        vo8 vo8Var = iq8VarA.d;
        int i = (iq8VarA.h / 2) + 1;
        int i2 = iq8VarA.e;
        boolean z = iq8VarA.b;
        jo8 jo8VarE = e(iq8VarA);
        vo8Var.getClass();
        if (!uo8Var.d()) {
            osb.a.k("POST_NOTIFICATIONS permission not granted", new Object[0]);
            return;
        }
        try {
            uo8Var.b.c(2001, uo8Var.b(j, vo8Var, i, i2, z, jo8VarE));
        } catch (Exception e) {
            osb.a.f(e, "Failed to update timer notification", new Object[0]);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        osb.a.a("PomodoroService onCreate", new Object[0]);
        this.f = new uo8(this);
        this.H = new xp8(this);
        this.M = new cp(this, (byte) 3);
        byte b = 0;
        l5c.W(new cp8(this, b));
        cdc.l0(this.I, null, new dp8(this, null, b), 3);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        PowerManager.WakeLock wakeLock;
        osb.a.a("PomodoroService onDestroy", new Object[0]);
        Object ar9Var = u8c.a;
        Timer timer = this.K;
        if (timer != null) {
            timer.cancel();
        }
        this.K = null;
        o3b o3bVar = this.J;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.L.removeCallbacksAndMessages(null);
        try {
            cp cpVar = this.M;
            if (cpVar != null) {
                unregisterReceiver(cpVar);
            }
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
        this.M = null;
        xp8 xp8Var = this.H;
        if (xp8Var != null) {
            xp8Var.c();
        }
        this.H = null;
        PowerManager.WakeLock wakeLock2 = this.N;
        if (wakeLock2 != null && wakeLock2.isHeld() && (wakeLock = this.N) != null) {
            wakeLock.release();
        }
        this.N = null;
        wl7.i(this.I, null);
        uo8 uo8Var = this.f;
        if (uo8Var == null) {
            qk5.k0("notificationManager");
            throw null;
        }
        uo8Var.b.a(2001);
        super.onDestroy();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:33:0x008c  */
    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        xc2 xc2Var = null;
        byte b = 0;
        osb.a.a(wn7.y("PomodoroService onStartCommand: ", intent != null ? intent.getAction() : null), new Object[0]);
        String action = intent != null ? intent.getAction() : null;
        byte b2 = 1;
        if (action != null) {
            vc2 vc2Var = this.I;
            switch (action) {
                case "br.com.zetabit.widget.pomodoro.service.ACTION_RESUME":
                    h();
                    break;
                case "br.com.zetabit.widget.pomodoro.service.ACTION_START_CYCLE":
                    l5c.W(new cp8(this, b2));
                    cdc.l0(vc2Var, null, new dp8(this, xc2Var, b2), 3);
                    break;
                case "br.com.zetabit.widget.pomodoro.service.ACTION_SKIP":
                    cdc.l0(vc2Var, null, new fp8(this, xc2Var, b), 3);
                    break;
                case "br.com.zetabit.widget.pomodoro.service.ACTION_STOP":
                    j();
                    break;
                case "br.com.zetabit.widget.pomodoro.service.ACTION_PAUSE":
                    g();
                    break;
                case "br.com.zetabit.widget.pomodoro.service.ACTION_START":
                    l5c.W(new cp8(this, b2));
                    break;
                default:
                    l5c.W(new cp8(this, b2));
                    break;
            }
        } else {
            l5c.W(new cp8(this, b2));
        }
        return 1;
    }
}
