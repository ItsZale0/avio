.class public abstract Lsre;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ll95;

.field public static final b:Llk9;

.field public static final c:Llk9;

.field public static final d:Llk9;

.field public static final e:Llk9;

.field public static final f:Llk9;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v7, "_exp_timeout"

    .line 2
    .line 3
    const-string v8, "_exp_expire"

    .line 4
    .line 5
    const-string v0, "_ac"

    .line 6
    .line 7
    const-string v1, "campaign_details"

    .line 8
    .line 9
    const-string v2, "_ug"

    .line 10
    .line 11
    const-string v3, "_iapx"

    .line 12
    .line 13
    const-string v4, "_exp_set"

    .line 14
    .line 15
    const-string v5, "_exp_clear"

    .line 16
    .line 17
    const-string v6, "_exp_activate"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    const-string v13, "_aa"

    .line 24
    .line 25
    const-string v14, "_ai"

    .line 26
    .line 27
    const-string v9, "_in"

    .line 28
    .line 29
    const-string v10, "_xa"

    .line 30
    .line 31
    const-string v11, "_xu"

    .line 32
    .line 33
    const-string v12, "_aq"

    .line 34
    .line 35
    invoke-static/range {v9 .. v15}, Ll95;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ll95;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lsre;->a:Ll95;

    .line 40
    .line 41
    sget-object v0, Lj95;->b:Lb95;

    .line 42
    .line 43
    const-string v1, "_e"

    .line 44
    .line 45
    const-string v2, "_f"

    .line 46
    .line 47
    const-string v3, "_iap"

    .line 48
    .line 49
    const-string v4, "_s"

    .line 50
    .line 51
    const-string v5, "_au"

    .line 52
    .line 53
    const-string v6, "_ui"

    .line 54
    .line 55
    const-string v7, "_cd"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static {v1, v0}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lsre;->b:Llk9;

    .line 70
    .line 71
    const-string v0, "auto"

    .line 72
    .line 73
    const-string v1, "app"

    .line 74
    .line 75
    const-string v2, "am"

    .line 76
    .line 77
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-static {v1, v0}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lsre;->c:Llk9;

    .line 90
    .line 91
    const-string v0, "_r"

    .line 92
    .line 93
    const-string v1, "_dbg"

    .line 94
    .line 95
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {v1, v0}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lsre;->d:Llk9;

    .line 108
    .line 109
    const-string v0, "initialCapacity"

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-static {v2, v0}, Lve1;->r(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v0, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    sget-object v2, Lu5e;->i:[Ljava/lang/String;

    .line 118
    .line 119
    const/16 v3, 0xf

    .line 120
    .line 121
    invoke-static {v3, v2}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    array-length v4, v0

    .line 125
    const/4 v5, 0x0

    .line 126
    add-int/2addr v5, v3

    .line 127
    invoke-static {v4, v5}, Lw85;->b(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    array-length v5, v0

    .line 132
    if-le v4, v5, :cond_0

    .line 133
    .line 134
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_0
    const/4 v4, 0x0

    .line 139
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    add-int/2addr v2, v3

    .line 144
    sget-object v5, Lu5e;->j:[Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3, v5}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    array-length v6, v0

    .line 150
    add-int/lit8 v7, v2, 0xf

    .line 151
    .line 152
    invoke-static {v6, v7}, Lw85;->b(II)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    array-length v7, v0

    .line 157
    if-le v6, v7, :cond_1

    .line 158
    .line 159
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_1
    invoke-static {v5, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    add-int/2addr v2, v3

    .line 167
    invoke-static {v2, v0}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lsre;->e:Llk9;

    .line 172
    .line 173
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 174
    .line 175
    const-string v2, "^_cc[1-5]{1}$"

    .line 176
    .line 177
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v0}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lsre;->f:Llk9;

    .line 189
    .line 190
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lsre;->c:Llk9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lj95;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static b(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-object v0, Lsre;->b:Llk9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lj95;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object p0, Lsre;->d:Llk9;

    .line 13
    .line 14
    iget v1, p0, Llk9;->d:I

    .line 15
    .line 16
    move v2, v0

    .line 17
    :cond_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Llk9;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "_ce1"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "fcm"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const-string v0, "_ce2"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string v0, "_ln"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    const-string p1, "fiam"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object p0, Lsre;->e:Llk9;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lj95;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    sget-object p0, Lsre;->f:Llk9;

    .line 52
    .line 53
    iget v0, p0, Llk9;->d:I

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_1
    if-ge v1, v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Llk9;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    const-string p1, "frc"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    :cond_3
    :goto_0
    return v2

    .line 88
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 89
    return p0
.end method

.method public static d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "_cmp"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p0}, Lsre;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_5

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    sget-object p2, Lsre;->d:Llk9;

    .line 21
    .line 22
    iget v2, p2, Llk9;->d:I

    .line 23
    .line 24
    move v3, v1

    .line 25
    :cond_1
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2, v3}, Llk9;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const v2, 0x18b50

    .line 47
    .line 48
    .line 49
    const-string v3, "_cis"

    .line 50
    .line 51
    if-eq p2, v2, :cond_4

    .line 52
    .line 53
    const v2, 0x18b6e

    .line 54
    .line 55
    .line 56
    if-eq p2, v2, :cond_3

    .line 57
    .line 58
    const v2, 0x2ff42f

    .line 59
    .line 60
    .line 61
    if-ne p2, v2, :cond_5

    .line 62
    .line 63
    const-string p2, "fiam"

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    const-string p0, "fiam_integration"

    .line 72
    .line 73
    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_3
    const-string p2, "fdl"

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    const-string p0, "fdl_integration"

    .line 86
    .line 87
    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v0

    .line 91
    :cond_4
    const-string p2, "fcm"

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    const-string p0, "fcm_integration"

    .line 100
    .line 101
    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_5
    :goto_0
    return v1
.end method
