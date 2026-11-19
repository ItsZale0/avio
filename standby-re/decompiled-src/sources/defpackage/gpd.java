package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gpd implements zcb {
    public static final gpd b = new gpd();
    public final cdb a = new cdb(new ipd());

    public static void a() {
        b.get();
    }

    public static boolean b() {
        b.get();
        return ((Boolean) ((yci) ipd.a.d(1, "measurement.rb.attribution.service.trigger_uris_high_priority", true)).get()).booleanValue();
    }

    public static boolean c() {
        b.get();
        return ((Boolean) ((yci) ipd.a.d(2, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", true)).get()).booleanValue();
    }

    public static boolean d() {
        b.get();
        return ((Boolean) ((yci) ipd.a.d(4, "measurement.rb.attribution.service", true)).get()).booleanValue();
    }

    public static boolean e() {
        b.get();
        return ((Boolean) ((yci) ipd.a.d(5, "measurement.rb.attribution.enable_trigger_redaction", true)).get()).booleanValue();
    }

    public static boolean f() {
        b.get();
        return ((Boolean) ((yci) ipd.a.d(6, "measurement.rb.attribution.uuid_generation", true)).get()).booleanValue();
    }

    @Override // defpackage.zcb
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final ipd get() {
        return (ipd) this.a.a;
    }
}
