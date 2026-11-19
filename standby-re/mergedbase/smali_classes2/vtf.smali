.class public final Lvtf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lwmh;

.field public final d:Lwmh;

.field public final e:Lymh;

.field public final f:Lwmh;


# direct methods
.method public constructor <init>(Lwmh;Lwmh;Lwmh;Lymh;Lwmh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvtf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvtf;->b:Lwmh;

    .line 8
    .line 9
    iput-object p2, p0, Lvtf;->c:Lwmh;

    .line 10
    .line 11
    iput-object p3, p0, Lvtf;->d:Lwmh;

    .line 12
    .line 13
    iput-object p4, p0, Lvtf;->e:Lymh;

    .line 14
    .line 15
    iput-object p5, p0, Lvtf;->f:Lwmh;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lwmh;Lwmh;Lymh;Lwmh;Lwmh;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvtf;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtf;->b:Lwmh;

    iput-object p2, p0, Lvtf;->c:Lwmh;

    iput-object p3, p0, Lvtf;->e:Lymh;

    iput-object p4, p0, Lvtf;->d:Lwmh;

    iput-object p5, p0, Lvtf;->f:Lwmh;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvtf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvtf;->f:Lwmh;

    .line 4
    .line 5
    iget-object v2, p0, Lvtf;->e:Lymh;

    .line 6
    .line 7
    iget-object v3, p0, Lvtf;->d:Lwmh;

    .line 8
    .line 9
    iget-object v4, p0, Lvtf;->c:Lwmh;

    .line 10
    .line 11
    iget-object p0, p0, Lvtf;->b:Lwmh;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v6, p0

    .line 21
    check-cast v6, Luig;

    .line 22
    .line 23
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Luig;

    .line 29
    .line 30
    invoke-static {v3}, Lwmh;->b(Lcnh;)Lqmh;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object p0, v2, Lymh;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, p0

    .line 37
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v10, p0

    .line 44
    check-cast v10, Lsog;

    .line 45
    .line 46
    new-instance v5, Lnng;

    .line 47
    .line 48
    invoke-direct/range {v5 .. v10}, Lnng;-><init>(Luig;Luig;Lqmh;Ljava/util/concurrent/ExecutorService;Lsog;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_0
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v7, p0

    .line 64
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    iget-object p0, v2, Lymh;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v8, p0

    .line 69
    check-cast v8, Lb4f;

    .line 70
    .line 71
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v9, p0

    .line 76
    check-cast v9, Le5g;

    .line 77
    .line 78
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object v10, p0

    .line 83
    check-cast v10, Lwmf;

    .line 84
    .line 85
    new-instance v5, Lutf;

    .line 86
    .line 87
    invoke-direct/range {v5 .. v10}, Lutf;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lb4f;Le5g;Lwmf;)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
