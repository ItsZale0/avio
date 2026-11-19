.class public final synthetic Lz5a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpi4;


# direct methods
.method public synthetic constructor <init>(Lpi4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz5a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz5a;->b:Lpi4;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lpi4;I)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput-byte p2, p0, Lz5a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5a;->b:Lpi4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lz5a;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lz5a;->b:Lpi4;

    .line 6
    .line 7
    check-cast p1, Lq12;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Lsk4;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Lh47;->b:Lh47;

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p2, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v5, Lig2;->c:Lnd0;

    .line 46
    .line 47
    sget-object v6, Lwq1;->O:Lmv0;

    .line 48
    .line 49
    invoke-static {v5, v6, p1, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-wide v6, p1, Lsk4;->T:J

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {p1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v8, Li12;->k:Laz4;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v8, p1, Lsk4;->S:Z

    .line 76
    .line 77
    sget-object v9, La46;->u0:Lu36;

    .line 78
    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v9}, Lsk4;->p(Lxh4;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 89
    .line 90
    invoke-static {p1, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v5, Laz4;->e:Lta;

    .line 94
    .line 95
    invoke-static {p1, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Laz4;->H:Lta;

    .line 103
    .line 104
    invoke-static {p1, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Laz4;->d:Lta;

    .line 111
    .line 112
    invoke-static {p1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lwq1;->c:Lov0;

    .line 116
    .line 117
    invoke-static {p2, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v3}, La01;->c(Lug;Z)Liw6;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v10, p1, Lsk4;->T:J

    .line 126
    .line 127
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {p1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v11, p1, Lsk4;->S:Z

    .line 143
    .line 144
    if-eqz v11, :cond_2

    .line 145
    .line 146
    invoke-virtual {p1, v9}, Lsk4;->p(Lxh4;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-static {p1, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, p1, v7, p1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x44480000    # 800.0f

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static {p2, v2, v0, v4}, Lxra;->v(Lk47;FFI)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const/4 v0, 0x6

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {p0, p2, p1, v0}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-object v1

    .line 191
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const/4 p2, 0x7

    .line 195
    invoke-static {p2}, Llv2;->p0(I)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {p0, p1, p2}, La6a;->a(Lpi4;Lq12;I)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
