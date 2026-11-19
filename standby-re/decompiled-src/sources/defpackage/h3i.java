package defpackage;

import android.util.Pair;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h3i {
    public final goi a;
    public final Object b;
    public final pri[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public l3i g;
    public final boolean[] h;
    public final boolean[] i;
    public final wph[] j;
    public final aad k;
    public final jvf l;
    public h3i m;
    public lsi n;
    public nad o;
    public long p;

    public h3i(wph[] wphVarArr, long j, aad aadVar, sad sadVar, jvf jvfVar, l3i l3iVar, nad nadVar) {
        this.j = wphVarArr;
        this.p = j;
        this.k = aadVar;
        this.l = jvfVar;
        uoi uoiVar = l3iVar.a;
        Object obj = uoiVar.a;
        this.b = obj;
        this.g = l3iVar;
        this.n = lsi.d;
        this.o = nadVar;
        this.c = new pri[2];
        this.h = new boolean[2];
        this.i = new boolean[2];
        long j2 = l3iVar.b;
        jvfVar.getClass();
        int i = j6i.k;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        uoi uoiVarA = uoiVar.a(pair.second);
        t4i t4iVar = (t4i) ((HashMap) jvfVar.f).get(obj2);
        t4iVar.getClass();
        ((HashSet) jvfVar.J).add(t4iVar);
        p4i p4iVar = (p4i) ((HashMap) jvfVar.I).get(t4iVar);
        if (p4iVar != null) {
            p4iVar.a.o(p4iVar.b);
        }
        t4iVar.c.add(uoiVarA);
        goi goiVarC = t4iVar.a.c(uoiVarA, sadVar, j2);
        ((IdentityHashMap) jvfVar.e).put(goiVarC, t4iVar);
        jvfVar.i();
        this.a = goiVarC;
    }

    public final long a() {
        return this.g.b + this.p;
    }

    public final boolean b() {
        if (this.e) {
            return !this.f || this.a.zzb() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean c() {
        if (this.e) {
            return b() || d() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final long d() {
        if (!this.e) {
            return this.g.b;
        }
        long jZzb = this.f ? this.a.zzb() : Long.MIN_VALUE;
        return jZzb == Long.MIN_VALUE ? this.g.e : jZzb;
    }

    public final void e(gae gaeVar) {
        this.e = true;
        this.n = this.a.zzn();
        nad nadVarF = f(gaeVar);
        l3i l3iVar = this.g;
        long jMax = l3iVar.b;
        long j = l3iVar.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jG = g(nadVarF, jMax, false, new boolean[2]);
        long j2 = this.p;
        l3i l3iVar2 = this.g;
        this.p = (l3iVar2.b - jG) + j2;
        this.g = l3iVar2.a(jG, l3iVar2.c);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0287  */
    /* JADX WARN: Code duplicated, block: B:200:0x044f  */
    /* JADX WARN: Code duplicated, block: B:202:0x0457  */
    /* JADX WARN: Code duplicated, block: B:214:0x0478  */
    /* JADX WARN: Code duplicated, block: B:217:0x0497  */
    /* JADX WARN: Code duplicated, block: B:219:0x049b  */
    /* JADX WARN: Code duplicated, block: B:222:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:227:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:229:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:230:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:233:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:235:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:241:0x0500  */
    /* JADX WARN: Code duplicated, block: B:243:0x0505  */
    /* JADX WARN: Code duplicated, block: B:244:0x0508  */
    /* JADX WARN: Code duplicated, block: B:249:0x0529  */
    /* JADX WARN: Code duplicated, block: B:251:0x052f  */
    /* JADX WARN: Code duplicated, block: B:253:0x0538  */
    /* JADX WARN: Code duplicated, block: B:256:0x0544  */
    /* JADX WARN: Code duplicated, block: B:258:0x054d  */
    /* JADX WARN: Code duplicated, block: B:262:0x0569  */
    /* JADX WARN: Code duplicated, block: B:264:0x0575  */
    /* JADX WARN: Code duplicated, block: B:265:0x0578  */
    /* JADX WARN: Code duplicated, block: B:268:0x0599  */
    /* JADX WARN: Code duplicated, block: B:270:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:273:0x05be  */
    /* JADX WARN: Code duplicated, block: B:275:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:280:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:284:0x05f6 A[LOOP:34: B:282:0x05f0->B:284:0x05f6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:288:0x0618  */
    /* JADX WARN: Code duplicated, block: B:290:0x061e  */
    /* JADX WARN: Code duplicated, block: B:295:0x063d  */
    /* JADX WARN: Code duplicated, block: B:297:0x0645  */
    /* JADX WARN: Code duplicated, block: B:298:0x0648  */
    /* JADX WARN: Code duplicated, block: B:301:0x0658  */
    /* JADX WARN: Code duplicated, block: B:306:0x066d  */
    /* JADX WARN: Code duplicated, block: B:308:0x0671  */
    /* JADX WARN: Code duplicated, block: B:318:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:320:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:327:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:332:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:334:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:335:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:340:0x0709  */
    /* JADX WARN: Code duplicated, block: B:343:0x0710  */
    /* JADX WARN: Code duplicated, block: B:345:0x0722  */
    /* JADX WARN: Code duplicated, block: B:347:0x072f  */
    /* JADX WARN: Code duplicated, block: B:352:0x074a  */
    /* JADX WARN: Code duplicated, block: B:354:0x075e  */
    /* JADX WARN: Code duplicated, block: B:355:0x0760  */
    /* JADX WARN: Code duplicated, block: B:359:0x077e  */
    /* JADX WARN: Code duplicated, block: B:361:0x078a  */
    /* JADX WARN: Code duplicated, block: B:362:0x078d  */
    /* JADX WARN: Code duplicated, block: B:365:0x0797  */
    /* JADX WARN: Code duplicated, block: B:367:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:370:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:372:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:383:0x080d A[LOOP:31: B:381:0x0809->B:383:0x080d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:387:0x0846  */
    /* JADX WARN: Code duplicated, block: B:389:0x084c  */
    /* JADX WARN: Code duplicated, block: B:391:0x0850  */
    /* JADX WARN: Code duplicated, block: B:392:0x0857  */
    /* JADX WARN: Code duplicated, block: B:394:0x085d  */
    /* JADX WARN: Code duplicated, block: B:396:0x0861  */
    /* JADX WARN: Code duplicated, block: B:397:0x0864  */
    /* JADX WARN: Code duplicated, block: B:402:0x086f A[LOOP:33: B:401:0x086d->B:402:0x086f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:444:0x04bc A[EDGE_INSN: B:444:0x04bc->B:224:0x04bc BREAK  A[LOOP:14: B:215:0x0492->B:223:0x04b9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:447:0x04f9 A[EDGE_INSN: B:447:0x04f9->B:239:0x04f9 BREAK  A[LOOP:15: B:225:0x04bf->B:238:0x04f5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x04eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x05b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x05dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:0x055a A[EDGE_INSN: B:458:0x055a->B:260:0x055a BREAK  A[LOOP:19: B:254:0x053d->B:259:0x0552], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:460:0x0552 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:464:0x05cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x0699 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:479:0x0734 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:0x07d0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:498:0x0626 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:501:0x065c A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:213:0x0475 -> B:197:0x044a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:241:0x0500
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final defpackage.nad f(defpackage.gae r33) {
        /*
            Method dump skipped, instruction units count: 2165
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h3i.f(gae):nad");
    }

    public final long g(nad nadVar, long j, boolean z, boolean[] zArr) {
        boolean[] zArr2;
        wph[] wphVarArr;
        int i = 0;
        while (true) {
            int i2 = nadVar.b;
            zArr2 = this.i;
            boolean z2 = true;
            if (i >= i2) {
                break;
            }
            if (z || !nadVar.d(this.o, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i3 = 0;
        while (true) {
            wphVarArr = this.j;
            if (i3 >= 2) {
                break;
            }
            wphVarArr[i3].getClass();
            i3++;
        }
        i();
        this.o = nadVar;
        if (this.m == null) {
            int i4 = 0;
            while (true) {
                nad nadVar2 = this.o;
                if (i4 >= nadVar2.b) {
                    break;
                }
                nadVar2.c(i4);
                ead eadVar = ((ead[]) this.o.d)[i4];
                i4++;
            }
        }
        ead[] eadVarArr = (ead[]) nadVar.d;
        goi goiVar = this.a;
        pri[] priVarArr = this.c;
        long jD = goiVar.d(eadVarArr, zArr2, priVarArr, zArr, j);
        for (int i5 = 0; i5 < 2; i5++) {
            wphVarArr[i5].getClass();
        }
        this.f = false;
        for (int i6 = 0; i6 < 2; i6++) {
            if (priVarArr[i6] != null) {
                rni.h(nadVar.c(i6));
                wphVarArr[i6].getClass();
                this.f = true;
            } else {
                rni.h(eadVarArr[i6] == null);
            }
        }
        return jD;
    }

    public final void h() {
        i();
        jvf jvfVar = this.l;
        goi goiVar = this.a;
        try {
            IdentityHashMap identityHashMap = (IdentityHashMap) jvfVar.e;
            t4i t4iVar = (t4i) identityHashMap.remove(goiVar);
            t4iVar.getClass();
            t4iVar.a.b(goiVar);
            t4iVar.c.remove(goiVar.a);
            if (!identityHashMap.isEmpty()) {
                jvfVar.i();
            }
            jvfVar.l(t4iVar);
        } catch (RuntimeException e) {
            fof.m("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    public final void i() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            nad nadVar = this.o;
            if (i >= nadVar.b) {
                return;
            }
            nadVar.c(i);
            ead eadVar = ((ead[]) this.o.d)[i];
            i++;
        }
    }
}
