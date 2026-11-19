.class public final Lbge;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lwmh;

.field public final d:Lb3f;


# direct methods
.method public synthetic constructor <init>(Lb3f;Lwmh;Lwmh;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbge;->a:B

    iput-object p1, p0, Lbge;->d:Lb3f;

    iput-object p2, p0, Lbge;->b:Lwmh;

    iput-object p3, p0, Lbge;->c:Lwmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwmh;Lwmh;Lb3f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbge;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbge;->b:Lwmh;

    .line 8
    .line 9
    iput-object p2, p0, Lbge;->c:Lwmh;

    .line 10
    .line 11
    iput-object p3, p0, Lbge;->d:Lb3f;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lb3f;Lwmh;Lwmh;)Lbge;
    .locals 2

    .line 1
    new-instance v0, Lbge;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lbge;-><init>(Lb3f;Lwmh;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(Lwmh;Lwmh;Lb3f;)Lbge;
    .locals 1

    .line 1
    new-instance v0, Lbge;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lbge;-><init>(Lwmh;Lwmh;Lb3f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final c()Lpxf;
    .locals 6

    .line 1
    sget-object v1, Lqxe;->a:Lpxe;

    .line 2
    .line 3
    invoke-static {v1}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbge;->d:Lb3f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb3f;->b()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, Lbge;->b:Lwmh;

    .line 13
    .line 14
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lopf;

    .line 20
    .line 21
    iget-object p0, p0, Lbge;->c:Lwmh;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lpxf;

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-direct/range {v0 .. v5}, Lpxf;-><init>(Lpxe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbge;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbge;->d:Lb3f;

    .line 4
    .line 5
    iget-object v2, p0, Lbge;->c:Lwmh;

    .line 6
    .line 7
    iget-object v3, p0, Lbge;->b:Lwmh;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbge;->c()Lpxf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lumf;

    .line 22
    .line 23
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfnf;

    .line 28
    .line 29
    invoke-virtual {v1}, Lb3f;->b()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lsmf;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v1}, Lsmf;-><init>(Lumf;Lfnf;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-virtual {v1}, Lb3f;->b()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lj8g;

    .line 53
    .line 54
    new-instance v0, Lage;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lage;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
