.class public final Lsr2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:I

.field public b:B

.field public final synthetic c:Lis2;


# direct methods
.method public constructor <init>(Lis2;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr2;->c:Lis2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance v0, Lsr2;

    .line 2
    .line 3
    iget-object p0, p0, Lsr2;->c:Lis2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lsr2;-><init>(Lis2;Lxc2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsr2;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsr2;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsr2;->b:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lsr2;->c:Lis2;

    .line 9
    .line 10
    sget-object v7, Lie2;->a:Lie2;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v4, :cond_3

    .line 15
    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lsr2;->a:I

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_5

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v6, Lis2;->k:Legb;

    .line 52
    .line 53
    invoke-virtual {p1}, Legb;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v6}, Lis2;->c()Lxh5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-byte v4, p0, Lsr2;->b:B

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lxh5;->a(Lxc2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v7, :cond_6

    .line 70
    .line 71
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iput-byte v3, p0, Lsr2;->b:B

    .line 79
    .line 80
    move-object p1, v5

    .line 81
    :goto_1
    check-cast p1, Lnz8;

    .line 82
    .line 83
    iget-object v0, v6, Lis2;->c:Lvc2;

    .line 84
    .line 85
    iget-object v0, v0, Lvc2;->a:Lyd2;

    .line 86
    .line 87
    new-instance v3, Lyq2;

    .line 88
    .line 89
    invoke-direct {v3, v6, p1, v5}, Lyq2;-><init>(Lis2;Lnz8;Lxc2;)V

    .line 90
    .line 91
    .line 92
    iput-byte v2, p0, Lsr2;->b:B

    .line 93
    .line 94
    invoke-static {v0, v3, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eq p1, v7, :cond_6

    .line 99
    .line 100
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :goto_3
    :try_start_1
    iget-object v0, v6, Lis2;->i:Lip0;

    .line 107
    .line 108
    iput p1, p0, Lsr2;->a:I

    .line 109
    .line 110
    iput-byte v1, p0, Lsr2;->b:B

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lip0;->f(Lyc2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne p0, v7, :cond_7

    .line 117
    .line 118
    :cond_6
    return-object v7

    .line 119
    :cond_7
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 120
    .line 121
    return-object p0

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    move v8, p1

    .line 124
    move-object p1, p0

    .line 125
    move p0, v8

    .line 126
    :goto_5
    iget-object v0, v6, Lis2;->h:Lpw9;

    .line 127
    .line 128
    new-instance v1, Lre9;

    .line 129
    .line 130
    invoke-direct {v1, p0, p1}, Lre9;-><init>(ILjava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lpw9;->p(Ll6b;)Ll6b;

    .line 134
    .line 135
    .line 136
    throw p1
.end method
