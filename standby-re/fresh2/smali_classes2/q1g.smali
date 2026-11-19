.class public final Lq1g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lxmh;

.field public final c:Lcnh;

.field public final d:Lcnh;


# direct methods
.method public synthetic constructor <init>(Lxmh;Lcnh;Lcnh;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq1g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq1g;->b:Lxmh;

    .line 4
    .line 5
    iput-object p2, p0, Lq1g;->c:Lcnh;

    .line 6
    .line 7
    iput-object p3, p0, Lq1g;->d:Lcnh;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static d(Lb3f;Ldnh;Lwmh;)Lq1g;
    .locals 2

    .line 1
    new-instance v0, Lq1g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lq1g;-><init>(Lxmh;Lcnh;Lcnh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()Laud;
    .locals 4

    .line 1
    iget-object v0, p0, Lq1g;->b:Lxmh;

    .line 2
    .line 3
    check-cast v0, Lb3f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb3f;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lqxe;->a:Lpxe;

    .line 10
    .line 11
    invoke-static {v1}, Lz0i;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lq1g;->c:Lcnh;

    .line 15
    .line 16
    check-cast v2, Ldnh;

    .line 17
    .line 18
    invoke-virtual {v2}, Ldnh;->b()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Set;

    .line 23
    .line 24
    iget-object p0, p0, Lq1g;->d:Lcnh;

    .line 25
    .line 26
    check-cast p0, Lwmh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lj8g;

    .line 33
    .line 34
    new-instance v3, Laud;

    .line 35
    .line 36
    invoke-direct {v3, v0, v1, v2, p0}, Laud;-><init>(Landroid/content/Context;Lpxe;Ljava/util/Set;Lj8g;)V

    .line 37
    .line 38
    .line 39
    return-object v3
.end method

.method public final b()Lpxf;
    .locals 6

    .line 1
    sget-object v1, Lqxe;->a:Lpxe;

    .line 2
    .line 3
    invoke-static {v1}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1g;->b:Lxmh;

    .line 7
    .line 8
    check-cast v0, Lb3f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lb3f;->b()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lq1g;->c:Lcnh;

    .line 15
    .line 16
    check-cast v0, Lb3f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb3f;->a()Lpgc;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object p0, p0, Lq1g;->d:Lcnh;

    .line 23
    .line 24
    check-cast p0, Lj3f;

    .line 25
    .line 26
    invoke-virtual {p0}, Lj3f;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v0, Lpxf;

    .line 31
    .line 32
    const/4 v5, 0x6

    .line 33
    invoke-direct/range {v0 .. v5}, Lpxf;-><init>(Lpxe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final c()Lbyf;
    .locals 3

    .line 1
    iget-object v0, p0, Lq1g;->b:Lxmh;

    .line 2
    .line 3
    check-cast v0, Lw2g;

    .line 4
    .line 5
    iget-object v0, v0, Lw2g;->b:Lxo6;

    .line 6
    .line 7
    iget-object v0, v0, Lxo6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxte;

    .line 10
    .line 11
    iget-object v0, v0, Lxte;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq1g;->c:Lcnh;

    .line 17
    .line 18
    check-cast v0, Lwmh;

    .line 19
    .line 20
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkxe;

    .line 25
    .line 26
    iget-object p0, p0, Lq1g;->d:Lcnh;

    .line 27
    .line 28
    check-cast p0, Lwmh;

    .line 29
    .line 30
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    sget-object v1, Lqxe;->a:Lpxe;

    .line 37
    .line 38
    invoke-static {v1}, Lz0i;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lbyf;

    .line 42
    .line 43
    invoke-direct {v2, v0, p0, v1}, Lbyf;-><init>(Lkxe;Ljava/util/concurrent/ScheduledExecutorService;Lpxe;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq1g;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq1g;->c()Lbyf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lq1g;->a()Laud;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lq1g;->b()Lpxf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
