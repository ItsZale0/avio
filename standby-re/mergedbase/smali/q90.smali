.class public final Lq90;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld64;


# direct methods
.method public synthetic constructor <init>(Ld64;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq90;->b:Ld64;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lq90;->a:B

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
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v5, p0, Lq90;->b:Ld64;

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lpsc;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lpsc;

    .line 24
    .line 25
    iget v8, v0, Lpsc;->b:I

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
    iput v8, v0, Lpsc;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lpsc;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lpsc;-><init>(Lq90;Lxc2;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lpsc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lpsc;->b:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v7, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lir2;

    .line 60
    .line 61
    invoke-direct {p0, p1, v7}, Lir2;-><init>(Lf64;B)V

    .line 62
    .line 63
    .line 64
    iput v7, v0, Lpsc;->b:I

    .line 65
    .line 66
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v6, :cond_3

    .line 71
    .line 72
    move-object v1, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    move-object v1, v4

    .line 75
    :goto_2
    return-object v1

    .line 76
    :pswitch_0
    new-instance p0, Lfi9;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lu64;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, p1, v1}, Lu64;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v0, p2}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v6, :cond_4

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    :cond_4
    return-object v4

    .line 95
    :pswitch_1
    instance-of v0, p2, Lo90;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, Lo90;

    .line 101
    .line 102
    iget v8, v0, Lo90;->b:I

    .line 103
    .line 104
    and-int v9, v8, v3

    .line 105
    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    sub-int/2addr v8, v3

    .line 109
    iput v8, v0, Lo90;->b:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    new-instance v0, Lo90;

    .line 113
    .line 114
    invoke-direct {v0, p0, p2}, Lo90;-><init>(Lq90;Lxc2;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object p0, v0, Lo90;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iget p2, v0, Lo90;->b:I

    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    if-ne p2, v7, :cond_6

    .line 124
    .line 125
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lfh;

    .line 137
    .line 138
    const/4 p2, 0x2

    .line 139
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 140
    .line 141
    .line 142
    iput v7, v0, Lo90;->b:I

    .line 143
    .line 144
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v6, :cond_8

    .line 149
    .line 150
    move-object v1, v6

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    :goto_4
    move-object v1, v4

    .line 153
    :goto_5
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
