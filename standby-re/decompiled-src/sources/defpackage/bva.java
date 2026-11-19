package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bva implements w44 {
    public final eva a;
    public final nv2 b;
    public final s2b c;
    public final e8a d = h8a.b;

    public bva(eva evaVar, nv2 nv2Var, s2b s2bVar) {
        this.a = evaVar;
        this.b = nv2Var;
        this.c = s2bVar;
    }

    @Override // defpackage.w44
    public final Object a(x8a x8aVar, float f, xc2 xc2Var) {
        return c(x8aVar, f, xm2.e, (yc2) xc2Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(x8a x8aVar, float f, zh4 zh4Var, yc2 yc2Var) throws Throwable {
        wua wuaVar;
        zh4 zh4Var2;
        if (yc2Var instanceof wua) {
            wuaVar = (wua) yc2Var;
            int i = wuaVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                wuaVar.d = i - Integer.MIN_VALUE;
            } else {
                wuaVar = new wua(this, yc2Var);
            }
        } else {
            wuaVar = new wua(this, yc2Var);
        }
        Object objB0 = wuaVar.b;
        int i2 = wuaVar.d;
        if (i2 == 0) {
            cdc.y0(objB0);
            yua yuaVar = new yua(this, f, zh4Var, x8aVar, null);
            wuaVar.a = zh4Var;
            wuaVar.d = 1;
            objB0 = cdc.B0(this.d, yuaVar, wuaVar);
            ie2 ie2Var = ie2.a;
            if (objB0 == ie2Var) {
                return ie2Var;
            }
            zh4Var2 = zh4Var;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zh4Var2 = wuaVar.a;
            cdc.y0(objB0);
        }
        ly lyVar = (ly) objB0;
        zh4Var2.invoke(new Float(0.0f));
        return lyVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(x8a x8aVar, float f, zh4 zh4Var, yc2 yc2Var) throws Throwable {
        zua zuaVar;
        if (yc2Var instanceof zua) {
            zuaVar = (zua) yc2Var;
            int i = zuaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                zuaVar.c = i - Integer.MIN_VALUE;
            } else {
                zuaVar = new zua(this, yc2Var);
            }
        } else {
            zuaVar = new zua(this, yc2Var);
        }
        Object objB = zuaVar.a;
        int i2 = zuaVar.c;
        if (i2 == 0) {
            cdc.y0(objB);
            zuaVar.c = 1;
            objB = b(x8aVar, f, zh4Var, zuaVar);
            Object obj = ie2.a;
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objB);
        }
        ly lyVar = (ly) objB;
        return new Float(((Number) lyVar.a()).floatValue() != 0.0f ? ((Number) lyVar.b().a()).floatValue() : 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(x8a x8aVar, float f, float f2, xua xuaVar, yc2 yc2Var) {
        ava avaVar;
        if (yc2Var instanceof ava) {
            avaVar = (ava) yc2Var;
            int i = avaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                avaVar.c = i - Integer.MIN_VALUE;
            } else {
                avaVar = new ava(this, yc2Var);
            }
        } else {
            avaVar = new ava(this, yc2Var);
        }
        ava avaVar2 = avaVar;
        Object objI = avaVar2.a;
        int i2 = avaVar2.c;
        if (i2 == 0) {
            cdc.y0(objI);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return qq.a(f, f2, 28);
            }
            avaVar2.c = 1;
            nv2 nv2Var = this.b;
            objI = (Math.abs(((qy) new yfc(nv2Var.a).a(new qy(0.0f), new qy(f2))).a) >= Math.abs(f) ? new fpc((Object) nv2Var, (byte) 5) : new khg((Object) this.c, (byte) 9)).i(x8aVar, new Float(f), new Float(f2), xuaVar, avaVar2);
            ie2 ie2Var = ie2.a;
            if (objI == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objI);
        }
        return ((ly) objI).c();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bva)) {
            return false;
        }
        bva bvaVar = (bva) obj;
        return bvaVar.c.equals(this.c) && qk5.e(bvaVar.b, this.b) && qk5.e(bvaVar.a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.b.hashCode() + (this.c.hashCode() * 31)) * 31);
    }
}
