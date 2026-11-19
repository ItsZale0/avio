.class public final Lvyf;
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
.method public constructor <init>(Lb3f;Lwmh;Lwmh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvyf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvyf;->d:Lb3f;

    .line 8
    .line 9
    iput-object p2, p0, Lvyf;->b:Lwmh;

    .line 10
    .line 11
    iput-object p3, p0, Lvyf;->c:Lwmh;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lwmh;Lwmh;Lb3f;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvyf;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyf;->b:Lwmh;

    iput-object p2, p0, Lvyf;->c:Lwmh;

    iput-object p3, p0, Lvyf;->d:Lb3f;

    return-void
.end method


# virtual methods
.method public final a()Lf1g;
    .locals 3

    .line 1
    iget-object v0, p0, Lvyf;->b:Lwmh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lvyf;->c:Lwmh;

    .line 10
    .line 11
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    iget-object p0, p0, Lvyf;->d:Lb3f;

    .line 18
    .line 19
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Lf1g;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1, p0}, Lf1g;-><init>(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvyf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvyf;->a()Lf1g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lvyf;->d:Lb3f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb3f;->b()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lvyf;->b:Lwmh;

    .line 18
    .line 19
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkxe;

    .line 24
    .line 25
    iget-object p0, p0, Lvyf;->c:Lwmh;

    .line 26
    .line 27
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    invoke-static {}, Loff;->h()Lpxe;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ltyf;

    .line 38
    .line 39
    invoke-direct {v3, v0, v1, p0, v2}, Ltyf;-><init>(Landroid/content/Context;Lkxe;Ljava/util/concurrent/ScheduledExecutorService;Lpxe;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
