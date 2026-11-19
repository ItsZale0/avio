package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spanned;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rud implements vif, zmf {
    public final /* synthetic */ byte a = 2;
    public int b;
    public long c;
    public Object d;

    public /* synthetic */ rud(sud sudVar, long j, int i) {
        this.d = sudVar;
        this.c = j;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0139  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vif
    /* JADX INFO: renamed from: zza */
    public final void mo83zza(Object obj) {
        long j;
        int i;
        long j2;
        rsg rsgVar;
        int i2;
        switch (this.a) {
            case 0:
                sud sudVar = (sud) this.d;
                long j3 = this.c;
                int i3 = this.b;
                dud dudVar = (dud) obj;
                sudVar.h.getClass();
                zsg zsgVar = dudVar.a;
                long j4 = dudVar.c;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(zsgVar.size());
                int i4 = 0;
                rsg rsgVarListIterator = zsgVar.listIterator(0);
                while (rsgVarListIterator.hasNext()) {
                    p7f p7fVar = (p7f) rsgVarListIterator.next();
                    p7fVar.getClass();
                    Bundle bundle = new Bundle();
                    CharSequence charSequence = p7fVar.a;
                    if (charSequence != null) {
                        bundle.putCharSequence(p7f.q, charSequence);
                        if (charSequence instanceof Spanned) {
                            Spanned spanned = (Spanned) charSequence;
                            String str = haf.a;
                            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                            dbf[] dbfVarArr = (dbf[]) spanned.getSpans(i4, spanned.length(), dbf.class);
                            int length = dbfVarArr.length;
                            while (true) {
                                i = i3;
                                if (i4 < length) {
                                    dbf dbfVar = dbfVarArr[i4];
                                    dbfVar.getClass();
                                    long j5 = j3;
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putString(dbf.c, dbfVar.a);
                                    bundle2.putInt(dbf.d, dbfVar.b);
                                    arrayList2.add(haf.a(spanned, dbfVar, 1, bundle2));
                                    i4++;
                                    i3 = i;
                                    j3 = j5;
                                    rsgVarListIterator = rsgVarListIterator;
                                } else {
                                    j2 = j3;
                                    rsgVar = rsgVarListIterator;
                                    for (gcf gcfVar : (gcf[]) spanned.getSpans(0, spanned.length(), gcf.class)) {
                                        gcfVar.getClass();
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putInt(gcf.d, gcfVar.a);
                                        bundle3.putInt(gcf.e, gcfVar.b);
                                        bundle3.putInt(gcf.f, gcfVar.c);
                                        arrayList2.add(haf.a(spanned, gcfVar, 2, bundle3));
                                    }
                                    for (naf nafVar : (naf[]) spanned.getSpans(0, spanned.length(), naf.class)) {
                                        arrayList2.add(haf.a(spanned, nafVar, 3, null));
                                    }
                                    for (qcf qcfVar : (qcf[]) spanned.getSpans(0, spanned.length(), qcf.class)) {
                                        qcfVar.getClass();
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putString(qcf.b, qcfVar.a);
                                        arrayList2.add(haf.a(spanned, qcfVar, 4, bundle4));
                                    }
                                    if (!arrayList2.isEmpty()) {
                                        bundle.putParcelableArrayList(p7f.r, arrayList2);
                                    }
                                }
                            }
                        } else {
                            i = i3;
                            j2 = j3;
                            rsgVar = rsgVarListIterator;
                        }
                    } else {
                        i = i3;
                        j2 = j3;
                        rsgVar = rsgVarListIterator;
                    }
                    bundle.putSerializable(p7f.s, p7fVar.b);
                    bundle.putSerializable(p7f.t, p7fVar.c);
                    bundle.putFloat(p7f.v, p7fVar.e);
                    bundle.putInt(p7f.w, p7fVar.f);
                    bundle.putInt(p7f.x, p7fVar.g);
                    bundle.putFloat(p7f.y, p7fVar.h);
                    bundle.putInt(p7f.z, p7fVar.i);
                    bundle.putInt(p7f.A, p7fVar.l);
                    bundle.putFloat(p7f.B, p7fVar.m);
                    bundle.putFloat(p7f.C, p7fVar.j);
                    bundle.putFloat(p7f.D, p7fVar.k);
                    bundle.putBoolean(p7f.F, false);
                    bundle.putInt(p7f.E, -16777216);
                    bundle.putInt(p7f.G, p7fVar.n);
                    bundle.putFloat(p7f.H, p7fVar.o);
                    bundle.putInt(p7f.I, p7fVar.p);
                    Bitmap bitmap = p7fVar.d;
                    if (bitmap != null) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        i2 = 0;
                        rni.h(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                        bundle.putByteArray(p7f.u, byteArrayOutputStream.toByteArray());
                    } else {
                        i2 = 0;
                    }
                    arrayList.add(bundle);
                    i4 = i2;
                    i3 = i;
                    j3 = j2;
                    rsgVarListIterator = rsgVar;
                }
                int i5 = i3;
                long j6 = j3;
                int i6 = i4;
                Bundle bundle5 = new Bundle();
                bundle5.putParcelableArrayList("c", arrayList);
                bundle5.putLong("d", j4);
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeBundle(bundle5);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                bzf bzfVar = sudVar.c;
                int length2 = bArrMarshall.length;
                bzfVar.z(bArrMarshall, length2);
                jld jldVar = sudVar.a;
                jldVar.a(length2, bzfVar);
                long j7 = dudVar.b;
                lli lliVar = sudVar.h;
                if (j7 == -9223372036854775807L) {
                    rni.h(lliVar.t == Long.MAX_VALUE ? 1 : i6);
                    j = j6;
                } else {
                    long j8 = lliVar.t;
                    j = j8 == Long.MAX_VALUE ? j6 + j7 : j7 + j8;
                }
                jldVar.d(j, i5 | 1, length2, 0, null);
                break;
            default:
                ((u7i) obj).g((s7i) this.d, this.b, this.c);
                break;
        }
    }

    public /* synthetic */ rud() {
    }

    public /* synthetic */ rud(s7i s7iVar, int i, long j, long j2) {
        this.d = s7iVar;
        this.b = i;
        this.c = j;
    }
}
