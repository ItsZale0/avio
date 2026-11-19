.class public final Lec2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfx3;


# instance fields
.field public final a:Lnac;

.field public final b:Liw7;


# direct methods
.method public constructor <init>(Lnac;Liw7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec2;->a:Lnac;

    .line 5
    .line 6
    iput-object p2, p0, Lec2;->b:Liw7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrp3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p1, p0, Lec2;->a:Lnac;

    .line 2
    .line 3
    iget-object v0, p1, Lnac;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lec2;->b:Liw7;

    .line 10
    .line 11
    iget-object v1, p0, Liw7;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lnac;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.android.contacts"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "r"

    .line 27
    .line 28
    const-string v6, "\'."

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lv0i;->e(Lnac;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v7, "display_photo"

    .line 41
    .line 42
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    const-string p0, "Unable to find a contact photo associated with \'"

    .line 55
    .line 56
    invoke-static {v0, v6, p0}, Ljs;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v7, 0x1d

    .line 63
    .line 64
    if-lt v3, v7, :cond_4

    .line 65
    .line 66
    const-string v3, "media"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lv0i;->e(Lnac;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x3

    .line 83
    if-lt v2, v3, :cond_4

    .line 84
    .line 85
    add-int/lit8 v3, v2, -0x3

    .line 86
    .line 87
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v7, "audio"

    .line 92
    .line 93
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    add-int/lit8 v2, v2, -0x2

    .line 100
    .line 101
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v2, "albums"

    .line 106
    .line 107
    invoke-static {p1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Liw7;->b:Lnra;

    .line 114
    .line 115
    iget-object v2, p1, Lnra;->a:Lv73;

    .line 116
    .line 117
    instance-of v3, v2, Ls73;

    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    check-cast v2, Ls73;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object v2, v4

    .line 125
    :goto_0
    if-eqz v2, :cond_3

    .line 126
    .line 127
    iget v2, v2, Ls73;->a:I

    .line 128
    .line 129
    iget-object p1, p1, Lnra;->b:Lv73;

    .line 130
    .line 131
    instance-of v3, p1, Ls73;

    .line 132
    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    check-cast p1, Ls73;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move-object p1, v4

    .line 139
    :goto_1
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget p1, p1, Ls73;->a:I

    .line 142
    .line 143
    new-instance v3, Landroid/os/Bundle;

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Landroid/graphics/Point;

    .line 150
    .line 151
    invoke-direct {v5, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 152
    .line 153
    .line 154
    const-string p1, "android.content.extra.SIZE"

    .line 155
    .line 156
    invoke-virtual {v3, p1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move-object v3, v4

    .line 161
    :goto_2
    const-string p1, "image/*"

    .line 162
    .line 163
    invoke-virtual {v1, v0, p1, v3, v4}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    const-string p0, "Unable to find a music thumbnail associated with \'"

    .line 170
    .line 171
    invoke-static {v0, v6, p0}, Ljs;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :cond_4
    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v2, Lvya;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lsa5;->c0(Ljava/io/InputStream;)Lvg0;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v4, Lhf9;

    .line 192
    .line 193
    invoke-direct {v4, v3}, Lhf9;-><init>(Ltya;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Liw7;->e:Lcz3;

    .line 197
    .line 198
    new-instance v3, Lub2;

    .line 199
    .line 200
    invoke-direct {v3, p1}, Lub2;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lxya;

    .line 204
    .line 205
    invoke-direct {p1, v4, p0, v3}, Lxya;-><init>(Lk21;Lcz3;Ld1h;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget-object v0, Lvq2;->c:Lvq2;

    .line 213
    .line 214
    invoke-direct {v2, p1, p0, v0}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :cond_6
    const-string p0, "Unable to open \'"

    .line 219
    .line 220
    invoke-static {v0, v6, p0}, Ljs;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v4
.end method
