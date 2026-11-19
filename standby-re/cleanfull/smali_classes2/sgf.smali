.class public final Lsgf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lb3f;


# direct methods
.method public synthetic constructor <init>(Lb3f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsgf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsgf;->b:Lb3f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lyyf;
    .locals 2

    .line 1
    iget-object p0, p0, Lsgf;->b:Lb3f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb3f;->a()Lpgc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lqxe;->a:Lpxe;

    .line 8
    .line 9
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lyyf;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lyyf;-><init>(Lpgc;Lpxe;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lsgf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsgf;->a()Lyyf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lsgf;->b:Lb3f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lb3f;->a()Lpgc;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v0, Lwae;

    .line 18
    .line 19
    sget-object p0, Lcji;->B:Lcji;

    .line 20
    .line 21
    iget-object p0, p0, Lcji;->c:Lsgi;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const-string v3, "native"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lwae;-><init>(Ljava/lang/String;Lpgc;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
