.class public final Ly1d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw1d;


# instance fields
.field public final a:Lb1d;


# direct methods
.method public constructor <init>(Lb1d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly1d;->a:Lb1d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lxc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "https://www.youtube.com/watch?v="

    .line 2
    .line 3
    instance-of v1, p2, Lx1d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lx1d;

    .line 9
    .line 10
    iget v2, v1, Lx1d;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lx1d;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lx1d;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lx1d;-><init>(Ly1d;Lxc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lx1d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lx1d;->d:I

    .line 30
    .line 31
    sget-object v3, Lu1d;->a:Lu1d;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "YouTube oEmbed failed for "

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v6, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lx1d;->a:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lk35; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p0, p0, Ly1d;->a:Lb1d;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p1, v1, Lx1d;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput v6, v1, Lx1d;->d:I

    .line 74
    .line 75
    const-string v0, "json"

    .line 76
    .line 77
    invoke-interface {p0, p2, v0, v1}, Lb1d;->a(Ljava/lang/String;Ljava/lang/String;Lxc2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lk35; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object p0, Lie2;->a:Lie2;

    .line 82
    .line 83
    if-ne p2, p0, :cond_3

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, La1d;

    .line 87
    .line 88
    new-instance p0, Lt1d;

    .line 89
    .line 90
    iget-object v0, p2, La1d;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p2, p2, La1d;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, v0, p2}, Lt1d;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lk35; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    sget-object p2, Losb;->a:Llf2;

    .line 100
    .line 101
    invoke-static {v5, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-array v0, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p2, p0, p1, v0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception p0

    .line 112
    iget p2, p0, Lk35;->a:I

    .line 113
    .line 114
    packed-switch p2, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    :pswitch_0
    sget-object p2, Losb;->a:Llf2;

    .line 118
    .line 119
    invoke-static {v5, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-array v0, v4, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p2, p0, p1, v0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_1
    sget-object v3, Lr1d;->a:Lr1d;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_2
    sget-object v3, Ls1d;->a:Ls1d;

    .line 133
    .line 134
    :goto_2
    return-object v3

    .line 135
    :catch_2
    move-exception p0

    .line 136
    throw p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
