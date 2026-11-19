.class public final Les8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf64;

.field public final synthetic c:Lps8;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lf64;Lps8;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Les8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Les8;->b:Lf64;

    .line 4
    .line 5
    iput-object p2, p0, Les8;->c:Lps8;

    .line 6
    .line 7
    iput-object p3, p0, Les8;->d:Lxh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Les8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Les8;->d:Lxh4;

    .line 6
    .line 7
    iget-object v3, p0, Les8;->c:Lps8;

    .line 8
    .line 9
    iget-object v4, p0, Les8;->b:Lf64;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/high16 v8, -0x80000000

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v0, p2, Lhs8;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lhs8;

    .line 28
    .line 29
    iget v10, v0, Lhs8;->b:I

    .line 30
    .line 31
    and-int v11, v10, v8

    .line 32
    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    sub-int/2addr v10, v8

    .line 36
    iput v10, v0, Lhs8;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lhs8;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lhs8;-><init>(Les8;Lxc2;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, v0, Lhs8;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget p2, v0, Lhs8;->b:I

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    if-ne p2, v9, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Lnb7;

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_1
    new-instance p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput v9, v0, Lhs8;->b:I

    .line 95
    .line 96
    invoke-interface {v4, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v7, :cond_4

    .line 101
    .line 102
    move-object v1, v7

    .line 103
    :cond_4
    :goto_2
    return-object v1

    .line 104
    :pswitch_0
    instance-of v0, p2, Lds8;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    move-object v0, p2

    .line 109
    check-cast v0, Lds8;

    .line 110
    .line 111
    iget v10, v0, Lds8;->b:I

    .line 112
    .line 113
    and-int v11, v10, v8

    .line 114
    .line 115
    if-eqz v11, :cond_5

    .line 116
    .line 117
    sub-int/2addr v10, v8

    .line 118
    iput v10, v0, Lds8;->b:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    new-instance v0, Lds8;

    .line 122
    .line 123
    invoke-direct {v0, p0, p2}, Lds8;-><init>(Les8;Lxc2;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    iget-object p0, v0, Lds8;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget p2, v0, Lds8;->b:I

    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    if-ne p2, v9, :cond_6

    .line 133
    .line 134
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v5

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Lnb7;

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Boolean;

    .line 153
    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Boolean;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput v9, v0, Lds8;->b:I

    .line 173
    .line 174
    invoke-interface {v4, p0, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v7, :cond_9

    .line 179
    .line 180
    move-object v1, v7

    .line 181
    :cond_9
    :goto_6
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
