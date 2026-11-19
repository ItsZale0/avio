.class public final synthetic Lcr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLk47;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lcr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lcr;->c:J

    .line 8
    .line 9
    iput-object p4, p0, Lcr;->b:Lk47;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLk47;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lcr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcr;->c:J

    iput-object p3, p0, Lcr;->b:Lk47;

    return-void
.end method

.method public synthetic constructor <init>(Lk47;JIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lcr;->a:B

    iput-object p1, p0, Lcr;->b:Lk47;

    iput-wide p2, p0, Lcr;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcr;->a:B

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    iget-object v2, p0, Lcr;->b:Lk47;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-wide v4, p0, Lcr;->c:J

    .line 10
    .line 11
    check-cast p1, Lq12;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Llv2;->p0(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0, v4, v5, p1, v2}, Leg7;->e(IJLq12;Lk47;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0, v4, v5, p1, v2}, Lfxh;->f(IJLq12;Lk47;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x37

    .line 44
    .line 45
    invoke-static {p0}, Llv2;->p0(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0, v4, v5, p1, v2}, Lfxh;->d(IJLq12;Lk47;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    and-int/lit8 v0, p2, 0x3

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eq v0, v1, :cond_0

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v6

    .line 67
    :goto_0
    and-int/2addr p2, v2

    .line 68
    check-cast p1, Lsk4;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long p2, v4, v0

    .line 82
    .line 83
    iget-object v7, p0, Lcr;->b:Lk47;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    const p0, -0x4a262578

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Lzc3;->b(J)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v4, v5}, Lzc3;->a(J)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v12, 0xc

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v7 .. v12}, Lxra;->o(Lk47;FFFFI)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p2, Lwq1;->c:Lov0;

    .line 110
    .line 111
    invoke-static {p2, v6}, La01;->c(Lug;Z)Liw6;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-wide v0, p1, Lsk4;->T:J

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p1, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object v4, Li12;->k:Laz4;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v4, p1, Lsk4;->S:Z

    .line 138
    .line 139
    if-eqz v4, :cond_1

    .line 140
    .line 141
    sget-object v4, La46;->u0:Lu36;

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Lsk4;->p(Lxh4;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v4, Laz4;->f:Lta;

    .line 151
    .line 152
    invoke-static {p1, v4, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Laz4;->e:Lta;

    .line 156
    .line 157
    invoke-static {p1, p2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object v0, Laz4;->H:Lta;

    .line 165
    .line 166
    invoke-static {p1, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 170
    .line 171
    .line 172
    sget-object p2, Laz4;->d:Lta;

    .line 173
    .line 174
    invoke-static {p1, p2, p0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    invoke-static {v6, v2, p1, p0}, Lhr;->b(IILq12;Lk47;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Lsk4;->x(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v6}, Lsk4;->x(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const p0, -0x4a2083ba

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v6, p1, v7}, Lhr;->b(IILq12;Lk47;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v6}, Lsk4;->x(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-object v3

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
