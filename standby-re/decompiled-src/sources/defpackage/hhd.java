package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hhd extends cfd {
    public final nhd a;
    public nhd b;

    public hhd(nhd nhdVar) {
        this.a = nhdVar;
        if (nhdVar.i()) {
            fw7.y("Default instance must be immutable.");
            throw null;
        }
        this.b = nhdVar.k();
    }

    public final void d() {
        if (this.b.i()) {
            return;
        }
        nhd nhdVarK = this.a.k();
        ckd.b.a(nhdVarK.getClass()).b(nhdVarK, this.b);
        this.b = nhdVarK;
    }

    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final hhd clone() {
        hhd hhdVar = (hhd) this.a.A(5);
        boolean zI = this.b.i();
        nhd nhdVar = this.b;
        if (zI) {
            nhdVar.getClass();
            ckd.b.a(nhdVar.getClass()).a(nhdVar);
            nhdVar.j();
            nhdVar = this.b;
        }
        hhdVar.b = nhdVar;
        return hhdVar;
    }

    public final nhd h() {
        boolean zI = this.b.i();
        nhd nhdVar = this.b;
        if (zI) {
            nhdVar.getClass();
            ckd.b.a(nhdVar.getClass()).a(nhdVar);
            nhdVar.j();
            nhdVar = this.b;
        }
        nhdVar.getClass();
        if (nhd.y(nhdVar, true)) {
            return nhdVar;
        }
        throw new qkd();
    }

    public final void i(nhd nhdVar) {
        nhd nhdVar2 = this.a;
        if (nhdVar != null && !nhdVar2.getClass().isInstance(nhdVar)) {
            fw7.y("mergeFrom(MessageLite) can only merge messages of the same type.");
        } else {
            if (nhdVar2.equals(nhdVar)) {
                return;
            }
            d();
            nhd nhdVar3 = this.b;
            ckd.b.a(nhdVar3.getClass()).b(nhdVar3, nhdVar);
        }
    }

    public final void j(byte[] bArr, int i, xgd xgdVar) throws vid {
        d();
        try {
            ckd.b.a(this.b.getClass()).f(this.b, bArr, 0, i, new nfd(xgdVar));
        } catch (IndexOutOfBoundsException unused) {
            fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (vid e) {
            throw e;
        } catch (IOException e2) {
            js.p("Reading from byte array should not throw IOException.", e2);
        }
    }
}
