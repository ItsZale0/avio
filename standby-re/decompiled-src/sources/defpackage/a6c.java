package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a6c {
    public static final a6c b = new a6c(y5c.a);
    public final y5c a;

    public a6c(y5c y5cVar) {
        this.a = y5cVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b8  */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 1 && i != 2 && i != 8 && i != 34 && i != 37) {
            switch (i) {
                default:
                    switch (i) {
                        default:
                            switch (i) {
                                default:
                                    switch (i) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    str = "@NotNull method %s.%s must not return null";
                                    break;
                            }
                        case 19:
                        case 20:
                        case 21:
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        case 23:
                        case 24:
                        case 25:
                            str = "@NotNull method %s.%s must not return null";
                            break;
                    }
                case 11:
                case 12:
                case 13:
                    str = "@NotNull method %s.%s must not return null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 1 && i != 2 && i != 8 && i != 34 && i != 37) {
            switch (i) {
                case 11:
                case 12:
                case 13:
                    i2 = 2;
                    break;
                default:
                    switch (i) {
                        case 19:
                        case 20:
                        case 21:
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        case 23:
                        case 24:
                        case 25:
                            i2 = 2;
                            break;
                        default:
                            switch (i) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    i2 = 2;
                                    break;
                                default:
                                    switch (i) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            i2 = 2;
                                            break;
                                        default:
                                            i2 = 3;
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 2:
            case 8:
            case 11:
            case 12:
            case 13:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 29:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case 41:
            case 42:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                break;
            case 3:
                objArr[0] = "first";
                break;
            case 4:
                objArr[0] = "second";
                break;
            case 5:
                objArr[0] = "substitutionContext";
                break;
            case 6:
                objArr[0] = "context";
                break;
            case 7:
            default:
                objArr[0] = "substitution";
                break;
            case 9:
            case 14:
                objArr[0] = "type";
                break;
            case 10:
            case 15:
                objArr[0] = "howThisTypeIsUsed";
                break;
            case 16:
            case 17:
            case 36:
                objArr[0] = "typeProjection";
                break;
            case 18:
            case 28:
                objArr[0] = "originalProjection";
                break;
            case 26:
                objArr[0] = "originalType";
                break;
            case 27:
                objArr[0] = "substituted";
                break;
            case 33:
                objArr[0] = "annotations";
                break;
            case 35:
            case 38:
                objArr[0] = "typeParameterVariance";
                break;
            case 39:
                objArr[0] = "projectionKind";
                break;
        }
        if (i == 1) {
            objArr[1] = "replaceWithNonApproximatingSubstitution";
        } else if (i == 2) {
            objArr[1] = "replaceWithContravariantApproximatingSubstitution";
        } else if (i == 8) {
            objArr[1] = "getSubstitution";
        } else if (i == 34) {
            objArr[1] = "filterOutUnsafeVariance";
        } else if (i != 37) {
            switch (i) {
                case 11:
                case 12:
                case 13:
                    objArr[1] = "safeSubstitute";
                    break;
                default:
                    switch (i) {
                        case 19:
                        case 20:
                        case 21:
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        case 23:
                        case 24:
                        case 25:
                            objArr[1] = "unsafeSubstitute";
                            break;
                        default:
                            switch (i) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    objArr[1] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                                    break;
                                default:
                                    switch (i) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            objArr[1] = "combine";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            objArr[1] = "combine";
        }
        switch (i) {
            case 1:
            case 2:
            case 8:
            case 11:
            case 12:
            case 13:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 29:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case 41:
            case 42:
                break;
            case 3:
            case 4:
                objArr[2] = "createChainedSubstitutor";
                break;
            case 5:
            case 6:
            default:
                objArr[2] = "create";
                break;
            case 7:
                objArr[2] = "<init>";
                break;
            case 9:
            case 10:
                objArr[2] = "safeSubstitute";
                break;
            case 14:
            case 15:
            case 16:
                objArr[2] = "substitute";
                break;
            case 17:
                objArr[2] = "substituteWithoutApproximation";
                break;
            case 18:
                objArr[2] = "unsafeSubstitute";
                break;
            case 26:
            case 27:
            case 28:
                objArr[2] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                break;
            case 33:
                objArr[2] = "filterOutUnsafeVariance";
                break;
            case 35:
            case 36:
            case 38:
            case 39:
                objArr[2] = "combine";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2 && i != 8 && i != 34 && i != 37) {
            switch (i) {
                case 11:
                case 12:
                case 13:
                    break;
                default:
                    switch (i) {
                        case 19:
                        case 20:
                        case 21:
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        case 23:
                        case 24:
                        case 25:
                            break;
                        default:
                            switch (i) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    break;
                                default:
                                    switch (i) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            break;
                                        default:
                                            throw new IllegalArgumentException(str2);
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        throw new IllegalStateException(str2);
    }

    public static kfc b(kfc kfcVar, kfc kfcVar2) {
        if (kfcVar == null) {
            a(38);
            throw null;
        }
        if (kfcVar2 == null) {
            a(39);
            throw null;
        }
        kfc kfcVar3 = kfc.INVARIANT;
        if (kfcVar == kfcVar3) {
            if (kfcVar2 != null) {
                return kfcVar2;
            }
            a(40);
            throw null;
        }
        if (kfcVar2 == kfcVar3) {
            if (kfcVar != null) {
                return kfcVar;
            }
            a(41);
            throw null;
        }
        if (kfcVar == kfcVar2) {
            if (kfcVar2 != null) {
                return kfcVar2;
            }
            a(42);
            throw null;
        }
        throw new AssertionError("Variance conflict: type parameter variance '" + kfcVar + "' and projection kind '" + kfcVar2 + "' cannot be combined");
    }

    public static int c(kfc kfcVar, kfc kfcVar2) {
        kfc kfcVar3 = kfc.OUT_VARIANCE;
        kfc kfcVar4 = kfc.IN_VARIANCE;
        if (kfcVar == kfcVar4 && kfcVar2 == kfcVar3) {
            return 3;
        }
        return (kfcVar == kfcVar3 && kfcVar2 == kfcVar4) ? 2 : 1;
    }

    public static a6c d(d16 d16Var) {
        if (d16Var == null) {
            a(6);
            throw null;
        }
        return new a6c(v4c.b.g(d16Var.O(), d16Var.A()));
    }

    public static a6c e(y5c y5cVar, y5c y5cVar2) {
        if (y5cVar == null) {
            a(3);
            throw null;
        }
        if (y5cVar2 != null) {
            return new a6c(p83.g(y5cVar, y5cVar2));
        }
        a(4);
        throw null;
    }

    public static String g(Object obj) {
        try {
            return obj.toString();
        } catch (Throwable th) {
            if (a3i.f(th)) {
                throw th;
            }
            return "[Exception while computing toString(): " + th + "]";
        }
    }

    public final d16 f(d16 d16Var, kfc kfcVar) {
        if (d16Var == null) {
            a(9);
            throw null;
        }
        if (this.a.e()) {
            return d16Var;
        }
        try {
            d16 d16VarB = i(new t5c(d16Var, kfcVar), null, 0).b();
            if (d16VarB != null) {
                return d16VarB;
            }
            a(12);
            throw null;
        } catch (z5c e) {
            return es3.c(ds3.UNABLE_TO_SUBSTITUTE_TYPE, e.getMessage());
        }
    }

    public final d16 h(d16 d16Var, kfc kfcVar) {
        if (d16Var == null) {
            a(14);
            throw null;
        }
        if (kfcVar == null) {
            a(15);
            throw null;
        }
        y5c y5cVar = this.a;
        s5c t5cVar = new t5c(y5cVar.f(d16Var, kfcVar), kfcVar);
        if (!y5cVar.e()) {
            try {
                t5cVar = i(t5cVar, null, 0);
            } catch (z5c unused) {
                t5cVar = null;
            }
        }
        if (y5cVar.a() || y5cVar.b()) {
            t5cVar = b8e.g(t5cVar, y5cVar.b());
        }
        if (t5cVar == null) {
            return null;
        }
        return t5cVar.b();
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0214  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final s5c i(s5c s5cVar, o5c o5cVar, int i) throws z5c {
        a6c a6cVar;
        a6c a6cVar2 = this;
        d16 d16VarH = null;
        if (s5cVar == null) {
            a(18);
            throw null;
        }
        y5c y5cVar = a6cVar2.a;
        if (i > 100) {
            fw7.t("Recursion too deep. Most likely infinite loop while substituting ", g(s5cVar), "; substitution: ", g(y5cVar));
            return null;
        }
        if (!s5cVar.c()) {
            d16 d16VarB = s5cVar.b();
            if (d16VarB instanceof f6c) {
                f6c f6cVar = (f6c) d16VarB;
                aac aacVarS = f6cVar.s();
                d16 d16VarJ = f6cVar.j();
                s5c s5cVarI = a6cVar2.i(new t5c(aacVarS, s5cVar.a()), o5cVar, i + 1);
                return s5cVarI.c() ? s5cVarI : new t5c(c0i.q(s5cVarI.b().l0(), a6cVar2.h(d16VarJ, s5cVar.a())), s5cVarI.a());
            }
            pzh.d(d16VarB);
            if (!(d16VarB.l0() instanceof qe9)) {
                s5c s5cVarD = y5cVar.d(d16VarB);
                if (s5cVarD == null) {
                    s5cVarD = null;
                } else if (d16VarB.getAnnotations().i(v3b.y)) {
                    t4c t4cVarO = s5cVarD.b().O();
                    if (t4cVarO instanceof xi7) {
                        s5c s5cVarD2 = ((xi7) t4cVarO).d();
                        kfc kfcVarA = s5cVarD2.a();
                        if (c(s5cVar.a(), kfcVarA) == 3) {
                            s5cVarD = new t5c(s5cVarD2.b());
                        } else if (o5cVar != null && c(o5cVar.D(), kfcVarA) == 3) {
                            s5cVarD = new t5c(s5cVarD2.b());
                        }
                    }
                }
                kfc kfcVarA2 = s5cVar.a();
                if (s5cVarD == null && (d16VarB.l0() instanceof r44) && !zyh.p(d16VarB)) {
                    r44 r44Var = (r44) d16VarB.l0();
                    jqa jqaVar = r44Var.c;
                    jqa jqaVar2 = r44Var.b;
                    int i2 = i + 1;
                    s5c s5cVarI2 = a6cVar2.i(new t5c(jqaVar2, kfcVarA2), o5cVar, i2);
                    s5c s5cVarI3 = a6cVar2.i(new t5c(jqaVar, kfcVarA2), o5cVar, i2);
                    kfc kfcVarA3 = s5cVarI2.a();
                    if (s5cVarI2.b() != jqaVar2 || s5cVarI3.b() != jqaVar) {
                        return new t5c(aq2.L(e4h.c(s5cVarI2.b()), e4h.c(s5cVarI3.b())), kfcVarA3);
                    }
                } else if (!r06.D(d16VarB) && !lv2.R(d16VarB)) {
                    int i3 = 0;
                    if (s5cVarD != null) {
                        int iC = c(kfcVarA2, s5cVarD.a());
                        if (!(d16VarB.O() instanceof dd1)) {
                            int iE = k36.E(iC);
                            if (iE == 1) {
                                return new t5c(d16VarB.O().f().n(), kfc.OUT_VARIANCE);
                            }
                            if (iE == 2) {
                                throw new z5c("Out-projection in in-position");
                            }
                        }
                        bo2 bo2VarO = zyh.o(d16VarB);
                        if (s5cVarD.c()) {
                            return s5cVarD;
                        }
                        d16 d16VarM = bo2VarO != null ? bo2VarO.m(s5cVarD.b()) : d6c.i(s5cVarD.b(), d16VarB.S());
                        if (!d16VarB.getAnnotations().isEmpty()) {
                            a00 a00VarC = y5cVar.c(d16VarB.getAnnotations());
                            if (a00VarC == null) {
                                a(33);
                                throw null;
                            }
                            if (a00VarC.i(v3b.y)) {
                                a00VarC = new mz3(a00VarC, new s9b((byte) 12));
                            }
                            d16VarM = zzh.s(d16VarM, new c00(new a00[]{d16VarM.getAnnotations(), a00VarC}));
                        }
                        if (iC == 1) {
                            kfcVarA2 = b(kfcVarA2, s5cVarD.a());
                        }
                        return new t5c(d16VarM, kfcVarA2);
                    }
                    d16 d16VarB2 = s5cVar.b();
                    kfc kfcVarA4 = s5cVar.a();
                    if (!(d16VarB2.O().a() instanceof o5c)) {
                        aac aacVarL0 = d16VarB2.l0();
                        d dVar = aacVarL0 instanceof d ? (d) aacVarL0 : null;
                        jqa jqaVarV0 = dVar != null ? dVar.v0() : null;
                        kfc kfcVar = kfc.INVARIANT;
                        if (jqaVarV0 != null) {
                            if (y5cVar instanceof hb5) {
                                hb5 hb5Var = (hb5) y5cVar;
                                if (hb5Var.d) {
                                    a6cVar = new a6c(new hb5(hb5Var.b, hb5Var.c, false));
                                } else {
                                    a6cVar = a6cVar2;
                                }
                            } else {
                                a6cVar = a6cVar2;
                            }
                            d16VarH = a6cVar.h(jqaVarV0, kfcVar);
                        }
                        List parameters = d16VarB2.O().getParameters();
                        List listA = d16VarB2.A();
                        ArrayList arrayList = new ArrayList(parameters.size());
                        boolean z = false;
                        while (i3 < parameters.size()) {
                            o5c o5cVar2 = (o5c) parameters.get(i3);
                            s5c s5cVar2 = (s5c) listA.get(i3);
                            s5c s5cVarI4 = a6cVar2.i(s5cVar2, o5cVar2, i + 1);
                            int iE2 = k36.E(c(o5cVar2.D(), s5cVarI4.a()));
                            if (iE2 != 0) {
                                if (iE2 == 1 || iE2 == 2) {
                                    s5cVarI4 = d6c.k(o5cVar2);
                                }
                            } else if (o5cVar2.D() != kfcVar && !s5cVarI4.c()) {
                                s5cVarI4 = new t5c(s5cVarI4.b(), kfcVar);
                            }
                            if (s5cVarI4 != s5cVar2) {
                                z = true;
                            }
                            arrayList.add(s5cVarI4);
                            i3++;
                            a6cVar2 = this;
                        }
                        if (z) {
                            listA = arrayList;
                        }
                        d16 d16VarH2 = e4h.h(d16VarB2, listA, y5cVar.c(d16VarB2.getAnnotations()));
                        if ((d16VarH2 instanceof jqa) && (d16VarH instanceof jqa)) {
                            d16VarH2 = ve1.Y((jqa) d16VarH2, (jqa) d16VarH);
                        }
                        return new t5c(d16VarH2, kfcVarA4);
                    }
                }
            }
        }
        return s5cVar;
    }
}
