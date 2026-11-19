package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ehc {
    public final String a;
    public final String b;
    public final String c;

    public ehc(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final Object a() {
        if (this instanceof chc) {
            return "https://cdn.pixabay.com/photo/2023/09/25/10/05/ai-generated-8274619_1280.png";
        }
        if (this instanceof dhc) {
            return k36.p("https://i3.ytimg.com/vi/", ((dhc) this).e, "/maxresdefault.jpg");
        }
        if (this instanceof bhc) {
            return "";
        }
        fh2.d();
        return null;
    }

    public final Object b() {
        if (this instanceof chc) {
            return "https://cdn.pixabay.com/photo/2023/09/25/10/05/ai-generated-8274619_1280.png";
        }
        if (this instanceof dhc) {
            return k36.p("https://i3.ytimg.com/vi/", ((dhc) this).e, "/hqdefault.jpg");
        }
        if (this instanceof bhc) {
            return "";
        }
        fh2.d();
        return null;
    }

    public final String c() {
        if (this instanceof chc) {
            return "https://usa9.fastcast4u.com/proxy/jamz?mp=/1";
        }
        if (this instanceof dhc) {
            return ((dhc) this).e;
        }
        if (this instanceof bhc) {
            return wn7.y("procedural_", ((bhc) this).d.name());
        }
        fh2.d();
        return null;
    }
}
