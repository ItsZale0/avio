.class public final Lir2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf64;


# direct methods
.method public synthetic constructor <init>(Lf64;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lir2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lir2;->b:Lf64;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lir2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lir2;->b:Lf64;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lqsc;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lqsc;

    .line 24
    .line 25
    iget v8, v0, Lqsc;->b:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Lqsc;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lqsc;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lqsc;-><init>(Lir2;Lxc2;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lqsc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lqsc;->b:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Ld98;

    .line 61
    .line 62
    invoke-virtual {p1}, Ld98;->a()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput v6, v0, Lqsc;->b:I

    .line 72
    .line 73
    invoke-interface {v2, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v4, :cond_3

    .line 78
    .line 79
    move-object v1, v4

    .line 80
    :cond_3
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    instance-of v0, p2, Lhr2;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lhr2;

    .line 87
    .line 88
    iget v8, v0, Lhr2;->b:I

    .line 89
    .line 90
    and-int v9, v8, v5

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    sub-int/2addr v8, v5

    .line 95
    iput v8, v0, Lhr2;->b:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v0, Lhr2;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lhr2;-><init>(Lir2;Lxc2;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p0, v0, Lhr2;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iget p2, v0, Lhr2;->b:I

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    if-ne p2, v6, :cond_5

    .line 110
    .line 111
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    move-object v1, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Ll6b;

    .line 124
    .line 125
    instance-of p0, p1, Lre9;

    .line 126
    .line 127
    if-nez p0, :cond_a

    .line 128
    .line 129
    instance-of p0, p1, Lvp2;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    check-cast p1, Lvp2;

    .line 134
    .line 135
    iget-object p0, p1, Lvp2;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput v6, v0, Lhr2;->b:I

    .line 138
    .line 139
    invoke-interface {v2, p0, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v4, :cond_9

    .line 144
    .line 145
    move-object v1, v4

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    instance-of p0, p1, Lpz3;

    .line 148
    .line 149
    if-nez p0, :cond_8

    .line 150
    .line 151
    instance-of p0, p1, Li8c;

    .line 152
    .line 153
    if-nez p0, :cond_8

    .line 154
    .line 155
    instance-of p0, p1, Lim7;

    .line 156
    .line 157
    if-nez p0, :cond_8

    .line 158
    .line 159
    invoke-static {}, Lka5;->a()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 164
    .line 165
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    :goto_4
    return-object v1

    .line 170
    :cond_a
    check-cast p1, Lre9;

    .line 171
    .line 172
    iget-object p0, p1, Lre9;->b:Ljava/lang/Throwable;

    .line 173
    .line 174
    throw p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
