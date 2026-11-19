.class public final Lyw;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyw;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyw;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v4, p0, Lyw;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lyw;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lyw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Leg8;

    .line 17
    .line 18
    check-cast p0, Lrw6;

    .line 19
    .line 20
    check-cast v5, Ljava/util/List;

    .line 21
    .line 22
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v5, v4}, Lrw6;->e(Leg8;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    check-cast p1, Leg8;

    .line 29
    .line 30
    invoke-virtual {p1}, Leg8;->c()Lc36;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lkw6;

    .line 37
    .line 38
    invoke-interface {p0}, Lik5;->m0()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast v5, Ljoa;

    .line 43
    .line 44
    iget-object v1, v5, Ljoa;->P:Ldoa;

    .line 45
    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    iput-object v0, v1, Ldoa;->e:Lc36;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object v0, v1, Ldoa;->f:Lc36;

    .line 52
    .line 53
    :cond_1
    :goto_0
    check-cast v4, Lfg8;

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-virtual {p1, v4, v2, v2, p0}, Leg8;->k(Lfg8;IIF)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_1
    check-cast p1, Lnn9;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lnn9;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    shr-long v8, v6, v0

    .line 72
    .line 73
    long-to-int v0, v8

    .line 74
    int-to-float v0, v0

    .line 75
    const-wide v8, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v6, v8

    .line 81
    long-to-int v3, v6

    .line 82
    int-to-float v3, v3

    .line 83
    invoke-static {v0, v3}, Lvvd;->d(FF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {p1}, Lnn9;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-static {v8, v9}, Lfu6;->r0(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-static {v6, v7, v8, v9}, Lsa5;->j(JJ)Lvg9;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast p0, Lon9;

    .line 100
    .line 101
    iget-object v3, p0, Lon9;->i:Lni4;

    .line 102
    .line 103
    check-cast v5, Lvg9;

    .line 104
    .line 105
    invoke-interface {v3, v5, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object p0, p0, Lon9;->r:Ljava/util/HashSet;

    .line 118
    .line 119
    iget-object v0, p1, Lnn9;->a:Le96;

    .line 120
    .line 121
    iget-object v0, v0, Le96;->k:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    check-cast v4, Lzh4;

    .line 130
    .line 131
    invoke-interface {v4, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_3

    .line 142
    .line 143
    :cond_2
    move v1, v2

    .line 144
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_2
    check-cast p1, Leg8;

    .line 150
    .line 151
    check-cast p0, Lz67;

    .line 152
    .line 153
    check-cast v5, Ljava/util/List;

    .line 154
    .line 155
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v5, v4}, Lrw6;->e(Leg8;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_3
    check-cast p1, Lba3;

    .line 162
    .line 163
    check-cast p0, Lbwa;

    .line 164
    .line 165
    check-cast v4, Llx;

    .line 166
    .line 167
    new-instance p1, Lw5;

    .line 168
    .line 169
    invoke-direct {p1, p0, v5, v4, v1}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
