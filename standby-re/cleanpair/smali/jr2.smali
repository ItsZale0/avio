.class public final Ljr2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljr2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ljr2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v6, Lie2;->a:Lie2;

    .line 12
    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lv0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lv0;

    .line 24
    .line 25
    iget v8, v0, Lv0;->d:I

    .line 26
    .line 27
    and-int v9, v8, v3

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v3

    .line 32
    iput v8, v0, Lv0;->d:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lv0;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lv0;-><init>(Ljr2;Lxc2;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lv0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lv0;->d:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v4, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lv0;->a:Lt0a;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lt0a;

    .line 64
    .line 65
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p0, p1, p2}, Lt0a;-><init>(Lf64;Lyd2;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p0, v0, Lv0;->a:Lt0a;

    .line 73
    .line 74
    iput v4, v0, Lv0;->d:I

    .line 75
    .line 76
    check-cast v5, Lni4;

    .line 77
    .line 78
    invoke-interface {v5, p0, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-eq p1, v6, :cond_3

    .line 83
    .line 84
    move-object p1, v7

    .line 85
    :cond_3
    if-ne p1, v6, :cond_4

    .line 86
    .line 87
    move-object v1, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object p1, p0

    .line 90
    :goto_1
    invoke-virtual {p1}, Lyc2;->releaseIntercepted()V

    .line 91
    .line 92
    .line 93
    move-object v1, v7

    .line 94
    :goto_2
    return-object v1

    .line 95
    :goto_3
    move-object v10, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v10

    .line 98
    goto :goto_4

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :goto_4
    invoke-virtual {p1}, Lyc2;->releaseIntercepted()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_0
    invoke-interface {p1, v5, p2}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v6, :cond_5

    .line 110
    .line 111
    move-object v7, p0

    .line 112
    :cond_5
    return-object v7

    .line 113
    :pswitch_1
    instance-of v0, p2, Lgr2;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    move-object v0, p2

    .line 118
    check-cast v0, Lgr2;

    .line 119
    .line 120
    iget v8, v0, Lgr2;->b:I

    .line 121
    .line 122
    and-int v9, v8, v3

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    sub-int/2addr v8, v3

    .line 127
    iput v8, v0, Lgr2;->b:I

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    new-instance v0, Lgr2;

    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, Lgr2;-><init>(Ljr2;Lxc2;)V

    .line 133
    .line 134
    .line 135
    :goto_5
    iget-object p0, v0, Lgr2;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iget p2, v0, Lgr2;->b:I

    .line 138
    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    if-ne p2, v4, :cond_7

    .line 142
    .line 143
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_8
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    check-cast v5, Lp64;

    .line 155
    .line 156
    new-instance p0, Lir2;

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-direct {p0, p1, p2}, Lir2;-><init>(Lf64;B)V

    .line 160
    .line 161
    .line 162
    iput v4, v0, Lgr2;->b:I

    .line 163
    .line 164
    invoke-virtual {v5, p0, v0}, Lp64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v6, :cond_9

    .line 169
    .line 170
    move-object v1, v6

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    :goto_6
    move-object v1, v7

    .line 173
    :goto_7
    return-object v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
