package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rki implements tc0, gr7, ord {
    public static final byte[] d = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, -43, -59, -9, 1, 19, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, -128, -69, 0, 0, 0, 0, 0};
    public static final byte[] e = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};
    public int a;
    public int b;
    public Object c;

    public rki(Context context, XmlResourceParser xmlResourceParser) {
        this.c = new ArrayList();
        this.b = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), qc9.h);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.a = typedArrayObtainStyledAttributes.getResourceId(index, this.a);
            } else if (index == 1) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.b);
                this.b = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new ga2().a(context, resourceId);
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static final void m(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
        byteBuffer.put((byte) 79);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 83);
        byteBuffer.put((byte) 0);
        byteBuffer.put(true != z ? (byte) 0 : (byte) 2);
        byteBuffer.putLong(j);
        byteBuffer.putInt(0);
        byteBuffer.putInt(i);
        byteBuffer.putInt(0);
        byteBuffer.put(vwh.s(i2));
    }

    public final int a() {
        return this.b;
    }

    public final xh4 b() {
        return (xh4) this.c;
    }

    public final int c() {
        return this.a;
    }

    @Override // defpackage.tc0
    public final void d(int i, Object obj) {
        ((tc0) this.c).d(i + (this.b == 0 ? this.a : 0), obj);
    }

    @Override // defpackage.tc0
    public final void e(Object obj) {
        this.b++;
        ((tc0) this.c).e(obj);
    }

    @Override // defpackage.tc0
    public final void f() {
        ((tc0) this.c).f();
    }

    @Override // defpackage.tc0
    public final void g(int i, int i2, int i3) {
        int i4 = this.b == 0 ? this.a : 0;
        ((tc0) this.c).g(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.tc0
    public final void h(int i, int i2) {
        ((tc0) this.c).h(i + (this.b == 0 ? this.a : 0), i2);
    }

    @Override // defpackage.gr7
    public final int i(int i) {
        int i2 = ((gr7) this.c).i(i);
        if (i >= 0 && i <= this.b) {
            lec.c(i2, this.a, i);
        }
        return i2;
    }

    @Override // defpackage.tc0
    public final void j() {
        if (this.b <= 0) {
            v12.a("OffsetApplier up called with no corresponding down");
        }
        this.b--;
        ((tc0) this.c).j();
    }

    @Override // defpackage.tc0
    public final void k(int i, Object obj) {
        ((tc0) this.c).k(i + (this.b == 0 ? this.a : 0), obj);
    }

    public final void l(pph pphVar, List list) {
        int length;
        ByteBuffer byteBuffer;
        int i;
        ByteBuffer byteBuffer2 = pphVar.d;
        byteBuffer2.getClass();
        if (byteBuffer2.limit() - pphVar.d.position() == 0) {
            return;
        }
        byte[] bArr = null;
        if (this.a == 2 && (list.size() == 1 || list.size() == 3)) {
            bArr = (byte[]) list.get(0);
        }
        ByteBuffer byteBuffer3 = pphVar.d;
        int iPosition = byteBuffer3.position();
        int iLimit = byteBuffer3.limit();
        int i2 = iLimit - iPosition;
        int i3 = (i2 + 255) / 255;
        int i4 = i3 + 27 + i2;
        if (this.a == 2) {
            length = bArr != null ? bArr.length + 28 : 47;
            i4 += length + 44;
        } else {
            length = 0;
        }
        if (((ByteBuffer) this.c).capacity() < i4) {
            this.c = ByteBuffer.allocate(i4).order(ByteOrder.LITTLE_ENDIAN);
        } else {
            ((ByteBuffer) this.c).clear();
        }
        ByteBuffer byteBuffer4 = (ByteBuffer) this.c;
        if (this.a == 2) {
            if (bArr != null) {
                byteBuffer = byteBuffer4;
                i = 22;
                m(byteBuffer, 0L, 0, 1, true);
                int length2 = bArr.length;
                byteBuffer.put(vwh.s(length2));
                byteBuffer.put(bArr);
                int i5 = length2 + 28;
                byteBuffer.putInt(22, k7g.h(byteBuffer.arrayOffset(), byteBuffer.array(), i5, 0));
                byteBuffer.position(i5);
            } else {
                byteBuffer = byteBuffer4;
                i = 22;
                byteBuffer.put(d);
            }
            byteBuffer.put(e);
        } else {
            byteBuffer = byteBuffer4;
            i = 22;
        }
        int iM = this.b + ((int) ((fwh.m(byteBuffer3.get(0), byteBuffer3.limit() > 1 ? byteBuffer3.get(1) : (byte) 0) * 48000) / 1000000));
        this.b = iM;
        int i6 = i;
        ByteBuffer byteBuffer5 = byteBuffer;
        m(byteBuffer5, iM, this.a, i3, false);
        for (int i7 = 0; i7 < i3; i7++) {
            if (i2 >= 255) {
                byteBuffer5.put((byte) -1);
                i2 -= 255;
            } else {
                byteBuffer5.put((byte) i2);
                i2 = 0;
            }
        }
        while (iPosition < iLimit) {
            byteBuffer5.put(byteBuffer3.get(iPosition));
            iPosition++;
        }
        byteBuffer3.position(byteBuffer3.limit());
        byteBuffer5.flip();
        if (this.a == 2) {
            byteBuffer5.putInt(length + 66, k7g.h(byteBuffer5.arrayOffset() + length + 44, byteBuffer5.array(), byteBuffer5.limit() - byteBuffer5.position(), 0));
        } else {
            byteBuffer5.putInt(i6, k7g.h(byteBuffer5.arrayOffset(), byteBuffer5.array(), byteBuffer5.limit() - byteBuffer5.position(), 0));
        }
        this.a++;
        this.c = byteBuffer5;
        pphVar.a();
        pphVar.d(((ByteBuffer) this.c).remaining());
        pphVar.d.put((ByteBuffer) this.c);
        pphVar.f();
    }

    @Override // defpackage.tc0
    public final Object o() {
        return ((tc0) this.c).o();
    }

    @Override // defpackage.tc0
    public final void p(Object obj, ni4 ni4Var) {
        ((tc0) this.c).p(obj, ni4Var);
    }

    @Override // defpackage.gr7
    public final int q(int i) {
        int iQ = ((gr7) this.c).q(i);
        if (i >= 0 && i <= this.a) {
            lec.b(iQ, this.b, i);
        }
        return iQ;
    }

    @Override // defpackage.ord
    public final int zza() {
        return this.b;
    }

    @Override // defpackage.ord
    public final int zzb() {
        return this.a;
    }

    @Override // defpackage.ord
    public final int zzc() {
        int i = this.a;
        return i == -1 ? ((bzf) this.c).h() : i;
    }

    public /* synthetic */ rki(Object obj, int i, int i2) {
        this.c = obj;
        this.a = i;
        this.b = i2;
    }

    public /* synthetic */ rki(int i, int i2, Object obj) {
        this.a = i;
        this.b = i2;
        this.c = obj;
    }
}
