package defpackage;

import android.os.Build;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.FirebaseFirestore;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j53 {
    public final FirebaseFirestore a;

    public j53(FirebaseFirestore firebaseFirestore) {
        firebaseFirestore.getClass();
        this.a = firebaseFirestore;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00e8 A[Catch: Exception -> 0x018f, PHI: r13 r14
  0x00e8: PHI (r13v5 byte) = (r13v16 byte), (r13v17 byte) binds: [B:34:0x00e6, B:20:0x0041] A[DONT_GENERATE, DONT_INLINE]
  0x00e8: PHI (r14v17 java.lang.Object) = (r14v16 java.lang.Object), (r14v1 java.lang.Object) binds: [B:34:0x00e6, B:20:0x0041] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x018f, blocks: (B:15:0x0034, B:53:0x0167, B:54:0x018c, B:20:0x0041, B:35:0x00e8, B:37:0x00f5, B:38:0x010f, B:40:0x0115, B:42:0x012b, B:44:0x012f, B:45:0x013e, B:46:0x0145, B:47:0x0146, B:48:0x014d, B:49:0x014e, B:23:0x004a, B:33:0x00cf, B:26:0x0053, B:31:0x007b, B:29:0x005a), top: B:59:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00f5 A[Catch: Exception -> 0x018f, TryCatch #0 {Exception -> 0x018f, blocks: (B:15:0x0034, B:53:0x0167, B:54:0x018c, B:20:0x0041, B:35:0x00e8, B:37:0x00f5, B:38:0x010f, B:40:0x0115, B:42:0x012b, B:44:0x012f, B:45:0x013e, B:46:0x0145, B:47:0x0146, B:48:0x014d, B:49:0x014e, B:23:0x004a, B:33:0x00cf, B:26:0x0053, B:31:0x007b, B:29:0x005a), top: B:59:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0115 A[Catch: Exception -> 0x018f, TryCatch #0 {Exception -> 0x018f, blocks: (B:15:0x0034, B:53:0x0167, B:54:0x018c, B:20:0x0041, B:35:0x00e8, B:37:0x00f5, B:38:0x010f, B:40:0x0115, B:42:0x012b, B:44:0x012f, B:45:0x013e, B:46:0x0145, B:47:0x0146, B:48:0x014d, B:49:0x014e, B:23:0x004a, B:33:0x00cf, B:26:0x0053, B:31:0x007b, B:29:0x005a), top: B:59:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x012b A[Catch: Exception -> 0x018f, TryCatch #0 {Exception -> 0x018f, blocks: (B:15:0x0034, B:53:0x0167, B:54:0x018c, B:20:0x0041, B:35:0x00e8, B:37:0x00f5, B:38:0x010f, B:40:0x0115, B:42:0x012b, B:44:0x012f, B:45:0x013e, B:46:0x0145, B:47:0x0146, B:48:0x014d, B:49:0x014e, B:23:0x004a, B:33:0x00cf, B:26:0x0053, B:31:0x007b, B:29:0x005a), top: B:59:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x012f A[Catch: Exception -> 0x018f, LOOP:0: B:38:0x010f->B:44:0x012f, LOOP_END, TryCatch #0 {Exception -> 0x018f, blocks: (B:15:0x0034, B:53:0x0167, B:54:0x018c, B:20:0x0041, B:35:0x00e8, B:37:0x00f5, B:38:0x010f, B:40:0x0115, B:42:0x012b, B:44:0x012f, B:45:0x013e, B:46:0x0145, B:47:0x0146, B:48:0x014d, B:49:0x014e, B:23:0x004a, B:33:0x00cf, B:26:0x0053, B:31:0x007b, B:29:0x005a), top: B:59:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0166  */
    /* JADX WARN: Code duplicated, block: B:61:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(int i, yc2 yc2Var, String str) {
        g53 g53Var;
        byte b;
        as1 as1VarD;
        byte b2;
        byte b3;
        q89 q89Var;
        int size;
        jpi jpiVar;
        Task taskD;
        int i2;
        cb3 cb3Var;
        FirebaseFirestore firebaseFirestore;
        byte b4;
        if (yc2Var instanceof g53) {
            g53Var = (g53) yc2Var;
            int i3 = g53Var.H;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                g53Var.H = i3 - Integer.MIN_VALUE;
            } else {
                g53Var = new g53(this, yc2Var);
            }
        } else {
            g53Var = new g53(this, yc2Var);
        }
        Object objJ = g53Var.e;
        int i4 = g53Var.H;
        ie2 ie2Var = ie2.a;
        try {
            if (i4 == 0) {
                cdc.y0(objJ);
                Object obj = s14.l;
                Task taskC = ((s14) a04.d().b(t14.class)).c();
                taskC.getClass();
                g53Var.a = str;
                g53Var.c = i;
                g53Var.H = 1;
                objJ = cdc.J(taskC, g53Var);
                b = i;
                if (objJ != ie2Var) {
                }
                return ie2Var;
            }
            if (i4 == 1) {
                byte b5 = g53Var.c;
                str = g53Var.a;
                cdc.y0(objJ);
                b = b5;
            } else {
                if (i4 == 2) {
                    byte b6 = g53Var.c;
                    as1VarD = g53Var.b;
                    cdc.y0(objJ);
                    b2 = b6;
                    Task taskA = as1VarD.b().a();
                    taskA.getClass();
                    g53Var.a = null;
                    g53Var.b = null;
                    g53Var.c = b2;
                    g53Var.H = 3;
                    objJ = cdc.J(taskA, g53Var);
                    b3 = b2;
                    if (objJ != ie2Var) {
                        q89Var = (q89) objJ;
                        size = q89Var.a().size() - b3;
                        if (size > 0) {
                            FirebaseFirestore firebaseFirestore2 = this.a;
                            firebaseFirestore2.i.n();
                            jpiVar = new jpi(firebaseFirestore2);
                            for (lb3 lb3Var : es1.s1(q89Var.a(), size)) {
                                cb3Var = lb3Var.b;
                                firebaseFirestore = lb3Var.a;
                                cb3Var.getClass();
                                firebaseFirestore.getClass();
                                if (firebaseFirestore != ((FirebaseFirestore) jpiVar.b)) {
                                    throw new IllegalArgumentException("Provided document reference is from a different Cloud Firestore instance.");
                                }
                                if (jpiVar.c) {
                                    throw new IllegalStateException("A write batch can no longer be used after commit() has been called.");
                                }
                                ((ArrayList) jpiVar.d).add(new b13(cb3Var, ur8.c));
                            }
                            taskD = jpiVar.d();
                            taskD.getClass();
                            g53Var.a = null;
                            g53Var.b = null;
                            g53Var.c = b3;
                            g53Var.d = size;
                            g53Var.H = 4;
                            if (cdc.J(taskD, g53Var) != ie2Var) {
                                i2 = size;
                                b4 = b3;
                            }
                        }
                        return u8c.a;
                    }
                    return ie2Var;
                }
                if (i4 == 3) {
                    byte b7 = g53Var.c;
                    cdc.y0(objJ);
                    b3 = b7;
                    q89Var = (q89) objJ;
                    size = q89Var.a().size() - b3;
                    if (size > 0) {
                        FirebaseFirestore firebaseFirestore3 = this.a;
                        firebaseFirestore3.i.n();
                        jpiVar = new jpi(firebaseFirestore3);
                        while (r12.hasNext()) {
                            cb3Var = lb3Var.b;
                            firebaseFirestore = lb3Var.a;
                            cb3Var.getClass();
                            firebaseFirestore.getClass();
                            if (firebaseFirestore != ((FirebaseFirestore) jpiVar.b)) {
                                throw new IllegalArgumentException("Provided document reference is from a different Cloud Firestore instance.");
                            }
                            if (jpiVar.c) {
                                throw new IllegalStateException("A write batch can no longer be used after commit() has been called.");
                            }
                            ((ArrayList) jpiVar.d).add(new b13(cb3Var, ur8.c));
                        }
                        taskD = jpiVar.d();
                        taskD.getClass();
                        g53Var.a = null;
                        g53Var.b = null;
                        g53Var.c = b3;
                        g53Var.d = size;
                        g53Var.H = 4;
                        if (cdc.J(taskD, g53Var) != ie2Var) {
                            i2 = size;
                            b4 = b3;
                        }
                        return ie2Var;
                    }
                    return u8c.a;
                }
                if (i4 != 4) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = g53Var.d;
                byte b8 = g53Var.c;
                cdc.y0(objJ);
                b4 = b8;
            }
            osb.a.g("Evicted " + i2 + " device session(s) for account (limit=" + ((int) b4) + ")", new Object[0]);
            return u8c.a;
            as1VarD = d(str);
            Task taskC2 = as1VarD.c((String) objJ).c(mt6.b0(new l48("lastActiveAt", new Long(System.currentTimeMillis())), new l48("deviceName", Build.MANUFACTURER + " " + Build.MODEL)));
            taskC2.getClass();
            g53Var.a = null;
            g53Var.b = as1VarD;
            g53Var.c = b;
            g53Var.H = 2;
            b2 = b;
            if (cdc.J(taskC2, g53Var) != ie2Var) {
                Task taskA2 = as1VarD.b().a();
                taskA2.getClass();
                g53Var.a = null;
                g53Var.b = null;
                g53Var.c = b2;
                g53Var.H = 3;
                objJ = cdc.J(taskA2, g53Var);
                b3 = b2;
                if (objJ != ie2Var) {
                    q89Var = (q89) objJ;
                    size = q89Var.a().size() - b3;
                    if (size > 0) {
                        FirebaseFirestore firebaseFirestore4 = this.a;
                        firebaseFirestore4.i.n();
                        jpiVar = new jpi(firebaseFirestore4);
                        while (r12.hasNext()) {
                            cb3Var = lb3Var.b;
                            firebaseFirestore = lb3Var.a;
                            cb3Var.getClass();
                            firebaseFirestore.getClass();
                            if (firebaseFirestore != ((FirebaseFirestore) jpiVar.b)) {
                                throw new IllegalArgumentException("Provided document reference is from a different Cloud Firestore instance.");
                            }
                            if (jpiVar.c) {
                                throw new IllegalStateException("A write batch can no longer be used after commit() has been called.");
                            }
                            ((ArrayList) jpiVar.d).add(new b13(cb3Var, ur8.c));
                        }
                        taskD = jpiVar.d();
                        taskD.getClass();
                        g53Var.a = null;
                        g53Var.b = null;
                        g53Var.c = b3;
                        g53Var.d = size;
                        g53Var.H = 4;
                        if (cdc.J(taskD, g53Var) != ie2Var) {
                            i2 = size;
                            b4 = b3;
                            osb.a.g("Evicted " + i2 + " device session(s) for account (limit=" + ((int) b4) + ")", new Object[0]);
                        }
                    }
                    return u8c.a;
                }
            }
            return ie2Var;
        } catch (Exception e) {
            osb.a.m(e, "Failed to register device session", new Object[0]);
            return new ar9(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ae, code lost:
    
        if (defpackage.cdc.J(r6, r0) == r4) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r7, defpackage.yc2 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.h53
            if (r0 == 0) goto L13
            r0 = r8
            h53 r0 = (defpackage.h53) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            h53 r0 = new h53
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.c
            r2 = 2
            r3 = 1
            ie2 r4 = defpackage.ie2.a
            if (r1 == 0) goto L36
            if (r1 == r3) goto L32
            if (r1 != r2) goto L2b
            defpackage.cdc.y0(r8)     // Catch: java.lang.Exception -> Lb4
            goto Lb1
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            r6 = 0
            return r6
        L32:
            defpackage.cdc.y0(r8)     // Catch: java.lang.Exception -> Lb4
            goto L4c
        L36:
            defpackage.cdc.y0(r8)
            as1 r7 = r6.d(r7)     // Catch: java.lang.Exception -> Lb4
            com.google.android.gms.tasks.Task r7 = r7.a()     // Catch: java.lang.Exception -> Lb4
            r7.getClass()     // Catch: java.lang.Exception -> Lb4
            r0.c = r3     // Catch: java.lang.Exception -> Lb4
            java.lang.Object r8 = defpackage.cdc.J(r7, r0)     // Catch: java.lang.Exception -> Lb4
            if (r8 == r4) goto Lb0
        L4c:
            q89 r8 = (defpackage.q89) r8     // Catch: java.lang.Exception -> Lb4
            com.google.firebase.firestore.FirebaseFirestore r6 = r6.a     // Catch: java.lang.Exception -> Lb4
            nc5 r7 = r6.i     // Catch: java.lang.Exception -> Lb4
            r7.n()     // Catch: java.lang.Exception -> Lb4
            jpi r7 = new jpi     // Catch: java.lang.Exception -> Lb4
            r7.<init>(r6)     // Catch: java.lang.Exception -> Lb4
            java.util.ArrayList r6 = r8.a()     // Catch: java.lang.Exception -> Lb4
            java.util.Iterator r6 = r6.iterator()     // Catch: java.lang.Exception -> Lb4
        L62:
            boolean r8 = r6.hasNext()     // Catch: java.lang.Exception -> Lb4
            if (r8 == 0) goto La1
            java.lang.Object r8 = r6.next()     // Catch: java.lang.Exception -> Lb4
            lb3 r8 = (defpackage.lb3) r8     // Catch: java.lang.Exception -> Lb4
            cb3 r1 = r8.b     // Catch: java.lang.Exception -> Lb4
            com.google.firebase.firestore.FirebaseFirestore r8 = r8.a     // Catch: java.lang.Exception -> Lb4
            r1.getClass()     // Catch: java.lang.Exception -> Lb4
            r8.getClass()     // Catch: java.lang.Exception -> Lb4
            java.lang.Object r3 = r7.b     // Catch: java.lang.Exception -> Lb4
            com.google.firebase.firestore.FirebaseFirestore r3 = (com.google.firebase.firestore.FirebaseFirestore) r3     // Catch: java.lang.Exception -> Lb4
            if (r8 != r3) goto L99
            boolean r8 = r7.c     // Catch: java.lang.Exception -> Lb4
            if (r8 != 0) goto L91
            java.lang.Object r8 = r7.d     // Catch: java.lang.Exception -> Lb4
            java.util.ArrayList r8 = (java.util.ArrayList) r8     // Catch: java.lang.Exception -> Lb4
            b13 r3 = new b13     // Catch: java.lang.Exception -> Lb4
            ur8 r5 = defpackage.ur8.c     // Catch: java.lang.Exception -> Lb4
            r3.<init>(r1, r5)     // Catch: java.lang.Exception -> Lb4
            r8.add(r3)     // Catch: java.lang.Exception -> Lb4
            goto L62
        L91:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> Lb4
            java.lang.String r7 = "A write batch can no longer be used after commit() has been called."
            r6.<init>(r7)     // Catch: java.lang.Exception -> Lb4
            throw r6     // Catch: java.lang.Exception -> Lb4
        L99:
            java.lang.IllegalArgumentException r6 = new java.lang.IllegalArgumentException     // Catch: java.lang.Exception -> Lb4
            java.lang.String r7 = "Provided document reference is from a different Cloud Firestore instance."
            r6.<init>(r7)     // Catch: java.lang.Exception -> Lb4
            throw r6     // Catch: java.lang.Exception -> Lb4
        La1:
            com.google.android.gms.tasks.Task r6 = r7.d()     // Catch: java.lang.Exception -> Lb4
            r6.getClass()     // Catch: java.lang.Exception -> Lb4
            r0.c = r2     // Catch: java.lang.Exception -> Lb4
            java.lang.Object r6 = defpackage.cdc.J(r6, r0)     // Catch: java.lang.Exception -> Lb4
            if (r6 != r4) goto Lb1
        Lb0:
            return r4
        Lb1:
            u8c r6 = defpackage.u8c.a     // Catch: java.lang.Exception -> Lb4
            return r6
        Lb4:
            r6 = move-exception
            lf2 r7 = defpackage.osb.a
            r8 = 0
            java.lang.Object[] r8 = new java.lang.Object[r8]
            java.lang.String r0 = "Failed to remove all device sessions"
            r7.m(r6, r0, r8)
            ar9 r7 = new ar9
            r7.<init>(r6)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j53.b(java.lang.String, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0072, code lost:
    
        if (defpackage.cdc.J(r6, r0) == r5) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r7, defpackage.yc2 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.i53
            if (r0 == 0) goto L13
            r0 = r8
            i53 r0 = (defpackage.i53) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            i53 r0 = new i53
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.cdc.y0(r8)     // Catch: java.lang.Exception -> L78
            goto L75
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            return r2
        L31:
            java.lang.String r7 = r0.a
            defpackage.cdc.y0(r8)     // Catch: java.lang.Exception -> L78
            goto L59
        L37:
            defpackage.cdc.y0(r8)
            java.lang.Object r8 = defpackage.s14.l     // Catch: java.lang.Exception -> L78
            a04 r8 = defpackage.a04.d()     // Catch: java.lang.Exception -> L78
            java.lang.Class<t14> r1 = defpackage.t14.class
            java.lang.Object r8 = r8.b(r1)     // Catch: java.lang.Exception -> L78
            s14 r8 = (defpackage.s14) r8     // Catch: java.lang.Exception -> L78
            com.google.android.gms.tasks.Task r8 = r8.c()     // Catch: java.lang.Exception -> L78
            r8.getClass()     // Catch: java.lang.Exception -> L78
            r0.a = r7     // Catch: java.lang.Exception -> L78
            r0.d = r4     // Catch: java.lang.Exception -> L78
            java.lang.Object r8 = defpackage.cdc.J(r8, r0)     // Catch: java.lang.Exception -> L78
            if (r8 == r5) goto L74
        L59:
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Exception -> L78
            as1 r6 = r6.d(r7)     // Catch: java.lang.Exception -> L78
            hb3 r6 = r6.c(r8)     // Catch: java.lang.Exception -> L78
            com.google.android.gms.tasks.Task r6 = r6.a()     // Catch: java.lang.Exception -> L78
            r6.getClass()     // Catch: java.lang.Exception -> L78
            r0.a = r2     // Catch: java.lang.Exception -> L78
            r0.d = r3     // Catch: java.lang.Exception -> L78
            java.lang.Object r6 = defpackage.cdc.J(r6, r0)     // Catch: java.lang.Exception -> L78
            if (r6 != r5) goto L75
        L74:
            return r5
        L75:
            u8c r6 = defpackage.u8c.a     // Catch: java.lang.Exception -> L78
            return r6
        L78:
            r6 = move-exception
            lf2 r7 = defpackage.osb.a
            r8 = 0
            java.lang.Object[] r8 = new java.lang.Object[r8]
            java.lang.String r0 = "Failed to remove device session"
            r7.m(r6, r0, r8)
            ar9 r7 = new ar9
            r7.<init>(r6)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j53.c(java.lang.String, yc2):java.lang.Object");
    }

    public final as1 d(String str) {
        FirebaseFirestore firebaseFirestore = this.a;
        firebaseFirestore.getClass();
        firebaseFirestore.i.n();
        mp9 mp9VarU = mp9.u("deviceSessions");
        z79 z79VarA = z79.a(mp9VarU);
        List list = mp9VarU.a;
        if (list.size() % 2 != 1) {
            fh2.g("Invalid collection reference. Collection references must have an odd number of segments, but ", list.size(), mp9VarU.f());
            return null;
        }
        oqh.d(str, "Provided document path must not be null.");
        hb3 hb3VarB = hb3.b((mp9) z79VarA.e.a(mp9.u(str)), firebaseFirestore);
        mp9 mp9Var = (mp9) hb3VarB.a.a.a(mp9.u("sessions"));
        List list2 = mp9Var.a;
        as1 as1Var = new as1(z79.a(mp9Var), hb3VarB.b);
        if (list2.size() % 2 == 1) {
            return as1Var;
        }
        fh2.g("Invalid collection reference. Collection references must have an odd number of segments, but ", list2.size(), mp9Var.f());
        return null;
    }
}
