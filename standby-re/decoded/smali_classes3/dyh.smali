.class public final synthetic Ldyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lbzh;


# direct methods
.method public synthetic constructor <init>(Lbzh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldyh;->a:Lbzh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldyh;->a:Lbzh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "IABTCF_TCString"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "IABTCF_gdprApplies"

    .line 15
    .line 16
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "IABTCF_EnableAdvertiserConsentMode"

    .line 23
    .line 24
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lxy;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Liih;

    .line 34
    .line 35
    iget-object p1, p1, Liih;->f:Lmyg;

    .line 36
    .line 37
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lmyg;->O:Lwwg;

    .line 41
    .line 42
    const-string p2, "IABTCF_TCString change picked up in listener."

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lwwg;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lbzh;->R:Lyag;

    .line 48
    .line 49
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 p1, 0x1f4

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Loyd;->b(J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
