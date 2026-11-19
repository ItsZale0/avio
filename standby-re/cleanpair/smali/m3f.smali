.class public final Lm3f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lb3f;

.field public final c:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lb3f;Lwmh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm3f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm3f;->b:Lb3f;

    .line 4
    .line 5
    iput-object p2, p0, Lm3f;->c:Lwmh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lfvd;
    .locals 5

    .line 1
    iget-object v0, p0, Lm3f;->b:Lb3f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb3f;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lm3f;->c:Lwmh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lk8g;

    .line 14
    .line 15
    invoke-static {}, Loff;->h()Lpxe;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcji;->B:Lcji;

    .line 20
    .line 21
    iget-object v3, v2, Lcji;->q:Laud;

    .line 22
    .line 23
    invoke-static {}, Lpgc;->r()Lpgc;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v0, v4, p0}, Laud;->f(Landroid/content/Context;Lpgc;Lk8g;)Lwne;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lfke;->c:Lvne;

    .line 31
    .line 32
    iget-object v2, v2, Lcji;->q:Laud;

    .line 33
    .line 34
    invoke-static {}, Lpgc;->r()Lpgc;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v0, v4, p0}, Laud;->f(Landroid/content/Context;Lpgc;Lk8g;)Lwne;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3, v3}, Lwne;->a(Ljava/lang/String;Lune;Ltne;)Lyne;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v2, Lfvd;

    .line 49
    .line 50
    invoke-static {}, Lpgc;->r()Lpgc;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v0, p0, v3, v1}, Lfvd;-><init>(Landroid/content/Context;Lyne;Lpgc;Lpxe;)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lm3f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm3f;->b:Lb3f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb3f;->b()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lm3f;->c:Lwmh;

    .line 13
    .line 14
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfnf;

    .line 19
    .line 20
    invoke-static {}, Loff;->h()Lpxe;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lyoh;

    .line 25
    .line 26
    invoke-direct {v2, v0, p0, v1}, Lyoh;-><init>(Landroid/content/Context;Lfnf;Lpxe;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lm3f;->a()Lfvd;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
