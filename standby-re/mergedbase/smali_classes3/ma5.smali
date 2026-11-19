.class public final synthetic Lma5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgb2;
.implements Lsi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpa5;


# direct methods
.method public synthetic constructor <init>(Lpa5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lma5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lma5;->b:Lpa5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lma5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lma5;->b:Lpa5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    check-cast p1, Lbx3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpa5;->c:Lub1;

    .line 12
    .line 13
    iget-object v0, p0, Lub1;->a:Lw29;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lj62;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-direct {v2, v0, p1, v3}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ltw1;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ltw1;-><init>(Lj62;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lyv0;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v1}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lmw1;->a(Lr6;)Lyw1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lwq4;

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    invoke-direct {p1, v0}, Lwq4;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lmw1;->a(Lr6;)Lyw1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lwq4;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lwq4;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lqri;->d:Lgo4;

    .line 56
    .line 57
    new-instance v2, Lyw1;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1, v0}, Lyw1;-><init>(Lmw1;Lgb2;Lr6;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lwq4;

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lwq4;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Low1;

    .line 70
    .line 71
    invoke-direct {p1, v2, p0, v1}, Low1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lmw1;->b()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_0
    iget-object p0, p0, Lpa5;->g:Lha5;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lbx3;->A()Lii5;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lbc1;

    .line 107
    .line 108
    invoke-virtual {v2}, Lbc1;->D()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3, v1}, Lk36;->c(II)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_0

    .line 117
    .line 118
    invoke-virtual {v2}, Lbc1;->G()Lcc1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcc1;->A()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    invoke-virtual {v2}, Lbc1;->B()Lzb1;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lzb1;->A()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v1, "Potential impressions to clear: "

    .line 142
    .line 143
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Ld6e;->t(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lha5;->a()Lzv6;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v1, Lha5;->c:Lyb1;

    .line 165
    .line 166
    const-string v2, "defaultItem is null"

    .line 167
    .line 168
    invoke-static {v1, v2}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Liv6;

    .line 176
    .line 177
    const/4 v3, 0x2

    .line 178
    invoke-direct {v2, p1, v1, v3}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lwy1;

    .line 182
    .line 183
    const/4 v1, 0x6

    .line 184
    invoke-direct {p1, p0, v0, v1}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    new-instance p0, Lmv6;

    .line 188
    .line 189
    invoke-direct {p0, v2, p1}, Lmv6;-><init>(Lbv6;Lsi4;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lmw1;->b()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbc1;

    .line 2
    .line 3
    iget-object p0, p0, Lma5;->b:Lpa5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lbc1;->C()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lpa5;->g:Lha5;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lbc1;->D()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Lk36;->c(II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lbc1;->G()Lcc1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcc1;->A()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lbc1;->B()Lzb1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lzb1;->A()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-virtual {p0}, Lha5;->a()Lzv6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v2, Lwq4;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lwq4;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lpv6;

    .line 62
    .line 63
    invoke-direct {v3, p0, v2, v1}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lwq4;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {p0, v2}, Lwq4;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lnv6;

    .line 73
    .line 74
    invoke-direct {v4, v3, p0}, Lnv6;-><init>(Lpv6;Lwq4;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lwq4;

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-direct {p0, v3}, Lwq4;-><init>(B)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lmq7;

    .line 84
    .line 85
    invoke-direct {v5, v4, p0, v1}, Lmq7;-><init>(Lig2;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    const-string p0, "element is null"

    .line 89
    .line 90
    invoke-static {v0, p0}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lsl3;

    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    invoke-direct {p0, v0, v4}, Lsl3;-><init>(Ljava/lang/String;B)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lkq7;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-direct {v0, v5, p0, v4}, Lkq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lwq4;

    .line 106
    .line 107
    const/16 v5, 0xa

    .line 108
    .line 109
    invoke-direct {p0, v5}, Lwq4;-><init>(B)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lkq7;

    .line 113
    .line 114
    invoke-direct {v5, v0, p0, v1}, Lkq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Ltqa;

    .line 118
    .line 119
    invoke-direct {p0}, Ltqa;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lxj4;

    .line 123
    .line 124
    invoke-direct {v0, p0, v4}, Lxj4;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Lkq7;

    .line 128
    .line 129
    invoke-direct {p0, v5, v0, v3}, Lkq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lla5;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Lla5;-><init>(Lbc1;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lkq7;

    .line 138
    .line 139
    invoke-direct {v3, p0, v0, v2}, Lkq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lwq4;

    .line 143
    .line 144
    const/16 v0, 0xb

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lwq4;-><init>(B)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lkv6;

    .line 150
    .line 151
    invoke-direct {v0, v3, p0}, Lkv6;-><init>(Loqa;Lbs8;)V

    .line 152
    .line 153
    .line 154
    new-instance p0, Lla5;

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lla5;-><init>(Lbc1;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lpv6;

    .line 160
    .line 161
    invoke-direct {p1, v0, p0, v1}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method
