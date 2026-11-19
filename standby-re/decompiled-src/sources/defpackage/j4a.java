package defpackage;

import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j4a extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public Date b;
    public l3a c;
    public long d;
    public byte e;
    public final /* synthetic */ k4a f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j4a(k4a k4aVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.f = k4aVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        k4a k4aVar = this.f;
        switch (b) {
            case 0:
                return new j4a(k4aVar, xc2Var, (byte) 0);
            default:
                return new j4a(k4aVar, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((j4a) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:25:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:28:0x00e5 A[LOOP:0: B:23:0x00c9->B:28:0x00e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x00f9 A[LOOP:1: B:32:0x00f9->B:84:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:35:0x0107 A[LOOP:2: B:35:0x0107->B:45:0x013e, LOOP_START, PHI: r0 r8
  0x0107: PHI (r0v29 i95) = (r0v28 i95), (r0v32 i95) binds: [B:31:0x00f7, B:45:0x013e] A[DONT_GENERATE, DONT_INLINE]
  0x0107: PHI (r8v9 int) = (r8v8 int), (r8v10 int) binds: [B:31:0x00f7, B:45:0x013e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x0112  */
    /* JADX WARN: Code duplicated, block: B:38:0x0115  */
    /* JADX WARN: Code duplicated, block: B:40:0x0119  */
    /* JADX WARN: Code duplicated, block: B:41:0x011c  */
    /* JADX WARN: Code duplicated, block: B:45:0x013e A[LOOP:2: B:35:0x0107->B:45:0x013e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:67:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:70:0x020b A[LOOP:3: B:65:0x01ef->B:70:0x020b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x021f A[LOOP:4: B:74:0x021f->B:89:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:77:0x022d A[LOOP:5: B:77:0x022d->B:80:0x0252, LOOP_START, PHI: r0 r8
  0x022d: PHI (r0v8 i95) = (r0v7 i95), (r0v11 i95) binds: [B:73:0x021d, B:80:0x0252] A[DONT_GENERATE, DONT_INLINE]
  0x022d: PHI (r8v3 int) = (r8v2 int), (r8v4 int) binds: [B:73:0x021d, B:80:0x0252] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:80:0x0252 A[LOOP:5: B:77:0x022d->B:80:0x0252, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x013d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x020e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0209 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0251 A[SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Date time;
        Object objJ;
        Date date;
        Object objA;
        long j;
        l3a l3aVar;
        i95 i95VarH;
        Iterator it;
        int i;
        z71 z71VarG;
        int iF;
        boolean zIsEmpty;
        r6b r6bVar;
        Object value;
        i95 i95Var;
        int i2;
        Object value2;
        Date time2;
        Object objJ2;
        Date date2;
        long j2;
        Object objA2;
        l3a l3aVar2;
        i95 i95VarH2;
        Iterator it2;
        int i3;
        z71 z71VarG2;
        int iF2;
        boolean zIsEmpty2;
        r6b r6bVar2;
        Object value3;
        g4a g4aVar;
        c4a c4aVar;
        long j3;
        i95 i95Var2;
        int i4;
        Object value4;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        d4a d4aVar = d4a.a;
        hl3 hl3Var = hl3.DAYS;
        ie2 ie2Var = ie2.a;
        int i5 = 0;
        k4a k4aVar = this.f;
        switch (b) {
            case 0:
                byte b2 = this.e;
                if (b2 == 0) {
                    cdc.y0(obj);
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTime(new Date());
                    calendar.set(11, 0);
                    calendar.set(12, 0);
                    calendar.set(13, 0);
                    calendar.set(14, 0);
                    time = calendar.getTime();
                    time.getClass();
                    d64 d64Var = ((zb0) k4aVar.c).o;
                    this.b = time;
                    this.e = (byte) 1;
                    objJ = jwe.J(d64Var, this);
                    if (objJ != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 == 1) {
                    time = this.b;
                    cdc.y0(obj);
                    objJ = obj;
                } else {
                    if (b2 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = this.d;
                    l3aVar = this.c;
                    Date date3 = this.b;
                    cdc.y0(obj);
                    date = date3;
                    objA = obj;
                }
                i95VarH = z4i.h((i95) objA, j, date.getTime());
                if (l3aVar.b) {
                    i95VarH = z4i.a(i95VarH, date);
                }
                it = i95VarH.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (date.getTime() == ((v71) it.next()).a.getTime()) {
                            i = i5;
                        } else {
                            i5++;
                        }
                    } else {
                        i = -1;
                    }
                }
                z71VarG = k4a.g(i95VarH, i);
                iF = k4a.f(i95VarH, i);
                zIsEmpty = i95VarH.isEmpty();
                r6bVar = k4aVar.f;
                if (zIsEmpty) {
                    do {
                        value2 = r6bVar.getValue();
                    } while (!r6bVar.l(value2, d4aVar));
                    return u8cVar;
                }
                while (true) {
                    value = r6bVar.getValue();
                    i95Var = i95VarH;
                    i2 = i;
                    if (r6bVar.l(value, new c4a(i95Var, i2, iF, z71VarG, 0L, l3aVar.b, l3aVar.c, 48))) {
                        return u8cVar;
                    }
                    i95VarH = i95Var;
                    i = i2;
                }
                date = time;
                l3a l3aVar3 = (l3a) objJ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                c47 c47Var = dl3.b;
                long jF = dl3.f(wl7.R(7, hl3Var)) + jCurrentTimeMillis;
                n81 n81Var = k4aVar.b;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - dl3.f(wl7.R(7, hl3Var));
                this.b = date;
                this.c = l3aVar3;
                this.d = jF;
                this.e = (byte) 2;
                objA = ((p81) n81Var).a(jCurrentTimeMillis2, jF, this);
                if (objA != ie2Var) {
                    j = jF;
                    l3aVar = l3aVar3;
                    i95VarH = z4i.h((i95) objA, j, date.getTime());
                    if (l3aVar.b) {
                        i95VarH = z4i.a(i95VarH, date);
                    }
                    it = i95VarH.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (date.getTime() == ((v71) it.next()).a.getTime()) {
                                i = i5;
                            } else {
                                i5++;
                            }
                        } else {
                            i = -1;
                        }
                    }
                    z71VarG = k4a.g(i95VarH, i);
                    iF = k4a.f(i95VarH, i);
                    zIsEmpty = i95VarH.isEmpty();
                    r6bVar = k4aVar.f;
                    if (zIsEmpty) {
                        do {
                            value2 = r6bVar.getValue();
                        } while (!r6bVar.l(value2, d4aVar));
                        return u8cVar;
                    }
                    while (true) {
                        value = r6bVar.getValue();
                        i95Var = i95VarH;
                        i2 = i;
                        if (r6bVar.l(value, new c4a(i95Var, i2, iF, z71VarG, 0L, l3aVar.b, l3aVar.c, 48))) {
                            return u8cVar;
                        }
                        i95VarH = i95Var;
                        i = i2;
                    }
                }
                return ie2Var;
            default:
                byte b3 = this.e;
                if (b3 == 0) {
                    cdc.y0(obj);
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.setTime(new Date());
                    calendar2.set(11, 0);
                    calendar2.set(12, 0);
                    calendar2.set(13, 0);
                    calendar2.set(14, 0);
                    time2 = calendar2.getTime();
                    time2.getClass();
                    d64 d64Var2 = ((zb0) k4aVar.c).o;
                    this.b = time2;
                    this.e = (byte) 1;
                    objJ2 = jwe.J(d64Var2, this);
                    if (objJ2 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 == 1) {
                    time2 = this.b;
                    cdc.y0(obj);
                    objJ2 = obj;
                } else {
                    if (b3 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    long j4 = this.d;
                    l3a l3aVar4 = this.c;
                    Date date4 = this.b;
                    cdc.y0(obj);
                    l3aVar2 = l3aVar4;
                    date2 = date4;
                    j2 = j4;
                    objA2 = obj;
                }
                i95VarH2 = z4i.h((i95) objA2, j2, date2.getTime());
                if (l3aVar2.b) {
                    i95VarH2 = z4i.a(i95VarH2, date2);
                }
                it2 = i95VarH2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (date2.getTime() == ((v71) it2.next()).a.getTime()) {
                            i3 = i5;
                        } else {
                            i5++;
                        }
                    } else {
                        i3 = -1;
                    }
                }
                z71VarG2 = k4a.g(i95VarH2, i3);
                iF2 = k4a.f(i95VarH2, i3);
                zIsEmpty2 = i95VarH2.isEmpty();
                r6bVar2 = k4aVar.f;
                if (zIsEmpty2) {
                    do {
                        value4 = r6bVar2.getValue();
                    } while (!r6bVar2.l(value4, d4aVar));
                    return u8cVar;
                }
                while (true) {
                    value3 = r6bVar2.getValue();
                    g4aVar = (g4a) value3;
                    if (g4aVar instanceof c4a) {
                        c4aVar = (c4a) g4aVar;
                    } else {
                        c4aVar = null;
                    }
                    if (c4aVar != null) {
                        j3 = c4aVar.f;
                    } else {
                        j3 = 0;
                    }
                    i95Var2 = i95VarH2;
                    i4 = i3;
                    if (r6bVar2.l(value3, new c4a(i95Var2, i4, iF2, z71VarG2, j3 + 1, l3aVar2.b, l3aVar2.c, 16))) {
                        return u8cVar;
                    }
                    i95VarH2 = i95Var2;
                    i3 = i4;
                }
                date2 = time2;
                l3a l3aVar5 = (l3a) objJ2;
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                c47 c47Var2 = dl3.b;
                long jF2 = dl3.f(wl7.R(7, hl3Var)) + jCurrentTimeMillis3;
                n81 n81Var2 = k4aVar.b;
                long jCurrentTimeMillis4 = System.currentTimeMillis() - dl3.f(wl7.R(7, hl3Var));
                this.b = date2;
                this.c = l3aVar5;
                this.d = jF2;
                this.e = (byte) 2;
                j2 = jF2;
                objA2 = ((p81) n81Var2).a(jCurrentTimeMillis4, j2, this);
                if (objA2 != ie2Var) {
                    l3aVar2 = l3aVar5;
                    i95VarH2 = z4i.h((i95) objA2, j2, date2.getTime());
                    if (l3aVar2.b) {
                        i95VarH2 = z4i.a(i95VarH2, date2);
                    }
                    it2 = i95VarH2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (date2.getTime() == ((v71) it2.next()).a.getTime()) {
                                i3 = i5;
                            } else {
                                i5++;
                            }
                        } else {
                            i3 = -1;
                        }
                    }
                    z71VarG2 = k4a.g(i95VarH2, i3);
                    iF2 = k4a.f(i95VarH2, i3);
                    zIsEmpty2 = i95VarH2.isEmpty();
                    r6bVar2 = k4aVar.f;
                    if (zIsEmpty2) {
                        do {
                            value4 = r6bVar2.getValue();
                        } while (!r6bVar2.l(value4, d4aVar));
                        return u8cVar;
                    }
                    while (true) {
                        value3 = r6bVar2.getValue();
                        g4aVar = (g4a) value3;
                        if (g4aVar instanceof c4a) {
                            c4aVar = (c4a) g4aVar;
                        } else {
                            c4aVar = null;
                        }
                        if (c4aVar != null) {
                            j3 = c4aVar.f;
                        } else {
                            j3 = 0;
                        }
                        i95Var2 = i95VarH2;
                        i4 = i3;
                        if (r6bVar2.l(value3, new c4a(i95Var2, i4, iF2, z71VarG2, j3 + 1, l3aVar2.b, l3aVar2.c, 16))) {
                            return u8cVar;
                        }
                        i95VarH2 = i95Var2;
                        i3 = i4;
                    }
                }
                return ie2Var;
        }
    }
}
