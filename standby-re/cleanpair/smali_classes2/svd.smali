.class public final Lsvd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqji;


# instance fields
.field public final synthetic a:B

.field public final b:Lkji;

.field public final c:Lbqe;

.field public final d:Lkji;


# direct methods
.method public constructor <init>(Lbqe;Lkji;Lkji;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsvd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsvd;->c:Lbqe;

    .line 8
    .line 9
    iput-object p2, p0, Lsvd;->b:Lkji;

    .line 10
    .line 11
    iput-object p3, p0, Lsvd;->d:Lkji;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkji;Lbqe;Lkji;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsvd;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvd;->b:Lkji;

    iput-object p2, p0, Lsvd;->c:Lbqe;

    iput-object p3, p0, Lsvd;->d:Lkji;

    return-void
.end method


# virtual methods
.method public final a()Laud;
    .locals 7

    .line 1
    iget-object v0, p0, Lsvd;->c:Lbqe;

    .line 2
    .line 3
    iget-object v0, v0, Lbqe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Landroid/app/Application;

    .line 7
    .line 8
    iget-object v0, p0, Lsvd;->b:Lkji;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkji;->zzb()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lfxd;

    .line 16
    .line 17
    iget-object p0, p0, Lsvd;->d:Lkji;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkji;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v4, p0

    .line 24
    check-cast v4, Lmxh;

    .line 25
    .line 26
    sget-object v5, Li8f;->b:Lq7f;

    .line 27
    .line 28
    invoke-static {v5}, Lb4i;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Laud;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct/range {v1 .. v6}, Laud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsvd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsvd;->b:Lkji;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkji;->zzb()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgdd;

    .line 13
    .line 14
    iget-object v0, p0, Lsvd;->c:Lbqe;

    .line 15
    .line 16
    iget-object v0, v0, Lbqe;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/app/Application;

    .line 19
    .line 20
    sget-object v1, Li8f;->b:Lq7f;

    .line 21
    .line 22
    invoke-static {v1}, Lb4i;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsvd;->d:Lkji;

    .line 26
    .line 27
    invoke-virtual {p0}, Lkji;->zzb()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo2f;

    .line 32
    .line 33
    new-instance v2, Lc4f;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v0, v1, p0, v3}, Lc4f;-><init>(Landroid/app/Application;Lq7f;Lo2f;Z)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    invoke-virtual {p0}, Lsvd;->a()Laud;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
