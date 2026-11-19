.class public final Lc66;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld66;


# direct methods
.method public synthetic constructor <init>(Ld66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc66;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc66;->b:Ld66;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lc66;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc66;->b:Ld66;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld66;->f()Lof4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Ld66;->b:Loi9;

    .line 14
    .line 15
    iget-object p0, p0, Ld66;->a:Lip0;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Loi9;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lds3;->f0:Lds3;

    .line 28
    .line 29
    invoke-static {v0, p0}, Les3;->c(Lds3;[Ljava/lang/String;)Lbs3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v3, p0, Lip0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lln5;

    .line 37
    .line 38
    iget-object p0, p0, Lip0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lln5;

    .line 41
    .line 42
    iget-object v3, v3, Lln5;->h:Lz47;

    .line 43
    .line 44
    iget-object v3, v3, Lz47;->d:Lr06;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v4, Lqn5;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lqn5;->f(Lof4;)Lck1;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Lck1;->b()Lof4;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Lr06;->i(Lof4;)Lu47;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v3, v1

    .line 67
    :goto_0
    if-nez v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Lyi9;

    .line 70
    .line 71
    iget-object v2, v2, Loi9;->k:Ljava/lang/annotation/Annotation;

    .line 72
    .line 73
    invoke-static {v2}, Lqri;->q(Ljava/lang/annotation/Annotation;)Ltt5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v3, v2}, Lyi9;-><init>(Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lln5;->f:Lesi;

    .line 85
    .line 86
    iget-object v2, v2, Lesi;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Llr4;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Llr4;->D(Lyi9;)Lu47;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lln5;->h:Lz47;

    .line 99
    .line 100
    invoke-static {v0}, Lck1;->j(Lof4;)Lck1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p0, p0, Lln5;->d:Le43;

    .line 105
    .line 106
    invoke-virtual {p0}, Le43;->c()Lq33;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lq33;->l:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lt0c;

    .line 113
    .line 114
    invoke-static {v1, v0, p0}, Lsa5;->G(Ly47;Lck1;Lt0c;)Lu47;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const-string p0, "resolver"

    .line 120
    .line 121
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lu47;->Z()Ljqa;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_2
    return-object p0

    .line 130
    :pswitch_0
    iget-object p0, p0, Ld66;->b:Loi9;

    .line 131
    .line 132
    iget-object p0, p0, Loi9;->k:Ljava/lang/annotation/Annotation;

    .line 133
    .line 134
    invoke-static {p0}, Lqri;->q(Ljava/lang/annotation/Annotation;)Ltt5;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Lck1;->b()Lof4;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_1
    iget-object v0, p0, Ld66;->b:Loi9;

    .line 152
    .line 153
    invoke-virtual {v0}, Loi9;->y0()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lpi9;

    .line 177
    .line 178
    iget-object v4, v3, Lpi9;->a:Lne7;

    .line 179
    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    sget-object v4, Lmr5;->b:Lne7;

    .line 183
    .line 184
    :cond_5
    invoke-virtual {p0, v3}, Ld66;->a(Lpi9;)Lc92;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    new-instance v5, Ll48;

    .line 191
    .line 192
    invoke-direct {v5, v4, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move-object v5, v1

    .line 197
    :goto_4
    if-eqz v5, :cond_4

    .line 198
    .line 199
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-static {v2}, Lmt6;->e0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
