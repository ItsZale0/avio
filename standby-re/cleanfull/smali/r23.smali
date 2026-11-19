.class public final synthetic Lr23;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lphb;Lsa4;ILandroid/app/NotificationManager;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lr23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr23;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr23;->d:Ljava/lang/Object;

    iput p3, p0, Lr23;->b:I

    iput-object p4, p0, Lr23;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt23;Loh5;Lcb7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr23;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr23;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr23;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lr23;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lr23;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lr23;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr23;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lr23;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lphb;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lsa4;

    .line 19
    .line 20
    move-object v10, v2

    .line 21
    check-cast v10, Landroid/app/NotificationManager;

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    check-cast v6, Lce6;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v9, p0, Lr23;->b:I

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-boolean p0, v8, Lsa4;->a:Z

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-byte p0, v7, Lphb;->b:B

    .line 38
    .line 39
    invoke-static {v10, p0}, Lqq;->k(Landroid/app/NotificationManager;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v10, v9}, Lqq;->k(Landroid/app/NotificationManager;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    new-instance v1, Lar9;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {v1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    sget-object p1, Losb;->a:Llf2;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v5, Lyo7;

    .line 66
    .line 67
    invoke-direct/range {v5 .. v10}, Lyo7;-><init>(Lce6;Lphb;Lsa4;ILandroid/app/NotificationManager;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_0
    check-cast v4, Lt23;

    .line 72
    .line 73
    check-cast v3, Loh5;

    .line 74
    .line 75
    check-cast v2, Lcb7;

    .line 76
    .line 77
    if-eq p1, v4, :cond_3

    .line 78
    .line 79
    instance-of v0, p1, Lz6b;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget v0, v3, Loh5;->a:I

    .line 84
    .line 85
    iget p0, p0, Lr23;->b:I

    .line 86
    .line 87
    sub-int/2addr v0, p0

    .line 88
    invoke-virtual {v2, p1}, Lcb7;->d(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ltz p0, :cond_2

    .line 93
    .line 94
    iget-object v3, v2, Lcb7;->c:[I

    .line 95
    .line 96
    aget p0, v3, p0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const p0, 0x7fffffff

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v2, p0, p1}, Lcb7;->g(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const-string p0, "A derived state calculation cannot read itself"

    .line 111
    .line 112
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    :cond_4
    :goto_2
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
