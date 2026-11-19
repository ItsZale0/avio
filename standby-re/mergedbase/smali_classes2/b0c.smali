.class public final Lb0c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lkxh;


# direct methods
.method public constructor <init>(Lkxh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0c;->a:Lkxh;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lb0c;
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    sget-object v1, Lm8;->a:Lm8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x21

    .line 7
    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lm8;->a()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0xb

    .line 19
    .line 20
    if-lt v4, v7, :cond_1

    .line 21
    .line 22
    new-instance v0, La0c;

    .line 23
    .line 24
    invoke-direct {v0, p0, v5}, La0c;-><init>(Landroid/content/Context;B)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    if-lt v0, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lm8;->a()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v4, v2

    .line 37
    :goto_1
    const/4 v8, 0x5

    .line 38
    const/4 v9, 0x4

    .line 39
    if-lt v4, v8, :cond_3

    .line 40
    .line 41
    new-instance v0, La0c;

    .line 42
    .line 43
    invoke-direct {v0, p0, v9}, La0c;-><init>(Landroid/content/Context;B)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_3
    if-lt v0, v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Lm8;->a()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v1, v2

    .line 56
    :goto_2
    if-ne v1, v9, :cond_5

    .line 57
    .line 58
    new-instance v0, La0c;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-direct {v0, p0, v1}, La0c;-><init>(Landroid/content/Context;B)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_5
    sget-object v1, Ll8;->a:Ll8;

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    const/16 v4, 0x1f

    .line 71
    .line 72
    if-eq v0, v4, :cond_6

    .line 73
    .line 74
    if-eq v0, v3, :cond_6

    .line 75
    .line 76
    move v8, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    invoke-virtual {v1}, Ll8;->a()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    :goto_3
    const-string v9, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 83
    .line 84
    const-string v10, "TopicsManager"

    .line 85
    .line 86
    if-lt v8, v7, :cond_9

    .line 87
    .line 88
    new-instance v0, Lnw6;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-direct {v0, p0, v5}, Lnw6;-><init>(Landroid/content/Context;B)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v0, p0}, Lnw6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_4

    .line 99
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    if-eq v0, v4, :cond_7

    .line 107
    .line 108
    if-ne v0, v3, :cond_8

    .line 109
    .line 110
    :cond_7
    invoke-virtual {v1}, Ll8;->a()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :cond_8
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-object p0, v6

    .line 125
    :goto_4
    move-object v0, p0

    .line 126
    check-cast v0, Lkxh;

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    if-eq v0, v4, :cond_a

    .line 130
    .line 131
    if-eq v0, v3, :cond_a

    .line 132
    .line 133
    move v0, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    invoke-virtual {v1}, Ll8;->a()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_5
    const/16 v7, 0x9

    .line 140
    .line 141
    if-lt v0, v7, :cond_d

    .line 142
    .line 143
    new-instance v0, Lnw6;

    .line 144
    .line 145
    invoke-direct {v0, p0, v5}, Lnw6;-><init>(Landroid/content/Context;B)V

    .line 146
    .line 147
    .line 148
    :try_start_1
    invoke-virtual {v0, p0}, Lnw6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    goto :goto_6

    .line 153
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    if-eq v0, v4, :cond_b

    .line 161
    .line 162
    if-ne v0, v3, :cond_c

    .line 163
    .line 164
    :cond_b
    invoke-virtual {v1}, Ll8;->a()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    :cond_c
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-object p0, v6

    .line 179
    :goto_6
    move-object v0, p0

    .line 180
    check-cast v0, Lkxh;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_d
    move-object v0, v6

    .line 184
    :goto_7
    if-eqz v0, :cond_e

    .line 185
    .line 186
    new-instance v6, Lb0c;

    .line 187
    .line 188
    invoke-direct {v6, v0}, Lb0c;-><init>(Lkxh;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    return-object v6
.end method


# virtual methods
.method public b(Lmo4;)Lbh6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmo4;",
            ")",
            "Lbh6;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj93;->a:Lhy2;

    .line 5
    .line 6
    sget-object v0, Lmq6;->a:Lbw4;

    .line 7
    .line 8
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lfp8;

    .line 13
    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v3, v2}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v1, p0}, Lcdc;->I(Lhe2;Lyd2;Lni4;I)Lez2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Luph;->d(Lez2;)Lua1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
