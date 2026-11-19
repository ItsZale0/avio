package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fh implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f64 b;

    public /* synthetic */ fh(f64 f64Var, byte b) {
        this.a = b;
        this.b = f64Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object a(xc2 xc2Var, Object obj) {
        e59 e59Var;
        l49 l49Var;
        k49 k49Var;
        if (xc2Var instanceof e59) {
            e59Var = (e59) xc2Var;
            int i = e59Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                e59Var.b = i - Integer.MIN_VALUE;
            } else {
                e59Var = new e59(this, xc2Var);
            }
        } else {
            e59Var = new e59(this, xc2Var);
        }
        Object obj2 = e59Var.a;
        int i2 = e59Var.b;
        c59 c59Var = null;
        if (i2 == 0) {
            cdc.y0(obj2);
            j49 j49Var = (j49) obj;
            x2 x2VarC0 = ig2.c0(j49Var.a);
            String str = j49Var.b;
            l49[] l49VarArrValues = l49.values();
            int length = l49VarArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    l49Var = null;
                    break;
                }
                l49Var = l49VarArrValues[i3];
                if (qk5.e(l49Var.name(), str)) {
                    break;
                }
                i3++;
            }
            if (l49Var == null) {
                l49Var = l49.THIRTY_SECONDS;
            }
            String str2 = j49Var.c;
            k49[] k49VarArrValues = k49.values();
            int length2 = k49VarArrValues.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length2) {
                    k49Var = null;
                    break;
                }
                k49Var = k49VarArrValues[i4];
                if (qk5.e(k49Var.name(), str2)) {
                    break;
                }
                i4++;
            }
            if (k49Var == null) {
                k49Var = k49.b;
            }
            String str3 = j49Var.d;
            for (c59 c59Var2 : c59.values()) {
                if (qk5.e(c59Var2.name(), str3)) {
                    c59Var = c59Var2;
                    break;
                }
            }
            if (c59Var == null) {
                c59Var = c59.a;
            }
            a59 a59Var = new a59(x2VarC0, l49Var, k49Var, c59Var);
            e59Var.b = 1;
            Object objF = this.b.f(a59Var, e59Var);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj2);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object b(xc2 xc2Var, Object obj) {
        sd9 sd9Var;
        Enum r8;
        if (xc2Var instanceof sd9) {
            sd9Var = (sd9) xc2Var;
            int i = sd9Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                sd9Var.b = i - Integer.MIN_VALUE;
            } else {
                sd9Var = new sd9(this, xc2Var);
            }
        } else {
            sd9Var = new sd9(this, xc2Var);
        }
        Object obj2 = sd9Var.a;
        int i2 = sd9Var.b;
        Enum r3 = null;
        if (i2 == 0) {
            cdc.y0(obj2);
            id9 id9Var = (id9) obj;
            oo1 oo1Var = od9.b;
            String str = id9Var.a;
            oo1Var.getClass();
            Enum r11 = od9.c;
            Enum[] enumArrValues = od9.values();
            int length = enumArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    r8 = null;
                    break;
                }
                r8 = enumArrValues[i3];
                if (qk5.e(r8.name(), str)) {
                    break;
                }
                i3++;
            }
            if (r8 != null) {
                r11 = r8;
            } else if (r11 == null) {
                r11 = (Enum) cf0.N0(od9.values());
            }
            od9 od9Var = (od9) r11;
            String str2 = id9Var.b;
            Enum r1 = am4.Q;
            for (Enum r7 : am4.values()) {
                if (qk5.e(r7.name(), str2)) {
                    r3 = r7;
                    break;
                }
            }
            if (r3 != null) {
                r1 = r3;
            } else if (r1 == null) {
                r1 = (Enum) cf0.N0(am4.values());
            }
            pd9 pd9Var = new pd9(od9Var, (am4) r1);
            sd9Var.b = 1;
            Object objF = this.b.f(pd9Var, sd9Var);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj2);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object c(xc2 xc2Var, Object obj) {
        hw9 hw9Var;
        if (xc2Var instanceof hw9) {
            hw9Var = (hw9) xc2Var;
            int i = hw9Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                hw9Var.b = i - Integer.MIN_VALUE;
            } else {
                hw9Var = new hw9(this, xc2Var);
            }
        } else {
            hw9Var = new hw9(this, xc2Var);
        }
        Object obj2 = hw9Var.a;
        int i2 = hw9Var.b;
        Object obj3 = null;
        if (i2 == 0) {
            cdc.y0(obj2);
            bw9 bw9Var = (bw9) obj;
            br3 br3Var = cm4.a0;
            h2 h2VarE = vd2.e(br3Var, br3Var);
            while (h2VarE.hasNext()) {
                Object next = h2VarE.next();
                if (qk5.e(((cm4) next).name(), bw9Var.a)) {
                    obj3 = next;
                    break;
                }
            }
            fw9 fw9Var = new fw9((cm4) obj3, bw9Var.b);
            hw9Var.b = 1;
            Object objF = this.b.f(fw9Var, hw9Var);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj2);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object d(xc2 xc2Var, Object obj) {
        v6a v6aVar;
        if (xc2Var instanceof v6a) {
            v6aVar = (v6a) xc2Var;
            int i = v6aVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                v6aVar.b = i - Integer.MIN_VALUE;
            } else {
                v6aVar = new v6a(this, xc2Var);
            }
        } else {
            v6aVar = new v6a(this, xc2Var);
        }
        Object obj2 = v6aVar.a;
        int i2 = v6aVar.b;
        if (i2 == 0) {
            cdc.y0(obj2);
            h6a h6aVar = ((p30) obj).M;
            r6a r6aVar = new r6a(h6aVar.a, h6aVar.b, h6aVar.c);
            v6aVar.b = 1;
            Object objF = this.b.f(r6aVar, v6aVar);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj2);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    private final Object h(xc2 xc2Var, Object obj) {
        sxa sxaVar;
        pxa pxaVar;
        Enum r16;
        if (xc2Var instanceof sxa) {
            sxaVar = (sxa) xc2Var;
            int i = sxaVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                sxaVar.b = i - Integer.MIN_VALUE;
            } else {
                sxaVar = new sxa(this, xc2Var);
            }
        } else {
            sxaVar = new sxa(this, xc2Var);
        }
        Object obj2 = sxaVar.a;
        int i2 = sxaVar.b;
        if (i2 == 0) {
            cdc.y0(obj2);
            ywa ywaVar = (ywa) obj;
            long j = ywaVar.a;
            i95 i95VarA0 = ig2.a0(ywaVar.b);
            long j2 = ywaVar.c;
            String str = ywaVar.d;
            String str2 = ywaVar.e;
            pxa[] pxaVarArrValues = pxa.values();
            int length = pxaVarArrValues.length;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    pxaVar = null;
                    break;
                }
                pxaVar = pxaVarArrValues[i4];
                if (qk5.e(pxaVar.name(), str2)) {
                    break;
                }
                i4++;
            }
            if (pxaVar == null) {
                pxaVar = pxa.BIG_COUNT;
            }
            pxa pxaVar2 = pxaVar;
            String str3 = ywaVar.f;
            Enum r5 = jxa.b;
            Enum[] enumArrValues = cm4.values();
            int length2 = enumArrValues.length;
            while (true) {
                if (i3 >= length2) {
                    r16 = null;
                    break;
                }
                r16 = enumArrValues[i3];
                if (qk5.e(r16.name(), str3)) {
                    break;
                }
                i3++;
            }
            if (r16 != null) {
                r5 = r16;
            } else if (r5 == null) {
                r5 = (Enum) cf0.N0(cm4.values());
            }
            nxa nxaVar = new nxa(j, i95VarA0, j2, str, pxaVar2, (cm4) r5, ywaVar.g, ywaVar.h, ywaVar.i);
            sxaVar.b = 1;
            Object objF = this.b.f(nxaVar, sxaVar);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj2);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private final Object i(xc2 xc2Var, Object obj) {
        ahb ahbVar;
        if (xc2Var instanceof ahb) {
            ahbVar = (ahb) xc2Var;
            int i = ahbVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                ahbVar.b = i - Integer.MIN_VALUE;
            } else {
                ahbVar = new ahb(this, xc2Var);
            }
        } else {
            ahbVar = new ahb(this, xc2Var);
        }
        Object obj2 = ahbVar.a;
        int i2 = ahbVar.b;
        Enum r3 = null;
        if (i2 == 0) {
            cdc.y0(obj2);
            vgb vgbVar = (vgb) obj;
            boolean z = vgbVar.b;
            String str = vgbVar.a;
            for (am4 am4Var : am4.values()) {
                if (qk5.e(am4Var.name(), str)) {
                    r3 = am4Var;
                    break;
                }
            }
            if (r3 == null) {
                r3 = (Enum) cf0.N0(am4.values());
            }
            wgb wgbVar = new wgb(z, vgbVar.c, (am4) r3);
            ahbVar.b = 1;
            Object objF = this.b.f(wgbVar, ahbVar);
            ie2 ie2Var = ie2.a;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj2);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0206  */
    /* JADX WARN: Code duplicated, block: B:132:0x026f  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:171:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:188:0x0333  */
    /* JADX WARN: Code duplicated, block: B:233:0x040c  */
    /* JADX WARN: Code duplicated, block: B:261:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:276:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:311:0x0583  */
    /* JADX WARN: Code duplicated, block: B:338:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:340:0x0601  */
    /* JADX WARN: Code duplicated, block: B:342:0x060d A[LOOP:15: B:339:0x05ff->B:342:0x060d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:345:0x0613  */
    /* JADX WARN: Code duplicated, block: B:381:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:398:0x0705  */
    /* JADX WARN: Code duplicated, block: B:420:0x0750  */
    /* JADX WARN: Code duplicated, block: B:465:0x084b  */
    /* JADX WARN: Code duplicated, block: B:473:0x0863  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:489:0x08a4  */
    /* JADX WARN: Code duplicated, block: B:519:0x0929  */
    /* JADX WARN: Code duplicated, block: B:535:0x0968  */
    /* JADX WARN: Code duplicated, block: B:556:0x09bc  */
    /* JADX WARN: Code duplicated, block: B:573:0x0a0e  */
    /* JADX WARN: Code duplicated, block: B:618:0x0ae9  */
    /* JADX WARN: Code duplicated, block: B:652:0x05e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:654:0x05b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:0x0610 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:666:0x0611 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x013d  */
    /* JADX WARN: Code duplicated, block: B:92:0x017a  */
    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v22 java.lang.Object, still in use, count: 2, list:
          (r8v22 java.lang.Object) from 0x05dc: PHI (r8 I:??) = (r8v19 java.lang.Object), (r8v22 java.lang.Object) binds: [B:329:0x05db, B:657:0x05dc] A[DONT_GENERATE, DONT_INLINE]
          (r8v22 java.lang.Object) from 0x05ce: CHECK_CAST (nb9) (r8v22 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.f64
    public final java.lang.Object f(java.lang.Object r48, defpackage.xc2 r49) {
        /*
            Method dump skipped, instruction units count: 2900
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh.f(java.lang.Object, xc2):java.lang.Object");
    }
}
