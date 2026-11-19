package defpackage;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ynb extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ fob c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ynb(fob fobVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = fobVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        fob fobVar = this.c;
        switch (b) {
            case 0:
                ynb ynbVar = new ynb(fobVar, xc2Var, (byte) 0);
                long j = ((dr7) obj).a;
                return ynbVar;
            default:
                return new ynb(fobVar, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                long j = ((dr7) obj).a;
                return new ynb(this.c, (xc2) obj2, (byte) 0).invokeSuspend(u8cVar);
            default:
                return ((ynb) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0190  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object sm1Var;
        Object czVar;
        CharSequence text;
        int i;
        cz czVar2;
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        byte b2 = 1;
        fob fobVar = this.c;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                byte b3 = this.b;
                if (b3 != 0) {
                    if (b3 == 1) {
                        cdc.y0(obj);
                    } else {
                        if (b3 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    return u8cVar;
                }
                cdc.y0(obj);
                this.b = (byte) 1;
                if (fobVar.t(this) == ie2Var) {
                    return ie2Var;
                }
                l48 l48VarF = fobVar.f();
                if (l48VarF != null) {
                    String str = (String) l48VarF.a;
                    long j = ((ppb) l48VarF.b).a;
                    hh8 hh8Var = fobVar.j;
                    if (hh8Var != null) {
                        this.b = (byte) 2;
                        ph8 ph8Var = (ph8) hh8Var;
                        Object objB0 = (str.length() == 0 || ppb.c(j)) ? u8cVar : cdc.B0(ph8Var.a, new nh8(ph8Var, new lh8(ph8Var, str, j, null), null), this);
                        if (objB0 != ie2Var) {
                            objB0 = u8cVar;
                        }
                        if (objB0 == ie2Var) {
                            return ie2Var;
                        }
                    }
                }
                return u8cVar;
            default:
                byte b4 = this.b;
                if (b4 == 0) {
                    cdc.y0(obj);
                    tm1 tm1Var = fobVar.h;
                    if (tm1Var != null) {
                        this.b = (byte) 1;
                        ClipData primaryClip = ((hp) tm1Var).a.I().getPrimaryClip();
                        sm1Var = primaryClip != null ? new sm1(primaryClip) : null;
                        if (sm1Var == ie2Var) {
                            return ie2Var;
                        }
                    }
                    return u8cVar;
                }
                if (b4 == 1) {
                    cdc.y0(obj);
                    sm1Var = obj;
                } else {
                    if (b4 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    czVar = obj;
                }
                czVar2 = (cz) czVar;
                if (czVar2 != null && fobVar.h()) {
                    az azVar = new az(xrh.f(fobVar.l(), fobVar.l().a.b.length()));
                    azVar.b(czVar2);
                    cz czVarG = azVar.g();
                    cz czVarE = xrh.e(fobVar.l(), fobVar.l().a.b.length());
                    az azVar2 = new az(czVarG);
                    azVar2.b(czVarE);
                    cz czVarG2 = azVar2.g();
                    int length = czVar2.b.length() + ppb.f(fobVar.l().b);
                    fobVar.c.invoke(fob.b(czVarG2, aq2.j(length, length)));
                    fobVar.r(zv4.a);
                    fobVar.a.e = true;
                }
                return u8cVar;
                sm1 sm1Var2 = (sm1) sm1Var;
                if (sm1Var2 != null) {
                    this.b = (byte) 2;
                    int i2 = 0;
                    ClipData.Item itemAt = sm1Var2.a.getItemAt(0);
                    if (itemAt == null || (text = itemAt.getText()) == null) {
                        czVar = null;
                    } else if (text instanceof Spanned) {
                        Spanned spanned = (Spanned) text;
                        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
                        ArrayList arrayList = new ArrayList();
                        int iR0 = cf0.R0(annotationArr);
                        if (iR0 >= 0) {
                            int i3 = 0;
                            while (true) {
                                Annotation annotation = annotationArr[i3];
                                if (qk5.e(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                    int spanStart = spanned.getSpanStart(annotation);
                                    int spanEnd = spanned.getSpanEnd(annotation);
                                    String value = annotation.getValue();
                                    Parcel parcelObtain = Parcel.obtain();
                                    byte[] bArrDecode = Base64.decode(value, i2);
                                    parcelObtain.unmarshall(bArrDecode, i2, bArrDecode.length);
                                    parcelObtain.setDataPosition(i2);
                                    long jF = ls1.n;
                                    long jF2 = jF;
                                    long jX = bqb.c;
                                    long jX2 = jX;
                                    de4 de4Var = null;
                                    xd4 xd4Var = null;
                                    yd4 yd4Var = null;
                                    String string = null;
                                    rs0 rs0Var = null;
                                    rob robVar = null;
                                    qmb qmbVar = null;
                                    hla hlaVar = null;
                                    while (true) {
                                        if (parcelObtain.dataAvail() > b2) {
                                            byte b5 = parcelObtain.readByte();
                                            if (b5 != b2) {
                                                i2 = i2;
                                                spanned = spanned;
                                                if (b5 == 2) {
                                                    if (parcelObtain.dataAvail() >= 5) {
                                                        byte b6 = parcelObtain.readByte();
                                                        long j2 = b6 == b2 ? 4294967296L : b6 == 2 ? 8589934592L : 0L;
                                                        jX = cqb.a(j2, 0L) ? bqb.c : sa5.X(parcelObtain.readFloat(), j2);
                                                        b2 = 1;
                                                    }
                                                } else if (b5 == 3) {
                                                    if (parcelObtain.dataAvail() >= 4) {
                                                        de4Var = new de4(parcelObtain.readInt());
                                                        b2 = 1;
                                                        i2 = i2;
                                                    }
                                                } else if (b5 == 4) {
                                                    b2 = 1;
                                                    if (parcelObtain.dataAvail() >= 1) {
                                                        byte b7 = parcelObtain.readByte();
                                                        xd4 xd4Var2 = new xd4((b7 == 0 || b7 != 1) ? i2 : 1);
                                                        i2 = i2;
                                                        xd4Var = xd4Var2;
                                                        spanned = spanned;
                                                    }
                                                } else if (b5 != 5) {
                                                    if (b5 == 6) {
                                                        string = parcelObtain.readString();
                                                    } else if (b5 == 7) {
                                                        if (parcelObtain.dataAvail() >= 5) {
                                                            byte b8 = parcelObtain.readByte();
                                                            long j3 = b8 == 1 ? 4294967296L : b8 == 2 ? 8589934592L : 0L;
                                                            jX2 = cqb.a(j3, 0L) ? bqb.c : sa5.X(parcelObtain.readFloat(), j3);
                                                        }
                                                    } else if (b5 == 8) {
                                                        if (parcelObtain.dataAvail() >= 4) {
                                                            rs0Var = new rs0(parcelObtain.readFloat());
                                                            b2 = 1;
                                                            spanned = spanned;
                                                        }
                                                    } else if (b5 == 9) {
                                                        if (parcelObtain.dataAvail() >= 8) {
                                                            robVar = new rob(parcelObtain.readFloat(), parcelObtain.readFloat());
                                                            b2 = 1;
                                                            i2 = i2;
                                                        }
                                                    } else if (b5 == 10) {
                                                        if (parcelObtain.dataAvail() >= 8) {
                                                            int i4 = ls1.o;
                                                            jF2 = cwh.f(parcelObtain.readLong());
                                                        }
                                                    } else if (b5 != 11) {
                                                        if (b5 == 12) {
                                                            if (parcelObtain.dataAvail() >= 20) {
                                                                int i5 = ls1.o;
                                                                hlaVar = new hla(parcelObtain.readFloat(), cwh.f(parcelObtain.readLong()), (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) & 4294967295L));
                                                            }
                                                        }
                                                        b2 = 1;
                                                    } else if (parcelObtain.dataAvail() >= 4) {
                                                        int i6 = parcelObtain.readInt();
                                                        int i7 = (i6 & 2) != 0 ? 1 : i2;
                                                        int i8 = (i6 & 1) != 0 ? 1 : i2;
                                                        qmb qmbVar2 = qmb.c;
                                                        if (i7 != 0) {
                                                            qmb qmbVar3 = qmb.d;
                                                            if (i8 != 0) {
                                                                List listA0 = aq2.a0(qmbVar3, qmbVar2);
                                                                Integer numValueOf = Integer.valueOf(i2);
                                                                int size = listA0.size();
                                                                for (int i9 = i2; i9 < size; i9++) {
                                                                    numValueOf = Integer.valueOf(numValueOf.intValue() | ((qmb) listA0.get(i9)).a);
                                                                }
                                                                qmbVar2 = new qmb(numValueOf.intValue());
                                                            } else {
                                                                qmbVar = qmbVar3;
                                                            }
                                                        } else {
                                                            qmbVar = i8 == 0 ? qmb.b : qmbVar2;
                                                        }
                                                    }
                                                    b2 = 1;
                                                } else if (parcelObtain.dataAvail() >= 1) {
                                                    byte b9 = parcelObtain.readByte();
                                                    if (b9 == 0) {
                                                        i = i2;
                                                    } else if (b9 == 1) {
                                                        i = 65535;
                                                    } else if (b9 == 3) {
                                                        i = 2;
                                                    } else if (b9 == 2) {
                                                        i = 1;
                                                    } else {
                                                        i = i2;
                                                    }
                                                    yd4Var = new yd4(i);
                                                    b2 = 1;
                                                    spanned = spanned;
                                                }
                                            } else if (parcelObtain.dataAvail() >= 8) {
                                                int i10 = ls1.o;
                                                jF = cwh.f(parcelObtain.readLong());
                                            }
                                        }
                                        i2 = i2;
                                        spanned = spanned;
                                    }
                                    arrayList.add(new bz(new j1b(jF, jX, de4Var, xd4Var, yd4Var, null, string, jX2, rs0Var, robVar, null, jF2, qmbVar, hlaVar, 49152), spanStart, spanEnd));
                                } else {
                                    i2 = i2;
                                    spanned = spanned;
                                }
                                if (i3 != iR0) {
                                    i3++;
                                    i2 = i2;
                                    spanned = spanned;
                                    b2 = 1;
                                }
                            }
                        }
                        String string2 = text.toString();
                        cz czVar3 = dz.a;
                        czVar = new cz(arrayList.isEmpty() ? null : arrayList, string2);
                    } else {
                        czVar = new cz(text.toString());
                    }
                    if (czVar == ie2Var) {
                        return ie2Var;
                    }
                    czVar2 = (cz) czVar;
                    if (czVar2 != null) {
                        az azVar3 = new az(xrh.f(fobVar.l(), fobVar.l().a.b.length()));
                        azVar3.b(czVar2);
                        cz czVarG3 = azVar3.g();
                        cz czVarE2 = xrh.e(fobVar.l(), fobVar.l().a.b.length());
                        az azVar4 = new az(czVarG3);
                        azVar4.b(czVarE2);
                        cz czVarG4 = azVar4.g();
                        int length2 = czVar2.b.length() + ppb.f(fobVar.l().b);
                        fobVar.c.invoke(fob.b(czVarG4, aq2.j(length2, length2)));
                        fobVar.r(zv4.a);
                        fobVar.a.e = true;
                    }
                }
                return u8cVar;
        }
    }
}
