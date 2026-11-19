.class public final Lp06;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp06;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lp06;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp06;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbr/com/zetabit/features/onboarding/OnboardingActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpy1;->f()Lhkc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lpy1;->d()Lka7;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {p0}, Lwl7;->z(Landroid/content/ComponentCallbacks;)Ln5a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-class p0, Lxt7;

    .line 23
    .line 24
    sget-object v0, Luj9;->a:Lvj9;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p0, Lr06;

    .line 38
    .line 39
    new-instance v0, Ljava/util/EnumMap;

    .line 40
    .line 41
    const-class v1, Lww8;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lww8;->values()[Lww8;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    array-length v4, v3

    .line 61
    const/4 v5, 0x0

    .line 62
    :goto_0
    if-ge v5, v4, :cond_4

    .line 63
    .line 64
    aget-object v6, v3, v5

    .line 65
    .line 66
    iget-object v7, v6, Lww8;->a:Lne7;

    .line 67
    .line 68
    invoke-virtual {v7}, Lne7;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/16 v8, 0x2f

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v7}, Lr06;->j(Ljava/lang/String;)Lu47;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Lu47;->Z()Ljqa;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/16 v10, 0x30

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iget-object v11, v6, Lww8;->b:Lne7;

    .line 90
    .line 91
    invoke-virtual {v11}, Lne7;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz v11, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0, v11}, Lr06;->j(Ljava/lang/String;)Lu47;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Lu47;->Z()Ljqa;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0, v6, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v10}, Lr06;->a(I)V

    .line 120
    .line 121
    .line 122
    throw v9

    .line 123
    :cond_1
    invoke-static {v8}, Lr06;->a(I)V

    .line 124
    .line 125
    .line 126
    throw v9

    .line 127
    :cond_2
    invoke-static {v10}, Lr06;->a(I)V

    .line 128
    .line 129
    .line 130
    throw v9

    .line 131
    :cond_3
    invoke-static {v8}, Lr06;->a(I)V

    .line 132
    .line 133
    .line 134
    throw v9

    .line 135
    :cond_4
    new-instance p0, Lq06;

    .line 136
    .line 137
    invoke-direct {p0, v0, v1, v2}, Lq06;-><init>(Ljava/util/EnumMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_1
    check-cast p0, Lr06;

    .line 142
    .line 143
    invoke-virtual {p0}, Lr06;->k()Lz47;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lw3b;->l:Lof4;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lz47;->d0(Lof4;)Lp96;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0}, Lr06;->k()Lz47;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Lw3b;->n:Lof4;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lz47;->d0(Lof4;)Lp96;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0}, Lr06;->k()Lz47;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Lw3b;->o:Lof4;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lz47;->d0(Lof4;)Lp96;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p0}, Lr06;->k()Lz47;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    sget-object v3, Lw3b;->m:Lof4;

    .line 178
    .line 179
    invoke-virtual {p0, v3}, Lz47;->d0(Lof4;)Lp96;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    filled-new-array {v0, v1, v2, p0}, [Lp96;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
