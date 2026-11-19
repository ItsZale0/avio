.class public final Lcmg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lymh;

.field public final c:Lymh;

.field public final d:Lwmh;


# direct methods
.method public constructor <init>(Lymh;Lwmh;Lymh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcmg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcmg;->b:Lymh;

    .line 8
    .line 9
    iput-object p2, p0, Lcmg;->d:Lwmh;

    .line 10
    .line 11
    iput-object p3, p0, Lcmg;->c:Lymh;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lymh;Lymh;Lwmh;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lcmg;->a:B

    iput-object p1, p0, Lcmg;->b:Lymh;

    iput-object p2, p0, Lcmg;->c:Lymh;

    iput-object p3, p0, Lcmg;->d:Lwmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcmg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcmg;->c:Lymh;

    .line 4
    .line 5
    iget-object v2, p0, Lcmg;->d:Lwmh;

    .line 6
    .line 7
    iget-object p0, p0, Lcmg;->b:Lymh;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lymh;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Llhg;

    .line 21
    .line 22
    iget-object v0, v1, Lymh;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v1, Lqog;

    .line 27
    .line 28
    sget-object v2, Lqog;->H:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0, v2}, Lqog;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object p0, p0, Lymh;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v0, v1, Lymh;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lfjg;

    .line 47
    .line 48
    new-instance v2, Lamg;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, v1}, Lamg;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lfjg;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    iget-object p0, p0, Lymh;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/content/Context;

    .line 57
    .line 58
    iget-object v0, v1, Lymh;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lphg;

    .line 61
    .line 62
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Laog;

    .line 67
    .line 68
    new-instance v2, Lbmg;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0, v1}, Lbmg;-><init>(Landroid/content/Context;Lphg;Laog;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
