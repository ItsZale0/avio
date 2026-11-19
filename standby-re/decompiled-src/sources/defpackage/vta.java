package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vta extends zq9 implements ni4 {
    public /* synthetic */ Object H;
    public final /* synthetic */ int I;
    public final /* synthetic */ int J;
    public final /* synthetic */ Iterator K;
    public Object b;
    public Iterator c;
    public int d;
    public int e;
    public byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vta(int i, int i2, Iterator it, xc2 xc2Var) {
        super(2, xc2Var);
        this.I = i;
        this.J = i2;
        this.K = it;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        vta vtaVar = new vta(this.I, this.J, this.K, xc2Var);
        vtaVar.H = obj;
        return vtaVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((vta) create((hda) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:34:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:47:0x0100  */
    /* JADX WARN: Code duplicated, block: B:50:0x0105  */
    /* JADX WARN: Code duplicated, block: B:51:0x010a  */
    /* JADX WARN: Code duplicated, block: B:61:0x013c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0151  */
    /* JADX WARN: Code duplicated, block: B:65:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x011b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x008d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0081 A[SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        bv9 bv9Var;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        bv9 bv9Var2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        hda hdaVar = (hda) this.H;
        byte b = this.f;
        int i9 = this.J;
        boolean z2 = true;
        int i10 = this.I;
        ie2 ie2Var = ie2.a;
        if (b == 0) {
            cdc.y0(obj);
            int i11 = i10 <= 1024 ? i10 : 1024;
            i = i9 - i10;
            Iterator it3 = this.K;
            if (i >= 0) {
                arrayList = new ArrayList(i11);
                i4 = i11;
                it2 = it3;
                i5 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i10) {
                            this.H = hdaVar;
                            this.b = arrayList;
                            this.c = it2;
                            this.d = i4;
                            this.e = i;
                            this.f = (byte) 1;
                            hdaVar.c(this, arrayList);
                            return ie2Var;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.H = null;
                    this.b = null;
                    this.c = null;
                    this.d = i4;
                    this.e = i;
                    this.f = (byte) 2;
                    hdaVar.c(this, arrayList);
                    return ie2Var;
                }
            } else {
                bv9 bv9Var3 = new bv9(0, new Object[i11]);
                i2 = i11;
                i3 = i;
                it = it3;
                bv9Var = bv9Var3;
                while (true) {
                    i6 = bv9Var.b;
                    objArr = bv9Var.a;
                    if (it.hasNext()) {
                        i7 = i2;
                        bv9Var2 = bv9Var;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (bv9Var.a() != i6) {
                        js.o("ring buffer is full");
                        return null;
                    }
                    int i12 = bv9Var.c;
                    int i13 = bv9Var.d;
                    objArr[(i12 + i13) % i6] = next2;
                    bv9Var.d = i13 + 1;
                    if (bv9Var.a() != i6) {
                        if (bv9Var.d < i10) {
                            ArrayList arrayList2 = new ArrayList(bv9Var);
                            this.H = hdaVar;
                            this.b = bv9Var;
                            this.c = it;
                            this.d = i2;
                            this.e = i3;
                            this.f = (byte) 3;
                            hdaVar.c(this, arrayList2);
                            return ie2Var;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > i10) {
                            i8 = i10;
                        }
                        if (bv9Var.c == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = bv9Var.toArray(new Object[i8]);
                        }
                        bv9Var = new bv9(bv9Var.d, array);
                    }
                    z2 = z;
                }
                if (bv9Var2.d > i9) {
                    ArrayList arrayList3 = new ArrayList(bv9Var2);
                    this.H = hdaVar;
                    this.b = bv9Var2;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = (byte) 4;
                    hdaVar.c(this, arrayList3);
                    return ie2Var;
                }
                if (!bv9Var2.isEmpty()) {
                    this.H = null;
                    this.b = null;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = (byte) 5;
                    hdaVar.c(this, bv9Var2);
                    return ie2Var;
                }
            }
        } else if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    i3 = this.e;
                    i2 = this.d;
                    it = this.c;
                    bv9Var = (bv9) this.b;
                    cdc.y0(obj);
                    bv9Var.e(i9);
                    while (true) {
                        i6 = bv9Var.b;
                        objArr = bv9Var.a;
                        if (it.hasNext()) {
                            i7 = i2;
                            bv9Var2 = bv9Var;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (bv9Var.a() != i6) {
                            js.o("ring buffer is full");
                            return null;
                        }
                        int i14 = bv9Var.c;
                        int i15 = bv9Var.d;
                        objArr[(i14 + i15) % i6] = next2;
                        bv9Var.d = i15 + 1;
                        if (bv9Var.a() != i6) {
                            if (bv9Var.d < i10) {
                                ArrayList arrayList4 = new ArrayList(bv9Var);
                                this.H = hdaVar;
                                this.b = bv9Var;
                                this.c = it;
                                this.d = i2;
                                this.e = i3;
                                this.f = (byte) 3;
                                hdaVar.c(this, arrayList4);
                                return ie2Var;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > i10) {
                                i8 = i10;
                            }
                            if (bv9Var.c == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = bv9Var.toArray(new Object[i8]);
                            }
                            bv9Var = new bv9(bv9Var.d, array);
                        }
                        z2 = z;
                    }
                } else if (b == 4) {
                    i3 = this.e;
                    i7 = this.d;
                    bv9Var2 = (bv9) this.b;
                    cdc.y0(obj);
                    bv9Var2.e(i9);
                } else {
                    if (b != 5) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (bv9Var2.d > i9) {
                    ArrayList arrayList5 = new ArrayList(bv9Var2);
                    this.H = hdaVar;
                    this.b = bv9Var2;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = (byte) 4;
                    hdaVar.c(this, arrayList5);
                    return ie2Var;
                }
                if (!bv9Var2.isEmpty()) {
                    this.H = null;
                    this.b = null;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = (byte) 5;
                    hdaVar.c(this, bv9Var2);
                    return ie2Var;
                }
            }
            cdc.y0(obj);
        } else {
            i5 = this.e;
            i4 = this.d;
            it2 = this.c;
            cdc.y0(obj);
            arrayList = new ArrayList(i10);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i10) {
                        this.H = hdaVar;
                        this.b = arrayList;
                        this.c = it2;
                        this.d = i4;
                        this.e = i;
                        this.f = (byte) 1;
                        hdaVar.c(this, arrayList);
                        return ie2Var;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.H = null;
                this.b = null;
                this.c = null;
                this.d = i4;
                this.e = i;
                this.f = (byte) 2;
                hdaVar.c(this, arrayList);
                return ie2Var;
            }
        }
        return u8c.a;
    }
}
