.class public final Lti6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw06;
.implements Lx06;
.implements Lq83;
.implements Lit7;
.implements Le9d;
.implements Lqji;
.implements Lqnd;
.implements Ldmd;


# static fields
.field public static H:Lti6;

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lti6;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lti6;->a:B

    packed-switch p1, :pswitch_data_0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 153
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 154
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    return-void

    .line 155
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 218
    iput-byte p1, p0, Lti6;->a:B

    iput-object p2, p0, Lti6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lti6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lti6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lti6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lti6;->a:B

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    new-instance v0, Lora;

    invoke-direct {v0, p1, p2}, Lora;-><init>(J)V

    .line 221
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object p1

    .line 222
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 223
    new-instance p1, Ldr7;

    invoke-direct {p1, p3, p4}, Ldr7;-><init>(J)V

    .line 224
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object p1

    .line 225
    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 226
    new-instance p1, Ldr7;

    invoke-direct {p1, p5, p6}, Ldr7;-><init>(J)V

    .line 227
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object p1

    .line 228
    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 229
    new-instance p1, Ldr7;

    invoke-direct {p1, p3, p4}, Ldr7;-><init>(J)V

    .line 230
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object p1

    .line 231
    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0a;Lmg0;Lfj6;)V
    .locals 4

    const/16 v0, 0xf

    iput-byte v0, p0, Lti6;->a:B

    .line 160
    new-instance v0, Ldb5;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Ldb5;-><init>(Lfj6;B)V

    .line 161
    new-instance v2, Ldb5;

    const/4 v3, 0x1

    invoke-direct {v2, p3, v3}, Ldb5;-><init>(Lfj6;B)V

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 164
    new-instance p1, Lvse;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p2, v1, p3}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 165
    iput-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 166
    iput-object v2, p0, Lti6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0a;Lth7;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Lti6;->a:B

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    new-instance v0, Lth7;

    const/16 v1, 0xb

    .line 175
    invoke-direct {v0, v1}, Lth7;-><init>(B)V

    .line 176
    iput-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 177
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 178
    iput-object p2, p0, Lti6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La43;)V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lti6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p1, La43;->e:Lm09;

    .line 10
    .line 11
    iget-object v0, v0, Lm09;->U:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {v0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lmt6;->a0(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    if-ge v1, v2, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lx09;

    .line 54
    .line 55
    iget-object v4, p1, La43;->M:Lon0;

    .line 56
    .line 57
    iget-object v4, v4, Lon0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lre7;

    .line 60
    .line 61
    iget v3, v3, Lx09;->d:I

    .line 62
    .line 63
    invoke-static {v4, v3}, Lx5e;->x(Lre7;I)Lne7;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput-object v2, p0, Lti6;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, La43;

    .line 76
    .line 77
    iget-object v0, p1, La43;->M:Lon0;

    .line 78
    .line 79
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lq33;

    .line 82
    .line 83
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lhk6;

    .line 86
    .line 87
    new-instance v1, Lv3;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-direct {v1, p0, p1, v2}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lhk6;->c(Lzh4;)Lfk6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, La43;

    .line 102
    .line 103
    iget-object p1, p1, La43;->M:Lon0;

    .line 104
    .line 105
    iget-object p1, p1, Lon0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lq33;

    .line 108
    .line 109
    iget-object p1, p1, Lq33;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lhk6;

    .line 112
    .line 113
    new-instance v0, Lk4;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-direct {v0, p0, v1}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v1, Lek6;

    .line 123
    .line 124
    invoke-direct {v1, p1, v0}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lti6;->e:Ljava/lang/Object;

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lti6;->a:B

    packed-switch p2, :pswitch_data_0

    .line 188
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lti6;->d:Ljava/lang/Object;

    .line 190
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lti6;->e:Ljava/lang/Object;

    .line 191
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lti6;->b:Ljava/lang/Object;

    .line 192
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 193
    new-instance p2, Lsi6;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lsi6;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    return-void

    .line 194
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 196
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 197
    sget-object p1, Lc85;->f:Lc85;

    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 198
    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 199
    new-instance p1, Lfv3;

    invoke-direct {p1}, Lfv3;-><init>()V

    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    return-void

    .line 200
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 203
    new-instance p2, Lci2;

    invoke-direct {p2, p1}, Lci2;-><init>(Landroid/content/Context;)V

    .line 204
    iput-object p2, p0, Lti6;->d:Ljava/lang/Object;

    .line 205
    sget-object p1, Ldi2;->a:Ldi2;

    .line 206
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    move-result-object p1

    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 207
    invoke-static {p1}, Lqri;->f(Lr6b;)Ldf9;

    move-result-object p1

    .line 208
    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lti6;->a:B

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    new-instance v0, Llb7;

    .line 143
    invoke-direct {v0}, Llb7;-><init>()V

    .line 144
    iput-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 145
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 146
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 147
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 148
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lil6;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 149
    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    goto :goto_0

    .line 150
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lf45;Ldn2;Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lti6;->a:B

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 185
    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 186
    iput-object p2, p0, Lti6;->e:Ljava/lang/Object;

    .line 187
    iput-object p3, p0, Lti6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfvd;Lti6;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lti6;->a:B

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lti6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lti6;->b:Ljava/lang/Object;

    .line 214
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2e;Lne7;Lfvd;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lti6;->a:B

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lti6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lti6;->e:Ljava/lang/Object;

    .line 211
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lti6;->a:B

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    new-instance v0, Lsv7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsv7;-><init>(B)V

    iput-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 181
    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 182
    new-instance p1, Lrd5;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lrd5;-><init>(B)V

    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 130
    iput-byte p5, p0, Lti6;->a:B

    iput-object p2, p0, Lti6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lti6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lti6;->e:Ljava/lang/Object;

    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lti6;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 133
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    iput-object p2, p0, Lti6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lti6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lti6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lti6;->a:B

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 217
    iput-object p2, p0, Lti6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv7;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lti6;->a:B

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 169
    new-instance p1, Lpf7;

    invoke-direct {p1}, Lpf7;-><init>()V

    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 170
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 171
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 172
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvy3;Lyd2;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lti6;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 136
    iput-object p2, p0, Lti6;->d:Ljava/lang/Object;

    .line 137
    new-instance p1, Lca1;

    const/16 p2, 0x10

    .line 138
    invoke-direct {p1, p2}, Lca1;-><init>(B)V

    .line 139
    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 140
    sget-object p1, Lko3;->a:Lko3;

    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyl8;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lti6;->a:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 159
    sget-object p1, Lxl8;->a:Lxl8;

    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[Llsi;[I[[[ILlsi;)V
    .locals 0

    const/16 p4, 0x1a

    iput-byte p4, p0, Lti6;->a:B

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lti6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lti6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lti6;->b:Ljava/lang/Object;

    return-void
.end method

.method public static B(Lon4;)Ljava/io/Serializable;
    .locals 3

    .line 1
    iget-object p0, p0, Lon4;->a:Lf5;

    .line 2
    .line 3
    instance-of v0, p0, Llm2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lf5;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Lf5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-static {p0}, Lm5;->a(Landroid/os/Bundle;)Lps4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lps4;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    sget-object v0, Losb;->a:Llf2;

    .line 33
    .line 34
    const-string v2, "Failed to parse Google ID token credential"

    .line 35
    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v2, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lar9;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    iget-object p0, p0, Lf5;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "Unexpected credential type: "

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Losb;->a:Llf2;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v1}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lar9;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static C(La0a;Ljava/lang/String;I)[B
    .locals 8

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x0

    .line 7
    if-gt v1, p2, :cond_3

    .line 8
    .line 9
    const-string v5, "SELECT SUBSTR(contents, ?, ?) FROM remote_documents WHERE path = ?"

    .line 10
    .line 11
    invoke-virtual {p0, v5}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/high16 v7, 0x100000

    .line 20
    .line 21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    filled-new-array {v6, v7, p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v5, v6}, Lbu7;->q([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lbu7;->R()Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    move-object v6, v4

    .line 54
    :goto_1
    if-eqz v6, :cond_1

    .line 55
    .line 56
    array-length v5, v6

    .line 57
    if-lez v5, :cond_1

    .line 58
    .line 59
    array-length v4, v6

    .line 60
    invoke-static {v6, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    array-length v4, v6

    .line 64
    add-int/2addr v3, v4

    .line 65
    array-length v4, v6

    .line 66
    add-int/2addr v1, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "Failed to fetch chunk for massive document at path: "

    .line 69
    .line 70
    invoke-static {p0, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_2
    throw p0

    .line 90
    :cond_3
    if-ne v3, p2, :cond_4

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    const-string p0, ". Expected "

    .line 94
    .line 95
    const-string v0, " bytes, but read "

    .line 96
    .line 97
    const-string v1, "Failed to fetch all chunks for massive document at path: "

    .line 98
    .line 99
    invoke-static {p2, v1, p1, p0, v0}, Ldh2;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, " bytes."

    .line 104
    .line 105
    invoke-static {v3, p1, p0}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v4
.end method

.method public static G()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "SHA-256"

    .line 22
    .line 23
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    array-length v1, v0

    .line 35
    const-string v2, ""

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v1, :cond_0

    .line 39
    .line 40
    aget-byte v4, v0, v3

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "%02x"

    .line 56
    .line 57
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object v2
.end method

.method public static U(Lyf4;)Lti6;
    .locals 3

    .line 1
    sget-object v0, Lti6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lti6;->H:Lti6;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lti6;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lti6;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lti6;->H:Lti6;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method public static W(Lln4;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    const-string v0, "No Credential Manager provider"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v0, v1}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "no provider dependencies"

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "provider not found"

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    return v1
.end method

.method public static f(Lti6;Lmf7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lpf7;

    .line 20
    .line 21
    iget-object v1, p1, Lmf7;->c:Lti6;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lpf7;->e:Lxd0;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lxd0;->addFirst(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p0, p1, Lmf7;->c:Lti6;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpf7;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Handler \'"

    .line 37
    .line 38
    const-string v0, "\' is already registered with a dispatcher"

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lfw7;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static k0(Ljava/util/Map;Ljava/util/Map;Loi4;)Lp95;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcb3;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcb3;

    .line 42
    .line 43
    invoke-static {v1}, Lla7;->f(Lcb3;)Lla7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lwa3;->a:Lue0;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ltn0;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object v2, v2, Ltn0;->b:Lgc7;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lla7;

    .line 92
    .line 93
    sget-object v4, Ltx3;->b:Ltx3;

    .line 94
    .line 95
    new-instance v5, Lfwb;

    .line 96
    .line 97
    new-instance v6, Ljava/util/Date;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-direct {v5, v6}, Lfwb;-><init>(Ljava/util/Date;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v4, v5}, Lgc7;->a(Lla7;Ltx3;Lfwb;)Ltx3;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lla7;

    .line 113
    .line 114
    invoke-interface {p2, v2}, Loi4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcb3;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lla7;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lp95;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    return-object v0
.end method

.method public static v(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Lad9;
    .locals 8

    .line 1
    new-instance v0, Lti6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lti6;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lzc9;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p1, v1}, Lzc9;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget v1, p1, Lzc9;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    if-ltz v1, :cond_2

    .line 27
    .line 28
    shl-int v3, v2, v1

    .line 29
    .line 30
    int-to-long v3, v3

    .line 31
    iget-wide v5, p1, Lzc9;->a:J

    .line 32
    .line 33
    and-long/2addr v5, v3

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long v3, v5, v3

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    move v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_1
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    int-to-double v6, v1

    .line 46
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    double-to-int v4, v4

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    sub-int/2addr p0, v4

    .line 54
    const/4 v5, 0x2

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v5, v4, p0}, Lti6;->w(III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, v5, v4, p0}, Lti6;->w(III)V

    .line 62
    .line 63
    .line 64
    sub-int/2addr p0, v4

    .line 65
    invoke-virtual {v0, v2, v4, p0}, Lti6;->w(III)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p0, Lad9;

    .line 70
    .line 71
    iget-object p1, v0, Lti6;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lo16;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lr9i;->K:Lr9i;

    .line 78
    .line 79
    :cond_3
    invoke-direct {p0, p1, p2}, Lad9;-><init>(Lm16;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public static y(Ljava/io/File;)Lti6;
    .locals 1

    .line 1
    new-instance v0, Lti6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lti6;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final A(Lil8;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyl8;

    .line 4
    .line 5
    iget-object v1, p1, Lil8;->a:Ljava/util/List;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lql8;

    .line 23
    .line 24
    invoke-virtual {v6}, Lql8;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lti6;->x0(Lil8;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, p0, Lti6;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lc36;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    invoke-interface {v3, v5, v6}, Lc36;->W(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance v3, Lkr7;

    .line 50
    .line 51
    const/16 v7, 0xa

    .line 52
    .line 53
    invoke-direct {v3, p0, v0, v7}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v5, v6, v3, v4}, Leph;->d(Lil8;JLzh4;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lxl8;

    .line 62
    .line 63
    sget-object v3, Lxl8;->b:Lxl8;

    .line 64
    .line 65
    if-ne p0, v3, :cond_3

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    :goto_1
    if-ge v4, p0, :cond_2

    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lql8;

    .line 80
    .line 81
    invoke-virtual {p2}, Lql8;->a()V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p0, p1, Lil8;->b:Ljpi;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    iget-boolean p1, v0, Lyl8;->d:Z

    .line 92
    .line 93
    xor-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    iput-boolean p1, p0, Ljpi;->c:Z

    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 99
    .line 100
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final A0(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lys4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lys4;

    .line 7
    .line 8
    iget v1, v0, Lys4;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lys4;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lys4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lys4;-><init>(Lti6;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lys4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lys4;->c:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ldl3;->b:Lc47;

    .line 49
    .line 50
    const/16 p0, 0x190

    .line 51
    .line 52
    sget-object p1, Lhl3;->d:Lhl3;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lwl7;->R(ILhl3;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    iput v1, v0, Lys4;->c:I

    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lie2;->a:Lie2;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Losb;->a:Llf2;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v0, "Legacy warmup delay completed"

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lu8c;->a:Lu8c;

    .line 80
    .line 81
    return-object p0
.end method

.method public final B0(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lzs4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzs4;

    .line 7
    .line 8
    iget v1, v0, Lzs4;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzs4;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzs4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzs4;-><init>(Lti6;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzs4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzs4;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lti6;->G()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_5

    .line 62
    .line 63
    new-instance v1, Lvn4;

    .line 64
    .line 65
    invoke-direct {v1, p1, p2, v4}, Lvn4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p2, Lnn4;

    .line 77
    .line 78
    invoke-static {p1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p2, p1}, Lnn4;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lci2;

    .line 88
    .line 89
    iput v4, v0, Lzs4;->c:I

    .line 90
    .line 91
    new-instance p1, Lqc1;

    .line 92
    .line 93
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v4, v0}, Lqc1;-><init>(ILxc2;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lqc1;->t()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/os/CancellationSignal;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lzh2;

    .line 109
    .line 110
    invoke-direct {v1, v0, v4}, Lzh2;-><init>(Landroid/os/CancellationSignal;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lqc1;->v(Lzh4;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lai2;

    .line 117
    .line 118
    invoke-direct {v1, p1}, Lai2;-><init>(Lqc1;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lgd0;

    .line 122
    .line 123
    invoke-direct {v2, v4}, Lgd0;-><init>(B)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Loi2;

    .line 127
    .line 128
    iget-object p0, p0, Lci2;->a:Landroid/content/Context;

    .line 129
    .line 130
    invoke-direct {v4, p0, v3}, Loi2;-><init>(Landroid/content/Context;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Loi2;->a(Z)Lii2;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    new-instance p0, Lmn4;

    .line 140
    .line 141
    const-string p2, "No Credential Manager provider found"

    .line 142
    .line 143
    invoke-direct {p0, p2}, Lmn4;-><init>(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Lai2;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-interface {p0, p2, v0, v2, v1}, Lii2;->onPrepareCredential(Lnn4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual {p1}, Lqc1;->r()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object p1, Lie2;->a:Lie2;

    .line 158
    .line 159
    if-ne p0, p1, :cond_4

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_4
    :goto_2
    sget-object p0, Losb;->a:Llf2;

    .line 163
    .line 164
    const-string p1, "PrepareGetCredential completed"

    .line 165
    .line 166
    new-array p2, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lu8c;->a:Lu8c;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_5
    const-string p0, "serverClientId should not be empty"

    .line 175
    .line 176
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v2
.end method

.method public final C0()Ls9g;
    .locals 7

    .line 1
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkji;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkji;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lwlf;

    .line 11
    .line 12
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lsvd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lsvd;->a()Laud;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkji;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkji;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lfxd;

    .line 30
    .line 31
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkji;

    .line 34
    .line 35
    invoke-virtual {p0}, Lkji;->zzb()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v5, p0

    .line 40
    check-cast v5, Lc4f;

    .line 41
    .line 42
    new-instance v1, Ls9g;

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Ls9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final D(Ljava/lang/String;)Ltf4;
    .locals 0

    .line 1
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqg4;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lqg4;->c:Ltf4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final E(Lne7;)Lu47;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lfk6;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lu47;

    .line 13
    .line 14
    return-object p0
.end method

.method public final F(Ljava/lang/String;)Ltf4;
    .locals 2

    .line 1
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lqg4;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lqg4;->c:Ltf4;

    .line 28
    .line 29
    iget-object v1, v0, Ltf4;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 38
    .line 39
    iget-object v0, v0, Lkg4;->c:Lti6;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lti6;->F(Ljava/lang/String;)Ltf4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final H(Lcb3;)Lla7;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lti6;->L(Ljava/lang/Iterable;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lla7;

    .line 14
    .line 15
    return-object p0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lqg4;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final J()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lqg4;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lqg4;->c:Ltf4;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lti6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj2e;

    .line 8
    .line 9
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lne7;

    .line 12
    .line 13
    iget-object v1, v1, Lj2e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lz47;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lr4i;->i(Lz47;Ljava/lang/Object;)Lc92;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Unsupported annotation argument: "

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lk2i;->c(Ljava/lang/String;)Lfs3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final L(Ljava/lang/Iterable;)Ljava/util/HashMap;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcb3;

    .line 26
    .line 27
    iget-object v3, v2, Lcb3;->a:Lmp9;

    .line 28
    .line 29
    invoke-static {v3}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lla7;->f(Lcb3;)Lla7;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, La0a;

    .line 47
    .line 48
    const-string v2, "SELECT CASE WHEN LENGTH(contents) <= 1048576 THEN contents ELSE NULL END, read_time_seconds, read_time_nanos, document_type, path, LENGTH(contents) FROM remote_documents WHERE path IN ("

    .line 49
    .line 50
    const-string v3, ") ORDER BY path"

    .line 51
    .line 52
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v5, Lhq0;

    .line 59
    .line 60
    invoke-direct {v5}, Lhq0;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    rsub-int v8, v8, 0x384

    .line 86
    .line 87
    if-ge v7, v8, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v8, "?"

    .line 109
    .line 110
    array-length v9, v6

    .line 111
    const-string v10, ", "

    .line 112
    .line 113
    invoke-static {v9, v8, v10}, Lddc;->f(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {p1, v7}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7, v6}, Lbu7;->q([Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lwz9;

    .line 135
    .line 136
    const/4 v8, 0x1

    .line 137
    invoke-direct {v6, p0, v5, v0, v8}, Lwz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v6}, Lbu7;->v(Lfb2;)I

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v5}, Lhq0;->a()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lth7;

    .line 150
    .line 151
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, La0a;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lth7;->m(La0a;)V

    .line 156
    .line 157
    .line 158
    monitor-enter v0

    .line 159
    :try_start_0
    monitor-exit v0

    .line 160
    return-object v0

    .line 161
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    throw p0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    goto :goto_3
.end method

.method public final M(Ljava/util/List;Len0;ILc0a;Lyv0;Lug1;)Ljava/util/HashMap;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Len0;->a:Liwa;

    .line 8
    .line 9
    iget-object v3, v3, Liwa;->a:Lfwb;

    .line 10
    .line 11
    iget-object v0, v0, Len0;->b:Lcb3;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "SELECT CASE WHEN LENGTH(contents) <= 1048576 THEN contents ELSE NULL END, read_time_seconds, read_time_nanos, document_type, path, LENGTH(contents) FROM remote_documents WHERE path >= ? AND path < ? AND path_length = ? "

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v5, " AND (document_type IS NULL OR document_type = ?) "

    .line 26
    .line 27
    :goto_0
    const-string v6, "AND (read_time_seconds > ? OR ( read_time_seconds = ? AND read_time_nanos > ?) OR ( read_time_seconds = ? AND read_time_nanos = ? and path > ?)) "

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, " UNION "

    .line 38
    .line 39
    invoke-static {v5, v4, v6}, Lddc;->f(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "ORDER BY read_time_seconds, read_time_nanos, path LIMIT ?"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v7, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v5

    .line 55
    :goto_1
    add-int/lit8 v7, v7, 0x9

    .line 56
    .line 57
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    mul-int/2addr v8, v7

    .line 62
    add-int/2addr v8, v6

    .line 63
    new-array v7, v8, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move v9, v5

    .line 70
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lmp9;

    .line 81
    .line 82
    invoke-static {v10}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    add-int/lit8 v12, v9, 0x1

    .line 87
    .line 88
    aput-object v11, v7, v9

    .line 89
    .line 90
    add-int/lit8 v13, v9, 0x2

    .line 91
    .line 92
    new-instance v14, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    sub-int/2addr v11, v6

    .line 102
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    move/from16 p2, v6

    .line 107
    .line 108
    if-ne v15, v6, :cond_2

    .line 109
    .line 110
    :goto_3
    move-object/from16 p6, v4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_2
    move v6, v5

    .line 114
    goto :goto_3

    .line 115
    :goto_4
    const-string v4, "successor may only operate on paths generated by encode"

    .line 116
    .line 117
    move-object/from16 p1, v8

    .line 118
    .line 119
    new-array v8, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v6, v4, v8}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v15, v15, 0x1

    .line 125
    .line 126
    int-to-char v4, v15

    .line 127
    invoke-virtual {v14, v11, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    aput-object v4, v7, v12

    .line 135
    .line 136
    add-int/lit8 v4, v9, 0x3

    .line 137
    .line 138
    iget-object v6, v10, Lks0;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    aput-object v6, v7, v13

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    add-int/lit8 v9, v9, 0x4

    .line 155
    .line 156
    iget-byte v6, v2, Lc0a;->a:B

    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    aput-object v6, v7, v4

    .line 163
    .line 164
    move v4, v9

    .line 165
    :cond_3
    add-int/lit8 v6, v4, 0x1

    .line 166
    .line 167
    iget-wide v8, v3, Lfwb;->a:J

    .line 168
    .line 169
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    aput-object v8, v7, v4

    .line 174
    .line 175
    add-int/lit8 v8, v4, 0x2

    .line 176
    .line 177
    iget-wide v9, v3, Lfwb;->a:J

    .line 178
    .line 179
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    aput-object v9, v7, v6

    .line 184
    .line 185
    add-int/lit8 v6, v4, 0x3

    .line 186
    .line 187
    iget v9, v3, Lfwb;->b:I

    .line 188
    .line 189
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    aput-object v9, v7, v8

    .line 194
    .line 195
    add-int/lit8 v8, v4, 0x4

    .line 196
    .line 197
    iget-wide v9, v3, Lfwb;->a:J

    .line 198
    .line 199
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    aput-object v9, v7, v6

    .line 204
    .line 205
    add-int/lit8 v6, v4, 0x5

    .line 206
    .line 207
    iget v9, v3, Lfwb;->b:I

    .line 208
    .line 209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    aput-object v9, v7, v8

    .line 214
    .line 215
    add-int/lit8 v9, v4, 0x6

    .line 216
    .line 217
    iget-object v4, v0, Lcb3;->a:Lmp9;

    .line 218
    .line 219
    invoke-static {v4}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    aput-object v4, v7, v6

    .line 224
    .line 225
    move-object/from16 v8, p1

    .line 226
    .line 227
    move/from16 v6, p2

    .line 228
    .line 229
    move-object/from16 v4, p6

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_4
    move-object/from16 p6, v4

    .line 234
    .line 235
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    aput-object v0, v7, v9

    .line 240
    .line 241
    new-instance v2, Lhq0;

    .line 242
    .line 243
    invoke-direct {v2}, Lhq0;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v3, Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lti6;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, La0a;

    .line 254
    .line 255
    invoke-virtual/range {p6 .. p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0, v4}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6, v7}, Lbu7;->q([Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Luz9;

    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    move-object/from16 v4, p5

    .line 270
    .line 271
    invoke-direct/range {v0 .. v5}, Luz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0}, Lbu7;->v(Lfb2;)I

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lhq0;->a()V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lti6;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lth7;

    .line 283
    .line 284
    iget-object v1, v1, Lti6;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, La0a;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lth7;->m(La0a;)V

    .line 289
    .line 290
    .line 291
    monitor-enter v3

    .line 292
    :try_start_0
    monitor-exit v3

    .line 293
    return-object v3

    .line 294
    :goto_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    throw v0

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    goto :goto_5
.end method

.method public final declared-synchronized N()Lz83;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lz83;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-static {v0}, Lz83;->J(Ljava/io/File;)Lz83;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lti6;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0
.end method

.method public final O(Lck1;Lne7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lgr3;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lgr3;-><init>(Lck1;Lne7;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final P(Ljava/lang/Iterable;)Lp95;
    .locals 1

    .line 1
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lti6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lti6;->L(Ljava/lang/Iterable;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lti6;->V(Ljava/util/Map;Ljava/util/HashSet;)Lp95;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final Q(Lj89;Len0;Lug1;)Lp95;
    .locals 11

    .line 1
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lti6;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lh89;

    .line 10
    .line 11
    iget-object v1, v1, Lh89;->a:Lyf9;

    .line 12
    .line 13
    iget-object v2, v1, Lyf9;->a:Lns2;

    .line 14
    .line 15
    invoke-static {v1}, Lq4h;->g(Lyf9;)Lmf8;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v1, Lyf9;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    sget-object v8, Lmf8;->b:Lmf8;

    .line 25
    .line 26
    if-ne v3, v8, :cond_6

    .line 27
    .line 28
    invoke-static {v1}, Lq4h;->g(Lyf9;)Lmf8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p1, v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/2addr p1, v6

    .line 39
    const-string v0, "Pipeline source is CollectionGroup but stages are empty."

    .line 40
    .line 41
    new-array v3, v7, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1, v0, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lz2b;

    .line 51
    .line 52
    instance-of v0, p1, Lwr1;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    check-cast p1, Lwr1;

    .line 57
    .line 58
    iget-object p1, p1, Lwr1;->c:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object p1, v5

    .line 62
    :goto_0
    if-nez p1, :cond_1

    .line 63
    .line 64
    move v6, v7

    .line 65
    :cond_1
    const-string v0, "Pipeline source type is COLLECTION_GROUP but is missing"

    .line 66
    .line 67
    new-array v3, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v6, v0, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lwa3;->a:Lue0;

    .line 73
    .line 74
    iget-object v3, p0, Lti6;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ltz9;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ltz9;->c(Ljava/lang/String;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lmp9;

    .line 97
    .line 98
    invoke-virtual {v6, p1}, Lks0;->e(Ljava/lang/String;)Lks0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lmp9;

    .line 103
    .line 104
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v8, 0xa

    .line 107
    .line 108
    invoke-static {v4, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lz2b;

    .line 130
    .line 131
    instance-of v10, v9, Lwr1;

    .line 132
    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    new-instance v9, Lds1;

    .line 136
    .line 137
    sget-object v10, Lfj5;->a:Lfj5;

    .line 138
    .line 139
    invoke-direct {v9, v6, v2, v10}, Lds1;-><init>(Lmp9;Lns2;Lfj5;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    new-instance v6, Lyf9;

    .line 147
    .line 148
    iget-object v8, v1, Lyf9;->b:Lw5d;

    .line 149
    .line 150
    invoke-direct {v6, v2, v8, v7, v5}, Lyf9;-><init>(Lns2;Lw5d;Ljava/util/ArrayList;Lzv2;)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Lh89;

    .line 154
    .line 155
    invoke-direct {v7, v6}, Lh89;-><init>(Lyf9;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v7, p2, p3}, Lti6;->Q(Lj89;Len0;Lug1;)Lp95;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_2

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lcb3;

    .line 183
    .line 184
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lla7;

    .line 189
    .line 190
    invoke-virtual {v0, v8, v7}, Lp95;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    return-object v0

    .line 196
    :cond_6
    iget v2, p2, Len0;->c:I

    .line 197
    .line 198
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lbu7;

    .line 201
    .line 202
    invoke-static {v1}, Lq4h;->g(Lyf9;)Lmf8;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/4 v4, 0x3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    if-ne v3, v4, :cond_9

    .line 214
    .line 215
    invoke-static {v1}, Lq4h;->e(Lyf9;)[Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    move v6, v7

    .line 226
    :cond_7
    const-string v3, "Pipeline source type is DOCUMENTS but is missing"

    .line 227
    .line 228
    new-array v7, v7, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v6, v3, v7}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Ljava/util/TreeSet;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ljava/lang/String;

    .line 253
    .line 254
    new-instance v7, Lcb3;

    .line 255
    .line 256
    invoke-static {v6}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-direct {v7, v6}, Lcb3;-><init>(Lmp9;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    invoke-virtual {p0, v3}, Lbu7;->C(Ljava/util/TreeSet;)Ljava/util/HashMap;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    const-string p0, "GetOverlaysForPipeline: Unrecognized pipeline source type for pipeline "

    .line 273
    .line 274
    invoke-static {v1, p0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v5

    .line 278
    :cond_a
    invoke-static {v1}, Lq4h;->d(Lyf9;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez v3, :cond_b

    .line 283
    .line 284
    move v6, v7

    .line 285
    :cond_b
    const-string v8, "Pipeline source type is COLLECTION but is missing"

    .line 286
    .line 287
    new-array v7, v7, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v6, v8, v7}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {p0, v3, v2}, Lbu7;->B(Lmp9;I)Ljava/util/HashMap;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    :goto_4
    invoke-static {v1}, Lq4h;->g(Lyf9;)Lmf8;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    if-ne v2, v4, :cond_d

    .line 311
    .line 312
    invoke-static {v1}, Lq4h;->e(Lyf9;)[Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance p2, Ljava/util/HashSet;

    .line 321
    .line 322
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result p3

    .line 333
    if-eqz p3, :cond_c

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    check-cast p3, Ljava/lang/String;

    .line 340
    .line 341
    new-instance v2, Lcb3;

    .line 342
    .line 343
    invoke-static {p3}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    invoke-direct {v2, p3}, Lcb3;-><init>(Lmp9;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    invoke-virtual {v0, p2}, Lti6;->L(Ljava/lang/Iterable;)Ljava/util/HashMap;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    goto :goto_6

    .line 359
    :cond_d
    const-string p0, "Invalid pipeline source to execute offline: "

    .line 360
    .line 361
    invoke-static {v1, p0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v5

    .line 365
    :cond_e
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0, p1, p2, v2, p3}, Lti6;->S(Lj89;Len0;Ljava/util/Set;Lug1;)Ljava/util/HashMap;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    :goto_6
    new-instance p2, Lv7;

    .line 374
    .line 375
    const/16 p3, 0x14

    .line 376
    .line 377
    invoke-direct {p2, v1, p3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    invoke-static {p0, p1, p2}, Lti6;->k0(Ljava/util/Map;Ljava/util/Map;Loi4;)Lp95;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0
.end method

.method public final R(Lj89;Len0;Lug1;)Lp95;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Li89;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p1, Li89;

    .line 9
    .line 10
    iget-object p1, p1, Li89;->a:Lz79;

    .line 11
    .line 12
    iget-object v0, p1, Lz79;->e:Lmp9;

    .line 13
    .line 14
    invoke-static {v0}, Lcb3;->f(Lmp9;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object p1, p1, Lz79;->e:Lmp9;

    .line 29
    .line 30
    sget-object p2, Lwa3;->a:Lue0;

    .line 31
    .line 32
    new-instance p3, Lcb3;

    .line 33
    .line 34
    invoke-direct {p3, p1}, Lcb3;-><init>(Lmp9;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lbu7;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p3, Lcb3;->a:Lmp9;

    .line 45
    .line 46
    invoke-virtual {v0}, Lks0;->s()Lks0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lmp9;

    .line 51
    .line 52
    invoke-static {v1}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lks0;->l()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p1, Lbu7;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, La0a;

    .line 63
    .line 64
    const-string v3, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND document_id = ?"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p1, Lbu7;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Lbu7;->q([Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lbu7;->R()Landroid/database/Cursor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p1, v1, v2}, Lbu7;->u([BI)Ltn0;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    :goto_0
    if-eqz p1, :cond_1

    .line 114
    .line 115
    iget-object v0, p1, Ltn0;->b:Lgc7;

    .line 116
    .line 117
    instance-of v0, v0, Lm68;

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    invoke-static {p3}, Lla7;->f(Lcb3;)Lla7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lti6;

    .line 129
    .line 130
    invoke-virtual {p0, p3}, Lti6;->H(Lcb3;)Lla7;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    if-eqz p1, :cond_2

    .line 135
    .line 136
    iget-object p1, p1, Ltn0;->b:Lgc7;

    .line 137
    .line 138
    sget-object p3, Ltx3;->b:Ltx3;

    .line 139
    .line 140
    new-instance v0, Lfwb;

    .line 141
    .line 142
    new-instance v1, Ljava/util/Date;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Lfwb;-><init>(Ljava/util/Date;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0, p3, v0}, Lgc7;->a(Lla7;Ltx3;Lfwb;)Ltx3;

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-virtual {p0}, Lla7;->d()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, Lla7;->a:Lcb3;

    .line 160
    .line 161
    invoke-virtual {p2, p1, p0}, Lue0;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_3
    return-object p2

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_1
    move-exception p1

    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_2
    throw p0

    .line 179
    :cond_5
    iget-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lbu7;

    .line 182
    .line 183
    iget-object v1, p1, Lz79;->e:Lmp9;

    .line 184
    .line 185
    iget v2, p2, Len0;->c:I

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lbu7;->B(Lmp9;I)Ljava/util/HashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lti6;

    .line 194
    .line 195
    new-instance v1, Li89;

    .line 196
    .line 197
    invoke-direct {v1, p1}, Li89;-><init>(Lz79;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p0, v1, p2, v2, p3}, Lti6;->S(Lj89;Len0;Ljava/util/Set;Lug1;)Ljava/util/HashMap;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p2, Lv7;

    .line 209
    .line 210
    const/16 p3, 0x13

    .line 211
    .line 212
    invoke-direct {p2, p1, p3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, p0, p2}, Lti6;->k0(Ljava/util/Map;Ljava/util/Map;Loi4;)Lp95;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lti6;->Q(Lj89;Len0;Lug1;)Lp95;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0
.end method

.method public final S(Lj89;Len0;Ljava/util/Set;Lug1;)Ljava/util/HashMap;
    .locals 8

    .line 1
    sget-object v0, Lmp9;->b:Lmp9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Li89;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Li89;

    .line 12
    .line 13
    iget-object v0, v0, Li89;->a:Lz79;

    .line 14
    .line 15
    iget-object v0, v0, Lz79;->e:Lmp9;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object v0, p1

    .line 19
    check-cast v0, Lh89;

    .line 20
    .line 21
    iget-object v0, v0, Lh89;->a:Lyf9;

    .line 22
    .line 23
    invoke-static {v0}, Lq4h;->d(Lyf9;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_0
    const-string v3, "SQLiteRemoteDocumentCache.getDocumentsMatchingQuery receives pipeline without collection source."

    .line 34
    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v3, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v6, Lyv0;

    .line 49
    .line 50
    const/16 v0, 0x13

    .line 51
    .line 52
    invoke-direct {v6, p1, p3, v0}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const v4, 0x7fffffff

    .line 56
    .line 57
    .line 58
    sget-object v5, Lc0a;->c:Lc0a;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v3, p2

    .line 62
    move-object v7, p4

    .line 63
    invoke-virtual/range {v1 .. v7}, Lti6;->M(Ljava/util/List;Len0;ILc0a;Lyv0;Lug1;)Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final T()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final V(Ljava/util/Map;Ljava/util/HashSet;)Lp95;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lti6;->e0(Ljava/util/Map;Ljava/util/Set;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lwa3;->a:Lue0;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, p2}, Lti6;->x(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcb3;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lxy7;

    .line 50
    .line 51
    iget-object p1, p1, Lxy7;->a:Lla7;

    .line 52
    .line 53
    invoke-virtual {v1, p2, p1}, Lp95;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v1
.end method

.method public final X(Lo43;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo43;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lti6;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lti6;->X(Lo43;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final Y(Lqg4;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lqg4;->c:Ltf4;

    .line 2
    .line 3
    iget-object v1, v0, Ltf4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Ltf4;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lkg4;->K(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final Z(Lqg4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lqg4;->c:Ltf4;

    .line 6
    .line 7
    iget-boolean v2, v1, Ltf4;->d0:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmg4;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lmg4;->i(Ltf4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Ltf4;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    iget-object p0, v1, Ltf4;->e:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lqg4;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-static {p0}, Lkg4;->K(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p1, "Removed fragment from active set "

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "FragmentManager"

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final a(Lla7;Liwa;)V
    .locals 10

    .line 1
    sget-object v0, Liwa;->b:Liwa;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "Cannot add document to the RemoteDocumentCache with a read time of zero"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lla7;->a:Lcb3;

    .line 18
    .line 19
    iget-object p2, p2, Liwa;->a:Lfwb;

    .line 20
    .line 21
    iget-object v1, p0, Lti6;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lth7;

    .line 24
    .line 25
    iget-object v1, v1, Lth7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lns2;

    .line 28
    .line 29
    invoke-static {}, Lgv6;->D()Lfv6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p1, Lla7;->b:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static {v3, v4}, Lk36;->c(II)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lbm7;->B()Lam7;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v0}, Lns2;->h(Lcb3;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3}, Lgl4;->p()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 54
    .line 55
    check-cast v4, Lbm7;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lbm7;->C(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lla7;->c:Liwa;

    .line 61
    .line 62
    iget-object v1, v1, Liwa;->a:Lfwb;

    .line 63
    .line 64
    invoke-static {v1}, Lns2;->l(Lfwb;)Lewb;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v3}, Lgl4;->p()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 72
    .line 73
    check-cast v4, Lbm7;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lbm7;->D(Lewb;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lgl4;->n()Lpl4;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lbm7;

    .line 83
    .line 84
    invoke-virtual {v2}, Lgl4;->p()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 88
    .line 89
    check-cast v3, Lgv6;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lgv6;->H(Lbm7;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_0
    invoke-virtual {p1}, Lla7;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-static {}, Lua3;->D()Lsa3;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v0}, Lns2;->h(Lcb3;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v3}, Lgl4;->p()V

    .line 111
    .line 112
    .line 113
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 114
    .line 115
    check-cast v4, Lua3;

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Lua3;->E(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lla7;->e:Lhq7;

    .line 121
    .line 122
    invoke-virtual {v1}, Lhq7;->c()Lnec;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lnec;->H()Lft6;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lft6;->A()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3}, Lgl4;->p()V

    .line 135
    .line 136
    .line 137
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 138
    .line 139
    check-cast v4, Lua3;

    .line 140
    .line 141
    invoke-virtual {v4}, Lua3;->C()Lhs6;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4, v1}, Lhs6;->putAll(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p1, Lla7;->c:Liwa;

    .line 149
    .line 150
    iget-object v1, v1, Liwa;->a:Lfwb;

    .line 151
    .line 152
    invoke-static {v1}, Lns2;->l(Lfwb;)Lewb;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v3}, Lgl4;->p()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 160
    .line 161
    check-cast v4, Lua3;

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Lua3;->F(Lewb;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lgl4;->n()Lpl4;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lua3;

    .line 171
    .line 172
    invoke-virtual {v2}, Lgl4;->p()V

    .line 173
    .line 174
    .line 175
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 176
    .line 177
    check-cast v3, Lgv6;

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Lgv6;->F(Lua3;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    iget v3, p1, Lla7;->b:I

    .line 184
    .line 185
    const/4 v4, 0x4

    .line 186
    invoke-static {v3, v4}, Lk36;->c(II)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_2

    .line 191
    .line 192
    invoke-static {}, Lz8c;->B()Ly8c;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v0}, Lns2;->h(Lcb3;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v3}, Lgl4;->p()V

    .line 201
    .line 202
    .line 203
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 204
    .line 205
    check-cast v4, Lz8c;

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Lz8c;->C(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p1, Lla7;->c:Liwa;

    .line 211
    .line 212
    iget-object v1, v1, Liwa;->a:Lfwb;

    .line 213
    .line 214
    invoke-static {v1}, Lns2;->l(Lfwb;)Lewb;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v3}, Lgl4;->p()V

    .line 219
    .line 220
    .line 221
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 222
    .line 223
    check-cast v4, Lz8c;

    .line 224
    .line 225
    invoke-virtual {v4, v1}, Lz8c;->D(Lewb;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lgl4;->n()Lpl4;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lz8c;

    .line 233
    .line 234
    invoke-virtual {v2}, Lgl4;->p()V

    .line 235
    .line 236
    .line 237
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 238
    .line 239
    check-cast v3, Lgv6;

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Lgv6;->I(Lz8c;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    iget v1, p1, Lla7;->f:I

    .line 245
    .line 246
    const/4 v3, 0x2

    .line 247
    invoke-static {v1, v3}, Lk36;->c(II)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v2}, Lgl4;->p()V

    .line 252
    .line 253
    .line 254
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 255
    .line 256
    check-cast v3, Lgv6;

    .line 257
    .line 258
    invoke-virtual {v3, v1}, Lgv6;->G(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lgv6;

    .line 266
    .line 267
    iget-object v2, p0, Lti6;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, La0a;

    .line 270
    .line 271
    iget-object v3, v0, Lcb3;->a:Lmp9;

    .line 272
    .line 273
    invoke-static {v3}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-object v3, v0, Lcb3;->a:Lmp9;

    .line 278
    .line 279
    iget-object v3, v3, Lks0;->a:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-wide v6, p2, Lfwb;->a:J

    .line 290
    .line 291
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iget p2, p2, Lfwb;->b:I

    .line 296
    .line 297
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {p1}, Lc0a;->a(Lla7;)Lc0a;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-byte p1, p1, Lc0a;->a:B

    .line 306
    .line 307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v1}, Lp2;->e()[B

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string p2, "INSERT OR REPLACE INTO remote_documents (path, path_length, read_time_seconds, read_time_nanos, document_type, contents) VALUES (?, ?, ?, ?, ?, ?)"

    .line 320
    .line 321
    invoke-virtual {v2, p2, p1}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Ltz9;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcb3;->e()Lmp9;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p0, p1}, Ltz9;->a(Lmp9;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_2
    const-string p0, "Cannot encode invalid document %s"

    .line 337
    .line 338
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p0, p1}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/4 p0, 0x0

    .line 346
    throw p0
.end method

.method public final a0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyl8;

    .line 4
    .line 5
    iget-object v1, p0, Lti6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxl8;

    .line 8
    .line 9
    sget-object v2, Lxl8;->b:Lxl8;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    move-wide v5, v3

    .line 22
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setSource(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lyl8;->g()Lzh4;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Llv;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Llv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lxl8;->a:Lxl8;

    .line 43
    .line 44
    iput-object v1, p0, Lti6;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v2, v0, Lyl8;->d:Z

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final b(Lyw5;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrd5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrd5;->z0(Lyw5;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string v2, "DiskLruCacheWrapper"

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Get: Obtained: "

    .line 21
    .line 22
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " for for Key: "

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lti6;->N()Lz83;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0}, Lz83;->H(Ljava/lang/String;)Lth7;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lth7;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, [Ljava/io/File;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    aget-object p0, p0, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const/4 p1, 0x5

    .line 63
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-string p1, "Unable to get from disk cache"

    .line 70
    .line 71
    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public final b0(Lne7;Lgk1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfvd;->b0(Lne7;Lgk1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(ILebe;[I)Lnug;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Lti6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Point;

    .line 8
    .line 9
    iget-object v2, v0, Lti6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    aget v2, v2, p1

    .line 14
    .line 15
    iget-object v2, v0, Lti6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lx8d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v2, v5, Lege;->e:I

    .line 28
    .line 29
    iget v1, v5, Lege;->f:I

    .line 30
    .line 31
    :goto_0
    iget-boolean v4, v5, Lege;->h:Z

    .line 32
    .line 33
    const/4 v9, -0x1

    .line 34
    const v10, 0x7fffffff

    .line 35
    .line 36
    .line 37
    if-eq v2, v10, :cond_7

    .line 38
    .line 39
    if-eq v1, v10, :cond_7

    .line 40
    .line 41
    move v7, v10

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_1
    iget v8, v3, Lebe;->a:I

    .line 44
    .line 45
    if-ge v6, v8, :cond_6

    .line 46
    .line 47
    iget-object v8, v3, Lebe;->d:[Llli;

    .line 48
    .line 49
    aget-object v8, v8, v6

    .line 50
    .line 51
    iget v13, v8, Llli;->v:I

    .line 52
    .line 53
    if-lez v13, :cond_5

    .line 54
    .line 55
    iget v8, v8, Llli;->w:I

    .line 56
    .line 57
    if-lez v8, :cond_5

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    if-gt v13, v8, :cond_1

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v14, 0x1

    .line 66
    :goto_2
    if-gt v2, v1, :cond_2

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    const/4 v15, 0x1

    .line 71
    :goto_3
    if-eq v14, v15, :cond_3

    .line 72
    .line 73
    move v15, v1

    .line 74
    move v14, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move v14, v1

    .line 77
    move v15, v2

    .line 78
    :goto_4
    mul-int v11, v13, v14

    .line 79
    .line 80
    mul-int v12, v8, v15

    .line 81
    .line 82
    if-lt v11, v12, :cond_4

    .line 83
    .line 84
    new-instance v11, Landroid/graphics/Point;

    .line 85
    .line 86
    sget-object v14, Lk7g;->a:Ljava/lang/String;

    .line 87
    .line 88
    add-int/2addr v12, v13

    .line 89
    add-int/2addr v12, v9

    .line 90
    div-int/2addr v12, v13

    .line 91
    invoke-direct {v11, v15, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    new-instance v12, Landroid/graphics/Point;

    .line 96
    .line 97
    sget-object v15, Lk7g;->a:Ljava/lang/String;

    .line 98
    .line 99
    add-int/2addr v11, v8

    .line 100
    add-int/2addr v11, v9

    .line 101
    div-int/2addr v11, v8

    .line 102
    invoke-direct {v12, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 103
    .line 104
    .line 105
    move-object v11, v12

    .line 106
    :goto_5
    mul-int v12, v13, v8

    .line 107
    .line 108
    iget v14, v11, Landroid/graphics/Point;->x:I

    .line 109
    .line 110
    int-to-float v14, v14

    .line 111
    const v15, 0x3f7ae148    # 0.98f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v14, v15

    .line 115
    float-to-int v14, v14

    .line 116
    if-lt v13, v14, :cond_5

    .line 117
    .line 118
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    int-to-float v11, v11

    .line 121
    mul-float/2addr v11, v15

    .line 122
    float-to-int v11, v11

    .line 123
    if-lt v8, v11, :cond_5

    .line 124
    .line 125
    if-ge v12, v7, :cond_5

    .line 126
    .line 127
    move v7, v12

    .line 128
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move v11, v7

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    move v11, v10

    .line 134
    :goto_6
    sget-object v1, Lzsg;->b:Lrsg;

    .line 135
    .line 136
    const-string v1, "initialCapacity"

    .line 137
    .line 138
    const/4 v2, 0x4

    .line 139
    invoke-static {v2, v1}, Llvh;->x(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-array v1, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    move-object v12, v1

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    :goto_7
    iget v1, v3, Lebe;->a:I

    .line 148
    .line 149
    if-ge v4, v1, :cond_c

    .line 150
    .line 151
    iget-object v1, v3, Lebe;->d:[Llli;

    .line 152
    .line 153
    aget-object v1, v1, v4

    .line 154
    .line 155
    iget v2, v1, Llli;->v:I

    .line 156
    .line 157
    if-eq v2, v9, :cond_8

    .line 158
    .line 159
    iget v1, v1, Llli;->w:I

    .line 160
    .line 161
    if-eq v1, v9, :cond_8

    .line 162
    .line 163
    mul-int/2addr v2, v1

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    move v2, v9

    .line 166
    :goto_8
    if-eq v11, v10, :cond_a

    .line 167
    .line 168
    if-eq v2, v9, :cond_9

    .line 169
    .line 170
    if-le v2, v11, :cond_a

    .line 171
    .line 172
    :cond_9
    const/4 v8, 0x0

    .line 173
    goto :goto_9

    .line 174
    :cond_a
    const/4 v8, 0x1

    .line 175
    :goto_9
    iget-object v1, v0, Lti6;->d:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v7, v1

    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    new-instance v1, Lx9d;

    .line 181
    .line 182
    aget v6, p3, v4

    .line 183
    .line 184
    move/from16 v2, p1

    .line 185
    .line 186
    invoke-direct/range {v1 .. v8}, Lx9d;-><init>(ILebe;ILx8d;ILjava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    array-length v2, v12

    .line 190
    add-int/lit8 v3, v13, 0x1

    .line 191
    .line 192
    invoke-static {v2, v3}, Losg;->d(II)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-le v6, v2, :cond_b

    .line 197
    .line 198
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v12, v2

    .line 203
    :cond_b
    aput-object v1, v12, v13

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    move v13, v3

    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    invoke-static {v13, v12}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method

.method public final c0(Lil8;Ljl8;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyl8;

    .line 4
    .line 5
    iget-object v1, p1, Lil8;->a:Ljava/util/List;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    const/4 v6, 0x1

    .line 17
    if-ge v5, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Lql8;

    .line 24
    .line 25
    invoke-static {v7}, Lunh;->c(Lql8;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    invoke-static {v7}, Lunh;->e(Lql8;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v6

    .line 43
    :goto_1
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move v7, v4

    .line 50
    :goto_2
    if-ge v7, v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lql8;

    .line 57
    .line 58
    invoke-virtual {v8}, Lql8;->l()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v5, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v4

    .line 70
    :goto_3
    iget-boolean v7, v0, Lyl8;->d:Z

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    move v8, v4

    .line 79
    :goto_4
    if-ge v8, v7, :cond_4

    .line 80
    .line 81
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lql8;

    .line 86
    .line 87
    invoke-static {v9}, Lunh;->c(Lql8;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_5

    .line 92
    .line 93
    invoke-static {v9}, Lunh;->e(Lql8;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_5

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    if-nez v5, :cond_5

    .line 103
    .line 104
    move v5, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v5, v6

    .line 107
    :goto_5
    iget-object v7, p0, Lti6;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v7, Lxl8;

    .line 110
    .line 111
    sget-object v8, Lxl8;->c:Lxl8;

    .line 112
    .line 113
    sget-object v9, Ljl8;->c:Ljl8;

    .line 114
    .line 115
    if-eq v7, v8, :cond_9

    .line 116
    .line 117
    sget-object v7, Ljl8;->a:Ljl8;

    .line 118
    .line 119
    if-ne p2, v7, :cond_7

    .line 120
    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    iget-boolean v7, v0, Lyl8;->d:Z

    .line 128
    .line 129
    if-nez v7, :cond_6

    .line 130
    .line 131
    move v7, v4

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v7, v6

    .line 134
    :goto_6
    invoke-virtual {p0, p1, v7}, Lti6;->A(Lil8;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    sget-object v7, Ljl8;->b:Ljl8;

    .line 138
    .line 139
    if-ne p2, v7, :cond_8

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    iget-object v7, p0, Lti6;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lil8;

    .line 146
    .line 147
    if-ne p1, v7, :cond_8

    .line 148
    .line 149
    iget-boolean v7, v0, Lyl8;->d:Z

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    move v8, v4

    .line 158
    :goto_7
    if-ge v8, v7, :cond_8

    .line 159
    .line 160
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lql8;

    .line 165
    .line 166
    invoke-virtual {v10}, Lql8;->a()V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    if-ne p2, v9, :cond_9

    .line 173
    .line 174
    if-nez v5, :cond_9

    .line 175
    .line 176
    iget-object v5, p0, Lti6;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Lil8;

    .line 179
    .line 180
    if-eq p1, v5, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0, p1, v6}, Lti6;->A(Lil8;Z)V

    .line 183
    .line 184
    .line 185
    :cond_9
    if-ne p2, v9, :cond_e

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    move v5, v4

    .line 192
    :goto_8
    if-ge v5, p2, :cond_a

    .line 193
    .line 194
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lql8;

    .line 199
    .line 200
    invoke-static {v6}, Lunh;->e(Lql8;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_b

    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_a
    sget-object p2, Lxl8;->a:Lxl8;

    .line 210
    .line 211
    iput-object p2, p0, Lti6;->d:Ljava/lang/Object;

    .line 212
    .line 213
    iput-boolean v4, v0, Lyl8;->d:Z

    .line 214
    .line 215
    const/4 p2, 0x0

    .line 216
    iput-object p2, p0, Lti6;->e:Ljava/lang/Object;

    .line 217
    .line 218
    :cond_b
    iget-object p2, p0, Lti6;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Lil8;

    .line 221
    .line 222
    if-ne p1, p2, :cond_e

    .line 223
    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    move v3, v4

    .line 231
    :goto_9
    if-ge v3, p2, :cond_d

    .line 232
    .line 233
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lql8;

    .line 238
    .line 239
    invoke-virtual {v5}, Lql8;->l()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_c

    .line 244
    .line 245
    iget-boolean p2, v0, Lyl8;->d:Z

    .line 246
    .line 247
    if-nez p2, :cond_d

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lti6;->x0(Lil8;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    :goto_a
    if-ge v4, p0, :cond_e

    .line 261
    .line 262
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lql8;

    .line 267
    .line 268
    invoke-virtual {p1}, Lql8;->a()V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_e
    return-void
.end method

.method public final d(Le82;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v2, p0, Lti6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f110b9d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lnu9;

    .line 35
    .line 36
    iget-object v0, v2, Lnu9;->d:Lvc2;

    .line 37
    .line 38
    new-instance v1, Lwd;

    .line 39
    .line 40
    iget-object v3, p0, Lti6;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p0

    .line 47
    check-cast v4, Ltw3;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0xc

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    invoke-direct/range {v1 .. v7}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {v0, p1, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d0(Lne7;)Lx06;
    .locals 0

    .line 1
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfvd;->d0(Lne7;)Lx06;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Ltf4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Ltf4;->L:Z

    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Fragment already added: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Lfw7;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e0(Ljava/util/Map;Ljava/util/Set;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcb3;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lbu7;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lbu7;->C(Ljava/util/TreeSet;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lti6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lti6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lf45;

    .line 12
    .line 13
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldn2;

    .line 16
    .line 17
    check-cast v2, Ld45;

    .line 18
    .line 19
    invoke-virtual {v2, p0, p1, v0}, Ld45;->b(Ldn2;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catch_0
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
.end method

.method public final g(Lof7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpf7;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lpf7;->a(Lti6;Lof7;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g0(Lhq0;Ljava/util/HashMap;Landroid/database/Cursor;[BLyv0;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-interface {p3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v1, Lb0a;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v9, p2

    .line 25
    move-object v3, p4

    .line 26
    move-object v8, p5

    .line 27
    invoke-direct/range {v1 .. v9}, Lb0a;-><init>(Lti6;[BIIZLjava/lang/String;Lyv0;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3}, Landroid/database/Cursor;->isFirst()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p3}, Landroid/database/Cursor;->isLast()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lb0a;->run()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1, v1}, Lhq0;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h(Lyw5;Lnc5;)V
    .locals 7

    .line 1
    const-string v0, "Had two simultaneous puts for: "

    .line 2
    .line 3
    const-string v1, "Put: Obtained: "

    .line 4
    .line 5
    iget-object v2, p0, Lti6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lrd5;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lrd5;->z0(Lyw5;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lti6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lsv7;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v4, v3, Lsv7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ls83;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v3, Lsv7;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lj55;

    .line 33
    .line 34
    iget-object v5, v4, Lj55;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 39
    :try_start_1
    iget-object v4, v4, Lj55;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ls83;

    .line 48
    .line 49
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    :try_start_2
    new-instance v4, Ls83;

    .line 53
    .line 54
    invoke-direct {v4}, Ls83;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v5, v3, Lsv7;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_0
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    iget v5, v4, Ls83;->b:I

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    add-int/2addr v5, v6

    .line 73
    iput v5, v4, Ls83;->b:I

    .line 74
    .line 75
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 76
    iget-object v3, v4, Ls83;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 79
    .line 80
    .line 81
    :try_start_5
    const-string v3, "DiskLruCacheWrapper"

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    const-string v3, "DiskLruCacheWrapper"

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " for for Key: "

    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 113
    .line 114
    .line 115
    :cond_2
    :try_start_6
    invoke-virtual {p0}, Lti6;->N()Lz83;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v2}, Lz83;->H(Ljava/lang/String;)Lth7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lz83;->k(Ljava/lang/String;)Lhn2;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    :try_start_7
    invoke-virtual {p1}, Lhn2;->h()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p2, Lnc5;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lep3;

    .line 138
    .line 139
    iget-object v3, p2, Lnc5;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object p2, p2, Lnc5;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Lgw7;

    .line 144
    .line 145
    invoke-interface {v1, v3, v0, p2}, Lep3;->u(Ljava/lang/Object;Ljava/io/File;Lgw7;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    iget-object p2, p1, Lhn2;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, Lz83;

    .line 154
    .line 155
    invoke-virtual {p2, p1, v6}, Lz83;->e(Lhn2;Z)V

    .line 156
    .line 157
    .line 158
    iput-boolean v6, p1, Lhn2;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 159
    .line 160
    :cond_3
    :try_start_8
    iget-boolean p2, p1, Lhn2;->a:Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 161
    .line 162
    if-nez p2, :cond_6

    .line 163
    .line 164
    :try_start_9
    invoke-virtual {p1}, Lhn2;->d()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception p2

    .line 169
    :try_start_a
    iget-boolean v0, p1, Lhn2;->a:Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 170
    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    :try_start_b
    invoke-virtual {p1}, Lhn2;->d()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 174
    .line 175
    .line 176
    :catch_0
    :cond_4
    :try_start_c
    throw p2

    .line 177
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 187
    :catch_1
    move-exception p1

    .line 188
    :try_start_d
    const-string p2, "DiskLruCacheWrapper"

    .line 189
    .line 190
    const/4 v0, 0x5

    .line 191
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    const-string p2, "DiskLruCacheWrapper"

    .line 198
    .line 199
    const-string v0, "Unable to put to disk cache"

    .line 200
    .line 201
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 202
    .line 203
    .line 204
    :catch_2
    :cond_6
    :goto_2
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lsv7;

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Lsv7;->u(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catchall_2
    move-exception p1

    .line 213
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lsv7;

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Lsv7;->u(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :goto_3
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 222
    throw p0

    .line 223
    :catchall_3
    move-exception p0

    .line 224
    goto :goto_3
.end method

.method public final h0(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 13

    .line 1
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr20;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcb3;

    .line 34
    .line 35
    iget-object v3, v3, Lcb3;->a:Lmp9;

    .line 36
    .line 37
    invoke-static {v3}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, v0, Lr20;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, La0a;

    .line 48
    .line 49
    const v3, 0xf4240

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v0, Lr20;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    move v7, v6

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    move v9, v6

    .line 98
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_1

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    rsub-int v10, v10, 0x384

    .line 109
    .line 110
    if-ge v9, v10, :cond_1

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v10, "SELECT DISTINCT dm.batch_id, SUBSTR(m.mutations, 1, ?) FROM document_mutations dm, mutations m WHERE dm.uid = ? AND dm.path IN ("

    .line 129
    .line 130
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    array-length v10, v8

    .line 134
    const-string v11, ", "

    .line 135
    .line 136
    const-string v12, "?"

    .line 137
    .line 138
    invoke-static {v10, v12, v11}, Lddc;->f(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v10, ") AND dm.uid = m.uid AND dm.batch_id = m.batch_id ORDER BY dm.batch_id"

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v1, v9}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9, v8}, Lbu7;->q([Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lwz9;

    .line 162
    .line 163
    invoke-direct {v8, v0, v5, v4, v6}, Lwz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v8}, Lbu7;->v(Lfb2;)I

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const/4 v0, 0x1

    .line 171
    if-le v7, v0, :cond_3

    .line 172
    .line 173
    new-instance v0, Lbb3;

    .line 174
    .line 175
    const/16 v1, 0xa

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lbb3;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/util/TreeMap;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lhc7;

    .line 208
    .line 209
    invoke-virtual {v3}, Lhc7;->b()Ljava/util/HashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_4

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lcb3;

    .line 228
    .line 229
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lla7;

    .line 234
    .line 235
    if-eqz v6, :cond_5

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_6

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ltx3;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    sget-object v7, Ltx3;->b:Ltx3;

    .line 251
    .line 252
    :goto_4
    invoke-virtual {v3, v6, v7}, Lhc7;->a(Lla7;Ltx3;)Ltx3;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget v6, v3, Lhc7;->a:I

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v1, v7}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-nez v7, :cond_7

    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    new-instance v8, Ljava/util/HashSet;

    .line 276
    .line 277
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v1, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Ljava/util/Set;

    .line 292
    .line 293
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    new-instance v2, Ljava/util/HashSet;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/util/Map$Entry;

    .line 325
    .line 326
    new-instance v4, Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/util/Set;

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_b

    .line 346
    .line 347
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Lcb3;

    .line 352
    .line 353
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-nez v7, :cond_9

    .line 358
    .line 359
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lla7;

    .line 364
    .line 365
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ltx3;

    .line 370
    .line 371
    invoke-static {v7, v8}, Lgc7;->c(Lla7;Ltx3;)Lgc7;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_a

    .line 376
    .line 377
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_a
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_b
    iget-object v5, p0, Lti6;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v5, Lbu7;

    .line 387
    .line 388
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual {v5, v3, v4}, Lbu7;->Q(ILjava/util/HashMap;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_c
    return-object v0
.end method

.method public final i(Lns7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string p0, "Unsupported priority value: "

    .line 7
    .line 8
    invoke-static {p0, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lpf7;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1, p2}, Lpf7;->a(Lti6;Lof7;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final i0(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lwa3;->a:Lue0;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcb3;

    .line 30
    .line 31
    iget-object v3, v2, Lcb3;->a:Lmp9;

    .line 32
    .line 33
    invoke-static {v3}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v3, Liwa;->b:Liwa;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lla7;->g(Lcb3;Liwa;)Lla7;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v2, v3}, Lp95;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, La0a;

    .line 54
    .line 55
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    rsub-int v5, v5, 0x384

    .line 84
    .line 85
    if-ge v4, v5, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, "DELETE FROM remote_documents WHERE path IN ("

    .line 104
    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    array-length v5, v3

    .line 109
    const-string v6, ", "

    .line 110
    .line 111
    const-string v7, "?"

    .line 112
    .line 113
    invoke-static {v5, v7, v6}, Lddc;->f(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v5, ")"

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {p1, v4, v3}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ltz9;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ltz9;->i(Lp95;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lti6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfvd;

    .line 9
    .line 10
    iget-object v1, p0, Lti6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lne7;

    .line 13
    .line 14
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, v0, Lfvd;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lu47;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lsvh;->n(Lne7;Lu47;)Lzec;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lfvd;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p0}, Lig2;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2}, Lifc;->getType()Ld16;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lg6c;

    .line 44
    .line 45
    invoke-direct {v3, p0, v2}, Lg6c;-><init>(Ljava/util/List;Ld16;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    iget-object v2, v0, Lfvd;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lj2e;

    .line 55
    .line 56
    iget-object v3, v0, Lfvd;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lck1;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lj2e;->v(Lck1;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lne7;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "value"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v3, v2, Lyz;

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p0, v0, Lfvd;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/util/List;

    .line 108
    .line 109
    check-cast p0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lyz;

    .line 126
    .line 127
    iget-object v1, v1, Lc92;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lnz;

    .line 130
    .line 131
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_2
    return-void

    .line 136
    :pswitch_0
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lfvd;

    .line 139
    .line 140
    invoke-virtual {v0}, Lfvd;->j()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lti6;

    .line 146
    .line 147
    iget-object v0, v0, Lti6;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    new-instance v1, Lyz;

    .line 152
    .line 153
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {p0}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lnz;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lyz;-><init>(Lnz;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(Landroid/net/Uri;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lti6;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ldn2;

    .line 9
    .line 10
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lf45;

    .line 13
    .line 14
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Ld45;

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1, v0}, Ld45;->d(Ldn2;Landroid/net/Uri;Landroid/os/Bundle;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    check-cast p0, Ld45;

    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Ld45;->c(Ldn2;Landroid/net/Uri;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0, p1}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lne7;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lti6;->E(Lne7;)Lu47;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v1
.end method

.method public final l0(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v0, "Action list: "

    .line 2
    .line 3
    const-string v1, "Resolving type "

    .line 4
    .line 5
    iget-object v2, p0, Lti6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lti6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1, v3}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    and-int/lit8 v5, v5, 0x8

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v5, v6

    .line 47
    :goto_0
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const-string v7, "LocalBroadcastManager"

    .line 50
    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " scheme "

    .line 60
    .line 61
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " of intent "

    .line 68
    .line 69
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    const-string p1, "LocalBroadcastManager"

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    throw p0

    .line 133
    :cond_3
    throw p0

    .line 134
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_5
    monitor-exit v2

    .line 141
    return-void

    .line 142
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    throw p0

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_1
.end method

.method public final m(Lck1;)Lw06;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lti6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lj2e;

    .line 9
    .line 10
    sget-object v2, Luya;->s:Lc47;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lj2e;->y(Lck1;Luya;Ljava/util/List;)Lfvd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lti6;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, Lti6;-><init>(Lfvd;Lti6;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final m0(Lne2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ljava/lang/String;ZLyc2;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lus4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lus4;

    .line 7
    .line 8
    iget v1, v0, Lus4;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lus4;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lus4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lus4;-><init>(Lti6;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lus4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lus4;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lti6;->G()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_4

    .line 60
    .line 61
    new-instance v1, Lvn4;

    .line 62
    .line 63
    invoke-direct {v1, p1, p3, p2}, Lvn4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance p3, Lnn4;

    .line 75
    .line 76
    invoke-static {p1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p3, p1}, Lnn4;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Losb;->a:Llf2;

    .line 84
    .line 85
    const-string v1, "Requesting credentials (filterByAuthorized="

    .line 86
    .line 87
    const-string v2, ", autoSelect=false)..."

    .line 88
    .line 89
    invoke-static {v1, v2, p2}, Lwn7;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 v1, 0x0

    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p1, p2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lci2;

    .line 102
    .line 103
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroid/content/Context;

    .line 106
    .line 107
    iput v3, v0, Lus4;->c:I

    .line 108
    .line 109
    invoke-static {p1, p0, p3, v0}, Lci2;->b(Lci2;Landroid/content/Context;Lnn4;Lyc2;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    sget-object p0, Lie2;->a:Lie2;

    .line 114
    .line 115
    if-ne p3, p0, :cond_3

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    :goto_1
    check-cast p3, Lon4;

    .line 119
    .line 120
    invoke-static {p3}, Lti6;->B(Lon4;)Ljava/io/Serializable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_4
    const-string p0, "serverClientId should not be empty"

    .line 126
    .line 127
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v2
.end method

.method public final n0(Lgk1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lgu5;

    .line 6
    .line 7
    new-instance v1, Leu5;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Leu5;-><init>(Lgk1;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lc92;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(Ljava/lang/String;Lyc2;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lvs4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvs4;

    .line 7
    .line 8
    iget v1, v0, Lvs4;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvs4;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvs4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvs4;-><init>(Lti6;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvs4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvs4;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lti6;->G()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljo4;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2}, Ljo4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance p2, Lnn4;

    .line 69
    .line 70
    invoke-static {p1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Lnn4;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Losb;->a:Llf2;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v3, "Requesting credentials via full-screen Google Sign-In..."

    .line 83
    .line 84
    invoke-virtual {p1, v3, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lci2;

    .line 90
    .line 91
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/content/Context;

    .line 94
    .line 95
    iput v2, v0, Lvs4;->c:I

    .line 96
    .line 97
    invoke-static {p1, p0, p2, v0}, Lci2;->b(Lci2;Landroid/content/Context;Lnn4;Lyc2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object p0, Lie2;->a:Lie2;

    .line 102
    .line 103
    if-ne p2, p0, :cond_3

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    :goto_1
    check-cast p2, Lon4;

    .line 107
    .line 108
    invoke-static {p2}, Lti6;->B(Lon4;)Ljava/io/Serializable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final o0(Lc36;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lne7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfvd;->p(Lne7;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p0(Lne7;Lck1;Lne7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfvd;->p0(Lne7;Lck1;Lne7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()Lis2;
    .locals 6

    .line 1
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvy3;

    .line 4
    .line 5
    iget-object v1, p0, Lti6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lne2;

    .line 8
    .line 9
    iget-object v2, p0, Lti6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lme1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v3, v2, v4, v5}, Lme1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lyd2;

    .line 30
    .line 31
    new-instance v3, Lis2;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2, v1, p0}, Lis2;-><init>(Lvy3;Ljava/util/List;Lne2;Lyd2;)V

    .line 34
    .line 35
    .line 36
    return-object v3
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final r()Lj35;
    .locals 4

    .line 1
    new-instance v0, Lj35;

    .line 2
    .line 3
    iget-object v1, p0, Lti6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    iget-object v2, p0, Lti6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 10
    .line 11
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v3, p0, Lti6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, p0}, Lj35;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final r0(Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Lfmd;)V
    .locals 3

    .line 1
    check-cast p1, Lcrd;

    .line 2
    .line 3
    new-instance v0, Lnpd;

    .line 4
    .line 5
    iget-object p1, p1, Lcrd;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lti6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lti6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lqm3;

    .line 14
    .line 15
    invoke-direct {v0, v2, p1, v1}, Lnpd;-><init>(Lqm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lvse;

    .line 21
    .line 22
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lbhg;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lbhg;->G(Lnpd;Lvse;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final s0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method

.method public final t()Lnf9;
    .locals 12

    .line 1
    new-instance v0, Lkf9;

    .line 2
    .line 3
    iget-object v1, p0, Lti6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lti6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lc85;

    .line 10
    .line 11
    iget-object v3, p0, Lti6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lfv3;

    .line 14
    .line 15
    new-instance v9, Lhv3;

    .line 16
    .line 17
    iget-object v3, v3, Lfv3;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-static {v3}, Ls2h;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v9, v3}, Lhv3;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v2, Lc85;->a:Lcz3;

    .line 27
    .line 28
    iget-object v6, v2, Lc85;->b:Lyd2;

    .line 29
    .line 30
    iget-object v7, v2, Lc85;->c:Lyd2;

    .line 31
    .line 32
    iget-object v8, v2, Lc85;->d:Lzra;

    .line 33
    .line 34
    new-instance v2, Lc85;

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    invoke-direct/range {v4 .. v9}, Lc85;-><init>(Lcz3;Lyd2;Lyd2;Lzra;Lhv3;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lkj3;

    .line 41
    .line 42
    const/16 v4, 0x19

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lkj3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    move-object v4, v3

    .line 48
    new-instance v3, Legb;

    .line 49
    .line 50
    invoke-direct {v3, v4}, Legb;-><init>(Lxh4;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lvb;

    .line 54
    .line 55
    const/16 v5, 0x1c

    .line 56
    .line 57
    invoke-direct {v4, p0, v5}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    move-object v5, v4

    .line 61
    new-instance v4, Legb;

    .line 62
    .line 63
    invoke-direct {v4, v5}, Legb;-><init>(Lxh4;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lkj3;

    .line 67
    .line 68
    const/16 v6, 0x1a

    .line 69
    .line 70
    invoke-direct {v5, v6}, Lkj3;-><init>(B)V

    .line 71
    .line 72
    .line 73
    move-object v6, v5

    .line 74
    new-instance v5, Legb;

    .line 75
    .line 76
    invoke-direct {v5, v6}, Legb;-><init>(Lxh4;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Laz1;

    .line 82
    .line 83
    if-nez p0, :cond_0

    .line 84
    .line 85
    new-instance v6, Laz1;

    .line 86
    .line 87
    sget-object v7, Lko3;->a:Lko3;

    .line 88
    .line 89
    move-object v8, v7

    .line 90
    move-object v9, v7

    .line 91
    move-object v10, v7

    .line 92
    move-object v11, v7

    .line 93
    invoke-direct/range {v6 .. v11}, Laz1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v6, p0

    .line 98
    :goto_0
    invoke-direct/range {v0 .. v6}, Lkf9;-><init>(Landroid/content/Context;Lc85;Legb;Legb;Legb;Laz1;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lnf9;

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lnf9;-><init>(Lkf9;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public final t0(Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final u(II)Lm16;
    .locals 4

    .line 1
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lti6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lr9i;->K:Lr9i;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-ne p2, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ll16;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, p0, p2, v0, v0}, Ll16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm16;Lm16;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    div-int/lit8 p2, p2, 0x2

    .line 33
    .line 34
    add-int v2, p1, p2

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lti6;->u(II)Lm16;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    add-int/lit8 v3, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, v3, p2}, Lti6;->u(II)Lm16;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v1, Ll16;

    .line 51
    .line 52
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, p2, v0, p1, p0}, Ll16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm16;Lm16;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final v0(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "Starting Google Sign-In with webClientId: "

    .line 2
    .line 3
    instance-of v1, p2, Lws4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lws4;

    .line 9
    .line 10
    iget v2, v1, Lws4;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lws4;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lws4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lws4;-><init>(Lti6;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lws4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lws4;->d:I

    .line 30
    .line 31
    const-string v3, "Sign-in unavailable: no Credential Manager provider"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v7, :cond_3

    .line 43
    .line 44
    if-eq v2, v6, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p2, Lbr9;

    .line 52
    .line 53
    iget-object p0, p2, Lbr9;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lhn4; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lmn4; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lxl7; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lln4; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget-object p1, v1, Lws4;->a:Ljava/lang/String;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p2, Lbr9;

    .line 69
    .line 70
    iget-object p0, p2, Lbr9;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lxl7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lhn4; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lmn4; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lln4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    iget-object p1, v1, Lws4;->a:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Lbr9;

    .line 79
    .line 80
    iget-object p0, p2, Lbr9;->a:Ljava/lang/Object;
    :try_end_2
    .catch Lxl7; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lhn4; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lmn4; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lln4; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_3
    sget-object p2, Losb;->a:Llf2;

    .line 87
    .line 88
    const/16 v2, 0x14

    .line 89
    .line 90
    invoke-static {v2, p1}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v10, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, "..."

    .line 103
    .line 104
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v2, v8, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p2, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Lhn4; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lmn4; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lxl7; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lln4; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 114
    .line 115
    .line 116
    :try_start_4
    const-string v0, "Step 1: Attempting sign-in with authorized accounts only..."

    .line 117
    .line 118
    new-array v2, v8, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p2, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v1, Lws4;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput v7, v1, Lws4;->d:I

    .line 126
    .line 127
    invoke-virtual {p0, p1, v7, v1}, Lti6;->n(Ljava/lang/String;ZLyc2;)Ljava/io/Serializable;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_4
    .catch Lxl7; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lhn4; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lmn4; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lln4; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 131
    if-eq p0, v9, :cond_5

    .line 132
    .line 133
    return-object p0

    .line 134
    :catch_0
    :try_start_5
    sget-object p2, Losb;->a:Llf2;

    .line 135
    .line 136
    const-string v0, "Step 1 failed: No authorized account found"

    .line 137
    .line 138
    new-array v2, v8, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p2, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Lhn4; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lmn4; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lxl7; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lln4; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 141
    .line 142
    .line 143
    :try_start_6
    const-string v0, "Step 2: Attempting sign-in with all accounts..."

    .line 144
    .line 145
    new-array v2, v8, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p2, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v1, Lws4;->a:Ljava/lang/String;

    .line 151
    .line 152
    iput v6, v1, Lws4;->d:I

    .line 153
    .line 154
    invoke-virtual {p0, p1, v8, v1}, Lti6;->n(Ljava/lang/String;ZLyc2;)Ljava/io/Serializable;

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_6
    .catch Lxl7; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lhn4; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lmn4; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lln4; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 158
    if-eq p0, v9, :cond_5

    .line 159
    .line 160
    return-object p0

    .line 161
    :catch_1
    :try_start_7
    sget-object p2, Losb;->a:Llf2;

    .line 162
    .line 163
    const-string v0, "Step 2 failed: One Tap unavailable (possible cooldown)"

    .line 164
    .line 165
    new-array v2, v8, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {p2, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "Step 3: Falling back to full-screen Google Sign-In..."

    .line 171
    .line 172
    new-array v2, v8, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p2, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v5, v1, Lws4;->a:Ljava/lang/String;

    .line 178
    .line 179
    iput v4, v1, Lws4;->d:I

    .line 180
    .line 181
    invoke-virtual {p0, p1, v1}, Lti6;->o(Ljava/lang/String;Lyc2;)Ljava/io/Serializable;

    .line 182
    .line 183
    .line 184
    move-result-object p0
    :try_end_7
    .catch Lhn4; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lmn4; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lxl7; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lln4; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 185
    if-ne p0, v9, :cond_9

    .line 186
    .line 187
    :cond_5
    return-object v9

    .line 188
    :catch_2
    move-exception p0

    .line 189
    new-instance p1, Lar9;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    move-object p0, p1

    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :catch_3
    move-exception p0

    .line 198
    invoke-static {p0}, Lti6;->W(Lln4;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    sget-object p1, Losb;->a:Llf2;

    .line 205
    .line 206
    new-array p2, v8, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {p1, v3, p2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lyl7;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Lyl7;-><init>(Lln4;)V

    .line 214
    .line 215
    .line 216
    new-instance p0, Lar9;

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-nez p1, :cond_7

    .line 227
    .line 228
    const-string p1, ""

    .line 229
    .line 230
    :cond_7
    const-string p2, "28444"

    .line 231
    .line 232
    invoke-static {p1, p2, v8}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_8

    .line 237
    .line 238
    const-string p2, "Developer console"

    .line 239
    .line 240
    invoke-static {p1, p2, v7}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_8

    .line 245
    .line 246
    new-instance p1, Lar9;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    new-instance p1, Lq43;

    .line 253
    .line 254
    const-string p2, "Google Sign-In is misconfigured (SHA-1 / OAuth client)"

    .line 255
    .line 256
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    new-instance p0, Lar9;

    .line 260
    .line 261
    invoke-direct {p0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_4
    move-exception p0

    .line 266
    sget-object p1, Losb;->a:Llf2;

    .line 267
    .line 268
    const-string p2, "Sign-in failed: no Google account available"

    .line 269
    .line 270
    new-array v0, v8, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {p1, p2, v0}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance p1, Lcm7;

    .line 276
    .line 277
    const-string p2, "No Google account available on this device"

    .line 278
    .line 279
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    new-instance p0, Lar9;

    .line 283
    .line 284
    invoke-direct {p0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :catch_5
    move-exception p0

    .line 289
    sget-object p1, Losb;->a:Llf2;

    .line 290
    .line 291
    new-array p2, v8, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {p1, v3, p2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lyl7;

    .line 297
    .line 298
    invoke-direct {p1, p0}, Lyl7;-><init>(Lln4;)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Lar9;

    .line 302
    .line 303
    invoke-direct {p0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :catch_6
    sget-object p0, Losb;->a:Llf2;

    .line 308
    .line 309
    new-array p1, v8, [Ljava/lang/Object;

    .line 310
    .line 311
    const-string p2, "User cancelled sign-in"

    .line 312
    .line 313
    invoke-virtual {p0, p2, p1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance p0, Lfpa;

    .line 317
    .line 318
    invoke-direct {p0, p2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    new-instance p1, Lar9;

    .line 322
    .line 323
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_9
    :goto_2
    return-object p0
.end method

.method public final w(III)V
    .locals 3

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p2, v1

    .line 5
    invoke-virtual {p0, v0, p2}, Lti6;->u(II)Lm16;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ln16;

    .line 25
    .line 26
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, p3, v0, v2, p2}, Lo16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm16;Lm16;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ll16;

    .line 35
    .line 36
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, p3, v0, v2, p2}, Ll16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm16;Lm16;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p2, p0, Lti6;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lo16;

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    iput-object p1, p0, Lti6;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p2, p0, Lti6;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lo16;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lo16;->q(Lo16;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lti6;->b:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
.end method

.method public final w0()Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    .line 5
    iget-object v1, p0, Lti6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lti6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "*"

    .line 14
    .line 15
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lyf1;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->d:Ls20;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v5, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v6, "scope"

    .line 30
    .line 31
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "sender"

    .line 35
    .line 36
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "subtype"

    .line 40
    .line 41
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "appid"

    .line 45
    .line 46
    invoke-virtual {v5, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "gmp_app_id"

    .line 50
    .line 51
    iget-object v6, v4, Ls20;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, La04;

    .line 54
    .line 55
    invoke-virtual {v6}, La04;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v6, v6, La04;->c:Lf24;

    .line 59
    .line 60
    iget-object v6, v6, Lf24;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "gmsv"

    .line 66
    .line 67
    iget-object v6, v4, Ls20;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ld07;

    .line 70
    .line 71
    monitor-enter v6

    .line 72
    :try_start_0
    iget v7, v6, Ld07;->d:I

    .line 73
    .line 74
    if-nez v7, :cond_0

    .line 75
    .line 76
    const-string v7, "com.google.android.gms"

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ld07;->c(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 85
    .line 86
    iput v7, v6, Ld07;->d:I

    .line 87
    .line 88
    :cond_0
    iget v7, v6, Ld07;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    monitor-exit v6

    .line 91
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "osv"

    .line 99
    .line 100
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v3, "app_ver"

    .line 110
    .line 111
    iget-object v6, v4, Ls20;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Ld07;

    .line 114
    .line 115
    invoke-virtual {v6}, Ld07;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "app_ver_name"

    .line 123
    .line 124
    iget-object v6, v4, Ls20;->c:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v7, v6

    .line 127
    check-cast v7, Ld07;

    .line 128
    .line 129
    monitor-enter v7

    .line 130
    :try_start_1
    iget-object v6, v7, Ld07;->c:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v6, :cond_1

    .line 133
    .line 134
    invoke-virtual {v7}, Ld07;->d()V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v6, v7, Ld07;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    monitor-exit v7

    .line 140
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v3, "firebase-app-name-hash"

    .line 144
    .line 145
    iget-object v6, v4, Ls20;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, La04;

    .line 148
    .line 149
    invoke-virtual {v6}, La04;->a()V

    .line 150
    .line 151
    .line 152
    iget-object v6, v6, La04;->b:Ljava/lang/String;

    .line 153
    .line 154
    const-string v7, "SHA-1"

    .line 155
    .line 156
    :try_start_2
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/16 v7, 0xb

    .line 169
    .line 170
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    goto :goto_0

    .line 175
    :catch_0
    const-string v6, "[HASH-ERROR]"

    .line 176
    .line 177
    :goto_0
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :try_start_3
    iget-object v3, v4, Ls20;->H:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lt14;

    .line 183
    .line 184
    check-cast v3, Ls14;

    .line 185
    .line 186
    invoke-virtual {v3}, Ls14;->d()Lcom/google/android/gms/tasks/Task;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lmn0;

    .line 195
    .line 196
    iget-object v3, v3, Lmn0;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_2

    .line 203
    .line 204
    const-string v6, "Goog-Firebase-Installations-Auth"

    .line 205
    .line 206
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    const-string v3, "FirebaseInstanceId"

    .line 211
    .line 212
    const-string v6, "FIS auth token is empty"

    .line 213
    .line 214
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_1
    move-exception v3

    .line 219
    goto :goto_1

    .line 220
    :catch_2
    move-exception v3

    .line 221
    :goto_1
    const-string v6, "FirebaseInstanceId"

    .line 222
    .line 223
    const-string v7, "Failed to get FIS auth token"

    .line 224
    .line 225
    invoke-static {v6, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    .line 227
    .line 228
    :goto_2
    const-string v3, "cliv"

    .line 229
    .line 230
    const-string v6, "fiid-21.1.0"

    .line 231
    .line 232
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v4, Ls20;->f:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Lm59;

    .line 238
    .line 239
    invoke-interface {v3}, Lm59;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lcz4;

    .line 244
    .line 245
    iget-object v6, v4, Ls20;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Lm59;

    .line 248
    .line 249
    invoke-interface {v6}, Lm59;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lzy2;

    .line 254
    .line 255
    if-eqz v3, :cond_3

    .line 256
    .line 257
    if-eqz v6, :cond_3

    .line 258
    .line 259
    check-cast v3, Lcx2;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcx2;->a()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/4 v7, 0x1

    .line 266
    if-eq v3, v7, :cond_3

    .line 267
    .line 268
    const-string v7, "Firebase-Client-Log-Type"

    .line 269
    .line 270
    invoke-static {v3}, Lc22;->a(I)B

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v5, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v3, "Firebase-Client"

    .line 282
    .line 283
    invoke-virtual {v6}, Lzy2;->a()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_3
    iget-object v3, v4, Ls20;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lvy9;

    .line 293
    .line 294
    invoke-virtual {v3, v5}, Lvy9;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v5, Lc14;->b:Lc14;

    .line 299
    .line 300
    new-instance v6, Lfpc;

    .line 301
    .line 302
    const/16 v7, 0x8

    .line 303
    .line 304
    invoke-direct {v6, v4, v7}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v4, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 312
    .line 313
    new-instance v5, Lsv7;

    .line 314
    .line 315
    invoke-direct {v5, v0, v2, v1}, Lsv7;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v2, Lc14;->d:Lc14;

    .line 323
    .line 324
    new-instance v3, Lrd5;

    .line 325
    .line 326
    invoke-direct {v3, v0, p0, v7}, Lrd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :goto_3
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 335
    throw p0

    .line 336
    :catchall_0
    move-exception p0

    .line 337
    goto :goto_3

    .line 338
    :goto_4
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 339
    throw p0

    .line 340
    :catchall_1
    move-exception p0

    .line 341
    goto :goto_4
.end method

.method public final x(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lla7;

    .line 30
    .line 31
    iget-object v4, v3, Lla7;->a:Lcb3;

    .line 32
    .line 33
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ltn0;

    .line 38
    .line 39
    invoke-interface {p3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v6, v5, Ltn0;->b:Lgc7;

    .line 48
    .line 49
    instance-of v6, v6, Lm68;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget-object v5, v5, Ltn0;->b:Lgc7;

    .line 60
    .line 61
    invoke-virtual {v5}, Lgc7;->d()Ltx3;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lgc7;->d()Ltx3;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v6, Lfwb;

    .line 73
    .line 74
    new-instance v7, Ljava/util/Date;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v7}, Lfwb;-><init>(Ljava/util/Date;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3, v4, v6}, Lgc7;->a(Lla7;Ltx3;Lfwb;)Ltx3;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v3, Ltx3;->b:Ltx3;

    .line 87
    .line 88
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0, v0}, Lti6;->h0(Ljava/util/Map;)Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lcb3;

    .line 129
    .line 130
    new-instance v0, Lxy7;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lla7;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ltx3;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lxy7;->a:Lla7;

    .line 152
    .line 153
    iput-object p2, v0, Lxy7;->b:Ltx3;

    .line 154
    .line 155
    invoke-virtual {p0, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    return-object p0
.end method

.method public final x0(Lil8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lti6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxl8;

    .line 4
    .line 5
    sget-object v1, Lxl8;->b:Lxl8;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lti6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lc36;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lc36;->W(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lti6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lyl8;

    .line 24
    .line 25
    new-instance v3, Lok7;

    .line 26
    .line 27
    const/16 v4, 0xc

    .line 28
    .line 29
    invoke-direct {v3, v2, v4}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p1, v0, v1, v3, v2}, Leph;->d(Lil8;JLzh4;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 38
    .line 39
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Lxl8;->c:Lxl8;

    .line 44
    .line 45
    iput-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public final y0(Lck1;Lne7;)Lw06;
    .locals 0

    .line 1
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfvd;->y0(Lck1;Lne7;)Lw06;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final z(Lof7;Lkf7;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpf7;

    .line 4
    .line 5
    iget v0, p0, Lpf7;->g:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p0, v0}, Lpf7;->c(I)Lmf7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lpf7;->f:Lmf7;

    .line 15
    .line 16
    iput v0, p0, Lpf7;->g:I

    .line 17
    .line 18
    iput-object p1, p0, Lpf7;->h:Lof7;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lmf7;->d(Lkf7;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lpf7;->a:Lr6b;

    .line 28
    .line 29
    new-instance p1, Lrf7;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lrf7;-><init>(Lkf7;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final z0(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lti6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6b;

    .line 4
    .line 5
    instance-of v1, p2, Lxs4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lxs4;

    .line 11
    .line 12
    iget v2, v1, Lxs4;->c:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lxs4;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lxs4;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lxs4;-><init>(Lti6;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lxs4;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lxs4;->c:I

    .line 32
    .line 33
    sget-object v3, Lei2;->a:Lei2;

    .line 34
    .line 35
    const-string v4, "No Credential Manager provider available on this device"

    .line 36
    .line 37
    const-string v5, "CredentialManager warmup skipped: "

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    sget-object v8, Lfi2;->a:Lfi2;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    if-eq v2, v7, :cond_1

    .line 47
    .line 48
    if-eq v2, v6, :cond_1

    .line 49
    .line 50
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lmn4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lln4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object p2, Losb;->a:Llf2;

    .line 65
    .line 66
    const-string v2, "Starting CredentialManager warmup..."

    .line 67
    .line 68
    new-array v10, v9, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p2, v2, v10}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    move-object v2, p2

    .line 78
    check-cast v2, Lgi2;

    .line 79
    .line 80
    sget-object v2, Ldi2;->a:Ldi2;

    .line 81
    .line 82
    invoke-virtual {v0, p2, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Lmn4; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lln4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    const/16 v2, 0x22

    .line 91
    .line 92
    sget-object v10, Lie2;->a:Lie2;

    .line 93
    .line 94
    if-lt p2, v2, :cond_4

    .line 95
    .line 96
    :try_start_2
    iput v7, v1, Lxs4;->c:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, v1}, Lti6;->B0(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v10, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iput v6, v1, Lxs4;->c:I

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lti6;->A0(Lyc2;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v10, :cond_5

    .line 112
    .line 113
    :goto_1
    return-object v10

    .line 114
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    move-object p1, p0

    .line 119
    check-cast p1, Lgi2;

    .line 120
    .line 121
    invoke-virtual {v0, p0, v8}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    sget-object p0, Losb;->a:Llf2;

    .line 128
    .line 129
    const-string p1, "CredentialManager ready"

    .line 130
    .line 131
    new-array p2, v9, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lmn4; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lln4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_0
    move-exception p0

    .line 138
    sget-object p1, Losb;->a:Llf2;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v5, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-array p2, v9, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p1, p0, p2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    move-object p1, p0

    .line 158
    check-cast p1, Lgi2;

    .line 159
    .line 160
    invoke-virtual {v0, p0, v8}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception p0

    .line 168
    invoke-static {p0}, Lti6;->W(Lln4;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    sget-object p0, Losb;->a:Llf2;

    .line 175
    .line 176
    new-array p1, v9, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {p0, v4, p1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    move-object p1, p0

    .line 186
    check-cast p1, Lgi2;

    .line 187
    .line 188
    invoke-virtual {v0, p0, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    sget-object p1, Losb;->a:Llf2;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v5, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-array p2, v9, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {p1, p0, p2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    move-object p1, p0

    .line 215
    check-cast p1, Lgi2;

    .line 216
    .line 217
    invoke-virtual {v0, p0, v8}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catch_2
    sget-object p0, Losb;->a:Llf2;

    .line 225
    .line 226
    new-array p1, v9, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {p0, v4, p1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    move-object p1, p0

    .line 236
    check-cast p1, Lgi2;

    .line 237
    .line 238
    invoke-virtual {v0, p0, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_a

    .line 243
    .line 244
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 245
    .line 246
    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lti6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "email"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lti6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "password"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "returnSecureToken"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lti6;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v2, "tenantId"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lti6;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const-string v1, "captchaResponse"

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lqnf;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "clientType"

    .line 54
    .line 55
    const-string v1, "CLIENT_TYPE_ANDROID"

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 0

    .line 65
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    check-cast p0, Lvse;

    invoke-static {p1}, Llig;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lvse;->m(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lti6;->C0()Ls9g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
