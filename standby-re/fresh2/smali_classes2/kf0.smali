.class public final Lkf0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lex3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkf0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Liw7;Lnf9;)Lfx3;
    .locals 5

    .line 1
    iget-byte p0, p0, Lkf0;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "android_asset"

    .line 7
    .line 8
    const-string v3, "file"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lnac;

    .line 15
    .line 16
    iget-object p0, p1, Lnac;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string p3, "android.resource"

    .line 19
    .line 20
    invoke-static {p0, p3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance v4, Llf0;

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    invoke-direct {v4, p1, p2, p0}, Llf0;-><init>(Lnac;Liw7;B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v4

    .line 33
    :pswitch_0
    check-cast p1, Lnac;

    .line 34
    .line 35
    iget-object p0, p1, Lnac;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string p3, "jar:file"

    .line 38
    .line 39
    invoke-static {p0, p3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    new-instance v4, Llf0;

    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-direct {v4, p1, p2, p0}, Llf0;-><init>(Lnac;Liw7;B)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v4

    .line 52
    :pswitch_1
    check-cast p1, Lnac;

    .line 53
    .line 54
    iget-object p0, p1, Lnac;->c:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    :cond_2
    iget-object p0, p1, Lnac;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    sget-object p0, Leec;->a:[Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    iget-object p0, p1, Lnac;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lv0i;->e(Lnac;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v4, Llf0;

    .line 93
    .line 94
    invoke-direct {v4, p1, p2, v1}, Llf0;-><init>(Lnac;Liw7;B)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-object v4

    .line 98
    :pswitch_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    new-instance p0, La41;

    .line 101
    .line 102
    invoke-direct {p0, p1, p2, v1}, La41;-><init>(Ljava/lang/Object;Liw7;B)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_3
    check-cast p1, Lnac;

    .line 107
    .line 108
    iget-object p0, p1, Lnac;->c:Ljava/lang/String;

    .line 109
    .line 110
    const-string p3, "data"

    .line 111
    .line 112
    invoke-static {p0, p3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    new-instance v4, Llf0;

    .line 119
    .line 120
    invoke-direct {v4, p1, p2, v0}, Llf0;-><init>(Lnac;Liw7;B)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-object v4

    .line 124
    :pswitch_4
    check-cast p1, Lnac;

    .line 125
    .line 126
    iget-object p0, p1, Lnac;->c:Ljava/lang/String;

    .line 127
    .line 128
    const-string p3, "content"

    .line 129
    .line 130
    invoke-static {p0, p3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    new-instance v4, Lec2;

    .line 137
    .line 138
    invoke-direct {v4, p1, p2}, Lec2;-><init>(Lnac;Liw7;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-object v4

    .line 142
    :pswitch_5
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    new-instance p0, La41;

    .line 145
    .line 146
    invoke-direct {p0, p1, p2, v0}, La41;-><init>(Ljava/lang/Object;Liw7;B)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_6
    check-cast p1, [B

    .line 151
    .line 152
    new-instance p0, La41;

    .line 153
    .line 154
    invoke-direct {p0, p1, p2, p3}, La41;-><init>(Ljava/lang/Object;Liw7;B)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_7
    check-cast p1, Landroid/graphics/Bitmap;

    .line 159
    .line 160
    new-instance p0, Luw0;

    .line 161
    .line 162
    invoke-direct {p0, p1}, Luw0;-><init>(Landroid/graphics/Bitmap;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_8
    check-cast p1, Lnac;

    .line 167
    .line 168
    sget-object p0, Leec;->a:[Landroid/graphics/Bitmap$Config;

    .line 169
    .line 170
    iget-object p0, p1, Lnac;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    invoke-static {p1}, Lv0i;->e(Lnac;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    new-instance v4, Llf0;

    .line 193
    .line 194
    invoke-direct {v4, p1, p2, p3}, Llf0;-><init>(Lnac;Liw7;B)V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-object v4

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
