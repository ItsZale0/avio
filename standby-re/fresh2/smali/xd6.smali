.class public final synthetic Lxd6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzd6;

.field public final synthetic c:Ltd6;


# direct methods
.method public synthetic constructor <init>(Lzd6;Ltd6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxd6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxd6;->b:Lzd6;

    .line 4
    .line 5
    iput-object p2, p0, Lxd6;->c:Ltd6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxd6;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lxd6;->c:Ltd6;

    .line 8
    .line 9
    iget-object p0, p0, Lxd6;->b:Lzd6;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    check-cast p1, Ljava/util/Map$Entry;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lsd6;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lyd6;

    .line 31
    .line 32
    :goto_0
    iget-object v6, p1, Lyd6;->a:Lcd6;

    .line 33
    .line 34
    iget-object v7, p0, Lzd6;->i:Lcd6;

    .line 35
    .line 36
    iget-object v8, p0, Lzd6;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-gez v6, :cond_4

    .line 43
    .line 44
    iget-boolean v6, p0, Lzd6;->g:Z

    .line 45
    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    iget-object v6, p0, Lzd6;->c:Lnc5;

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Lnc5;->l(Lsd6;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    iget-object v6, p1, Lyd6;->a:Lcd6;

    .line 57
    .line 58
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object v6, Lbd6;->Companion:Lzc6;

    .line 62
    .line 63
    iget-object v7, p1, Lyd6;->a:Lcd6;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v6, v7, :cond_2

    .line 77
    .line 78
    if-eq v6, v3, :cond_1

    .line 79
    .line 80
    if-eq v6, v2, :cond_0

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    sget-object v6, Lbd6;->ON_RESUME:Lbd6;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget-object v6, Lbd6;->ON_START:Lbd6;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object v6, Lbd6;->ON_CREATE:Lbd6;

    .line 91
    .line 92
    :goto_1
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1, v4, v6}, Lyd6;->a(Ltd6;Lbd6;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Ljs1;->F0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object p0, p1, Lyd6;->a:Lcd6;

    .line 102
    .line 103
    const-string p1, "no event up from "

    .line 104
    .line 105
    invoke-static {p0, p1}, Lka5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v5

    .line 109
    :cond_4
    return-object v1

    .line 110
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lsd6;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lyd6;

    .line 124
    .line 125
    :goto_2
    iget-object v6, p1, Lyd6;->a:Lcd6;

    .line 126
    .line 127
    iget-object v7, p0, Lzd6;->i:Lcd6;

    .line 128
    .line 129
    iget-object v8, p0, Lzd6;->h:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-lez v6, :cond_9

    .line 136
    .line 137
    iget-boolean v6, p0, Lzd6;->g:Z

    .line 138
    .line 139
    if-nez v6, :cond_9

    .line 140
    .line 141
    iget-object v6, p0, Lzd6;->c:Lnc5;

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Lnc5;->l(Lsd6;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_9

    .line 148
    .line 149
    sget-object v6, Lbd6;->Companion:Lzc6;

    .line 150
    .line 151
    iget-object v7, p1, Lyd6;->a:Lcd6;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eq v6, v3, :cond_7

    .line 164
    .line 165
    if-eq v6, v2, :cond_6

    .line 166
    .line 167
    const/4 v7, 0x4

    .line 168
    if-eq v6, v7, :cond_5

    .line 169
    .line 170
    move-object v6, v5

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    sget-object v6, Lbd6;->ON_PAUSE:Lbd6;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    sget-object v6, Lbd6;->ON_STOP:Lbd6;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    sget-object v6, Lbd6;->ON_DESTROY:Lbd6;

    .line 179
    .line 180
    :goto_3
    if-eqz v6, :cond_8

    .line 181
    .line 182
    invoke-virtual {v6}, Lbd6;->a()Lcd6;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v4, v6}, Lyd6;->a(Ltd6;Lbd6;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Ljs1;->F0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    iget-object p0, p1, Lyd6;->a:Lcd6;

    .line 197
    .line 198
    const-string p1, "no event down from "

    .line 199
    .line 200
    invoke-static {p0, p1}, Lka5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v1, v5

    .line 204
    :cond_9
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
