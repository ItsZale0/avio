.class public Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fiamd"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;Lj2e;)Lj14;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;->buildFirebaseInAppMessagingUI(Lry1;)Lj14;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildFirebaseInAppMessagingUI(Lry1;)Lj14;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, La04;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, La04;

    .line 10
    .line 11
    const-class v2, Ld14;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ld14;

    .line 18
    .line 19
    invoke-virtual {v1}, La04;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, La04;->a:Landroid/content/Context;

    .line 23
    .line 24
    check-cast v1, Landroid/app/Application;

    .line 25
    .line 26
    new-instance v2, Llr4;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lrib;

    .line 32
    .line 33
    const/16 v4, 0xf

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lrib;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lsp2;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lqc0;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v5, v2, v6}, Lqc0;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Lbc3;->a(Ll59;)Ll59;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v4, Lsp2;->a:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v2, Lu5e;->c:Lix3;

    .line 56
    .line 57
    invoke-static {v2}, Lbc3;->a(Ll59;)Ll59;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v4, Lsp2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v2, v4, Lsp2;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ll59;

    .line 66
    .line 67
    new-instance v5, Ljw0;

    .line 68
    .line 69
    invoke-direct {v5, v2, v6}, Ljw0;-><init>(Ll59;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lbc3;->a(Ll59;)Ll59;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v4, Lsp2;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v2, v4, Lsp2;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ll59;

    .line 81
    .line 82
    new-instance v5, Ljw0;

    .line 83
    .line 84
    invoke-direct {v5, v3, v2}, Ljw0;-><init>(Lrib;Ll59;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lmc5;

    .line 88
    .line 89
    const/4 v7, 0x7

    .line 90
    invoke-direct {v2, v3, v5, v7}, Lmc5;-><init>(Lrib;Ljw0;B)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v4, Lsp2;->d:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v2, Lmc5;

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    invoke-direct {v2, v3, v5, v7}, Lmc5;-><init>(Lrib;Ljw0;B)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v4, Lsp2;->e:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v2, Lmc5;

    .line 104
    .line 105
    const/4 v7, 0x5

    .line 106
    invoke-direct {v2, v3, v5, v7}, Lmc5;-><init>(Lrib;Ljw0;B)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v4, Lsp2;->f:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v2, Lmc5;

    .line 112
    .line 113
    const/4 v7, 0x6

    .line 114
    invoke-direct {v2, v3, v5, v7}, Lmc5;-><init>(Lrib;Ljw0;B)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v4, Lsp2;->g:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v2, Lmc5;

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    invoke-direct {v2, v3, v5, v7}, Lmc5;-><init>(Lrib;Ljw0;B)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v4, Lsp2;->h:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v2, Lmc5;

    .line 128
    .line 129
    const/4 v8, 0x3

    .line 130
    invoke-direct {v2, v3, v5, v8}, Lmc5;-><init>(Lrib;Ljw0;B)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v4, Lsp2;->i:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v2, Lmc5;

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    invoke-direct {v2, v3, v5, v9}, Lmc5;-><init>(Lrib;Ljw0;B)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v4, Lsp2;->j:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v2, Lmc5;

    .line 144
    .line 145
    invoke-direct {v2, v3, v5, v6}, Lmc5;-><init>(Lrib;Ljw0;B)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v4, Lsp2;->k:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v2, Lesi;

    .line 151
    .line 152
    invoke-direct {v2, v0}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lrib;

    .line 156
    .line 157
    const/16 v3, 0xe

    .line 158
    .line 159
    invoke-direct {v0, v3}, Lrib;-><init>(B)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lqc0;

    .line 163
    .line 164
    invoke-direct {v3, v2, v7}, Lqc0;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lbc3;->a(Ll59;)Ll59;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    new-instance v12, Lop2;

    .line 172
    .line 173
    invoke-direct {v12, v4, v7}, Lop2;-><init>(Lsp2;B)V

    .line 174
    .line 175
    .line 176
    new-instance v15, Lop2;

    .line 177
    .line 178
    invoke-direct {v15, v4, v8}, Lop2;-><init>(Lsp2;B)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lqc0;

    .line 182
    .line 183
    invoke-direct {v2, v0, v15}, Lqc0;-><init>(Lrib;Lop2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lbc3;->a(Ll59;)Ll59;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Ljw0;

    .line 191
    .line 192
    invoke-direct {v2, v0, v9}, Ljw0;-><init>(Ll59;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lbc3;->a(Ll59;)Ll59;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    new-instance v14, Lop2;

    .line 200
    .line 201
    invoke-direct {v14, v4, v6}, Lop2;-><init>(Lsp2;B)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lop2;

    .line 205
    .line 206
    invoke-direct {v0, v4, v9}, Lop2;-><init>(Lsp2;B)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Ll5c;->b:Lix3;

    .line 210
    .line 211
    invoke-static {v2}, Lbc3;->a(Ll59;)Ll59;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    new-instance v10, Ln14;

    .line 216
    .line 217
    move-object/from16 v16, v0

    .line 218
    .line 219
    invoke-direct/range {v10 .. v17}, Ln14;-><init>(Ll59;Lop2;Ll59;Lop2;Lop2;Lop2;Ll59;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v10}, Lbc3;->a(Ll59;)Ll59;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lbc3;

    .line 227
    .line 228
    invoke-virtual {v0}, Lbc3;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lj14;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 235
    .line 236
    .line 237
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfy1;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lj14;

    .line 2
    .line 3
    invoke-static {v0}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-fiamd"

    .line 8
    .line 9
    iput-object v1, v0, Ley1;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, La04;

    .line 12
    .line 13
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Ld14;

    .line 21
    .line 22
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ley1;->a(Lg23;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lmd0;

    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    invoke-direct {v2, p0, v3}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Ley1;->f:Lvy1;

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-virtual {v0, p0}, Ley1;->c(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ley1;->b()Lfy1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "23.0.0"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {p0, v0}, [Lfy1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
