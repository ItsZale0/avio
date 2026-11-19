package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mqd {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public sf f;
    public final String g;
    public final long h;
    public final long i;
    public boolean j;
    public o9f k;
    public final ArrayList l;
    public vsd m;

    public mqd(String str, String str2, boolean z, String str3, String str4, sf sfVar, String str5, long j, long j2, ArrayList arrayList, vsd vsdVar) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = str4;
        sf sfVar2 = new sf((byte) 1);
        List list = sfVar.a;
        if (list != null) {
            sfVar2.a.addAll(list);
        }
        this.f = sfVar2;
        this.g = str5;
        this.h = j;
        this.i = j2;
        this.j = false;
        this.k = null;
        this.l = arrayList;
        this.m = vsdVar;
    }
}
