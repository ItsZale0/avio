.class public final Lp7e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo7e;


# static fields
.field public static volatile X:Lk8e; = null

.field public static final Y:Ljava/lang/Object;

.field public static Z:Z = false

.field public static a0:J

.field public static b0:Lt7e;

.field public static c0:Lw8e;

.field public static d0:Lphd;

.field public static e0:La7e;

.field public static f0:Ldi7;


# instance fields
.field public H:J

.field public I:J

.field public J:J

.field public K:D

.field public L:D

.field public M:D

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:Z

.field public S:Z

.field public final T:Landroid/util/DisplayMetrics;

.field public final U:Lsf;

.field public final V:Ljpi;

.field public W:Ln8e;

.field public a:Landroid/view/MotionEvent;

.field public final b:Ljava/util/LinkedList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp7e;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljpi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp7e;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lp7e;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Lp7e;->d:J

    .line 16
    .line 17
    iput-wide v0, p0, Lp7e;->e:J

    .line 18
    .line 19
    iput-wide v0, p0, Lp7e;->f:J

    .line 20
    .line 21
    iput-wide v0, p0, Lp7e;->H:J

    .line 22
    .line 23
    iput-wide v0, p0, Lp7e;->I:J

    .line 24
    .line 25
    iput-wide v0, p0, Lp7e;->J:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lp7e;->R:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lp7e;->S:Z

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Lb7e;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    sget-object p1, Lgfe;->G3:Lbfe;

    .line 46
    .line 47
    sget-object v0, Lp6e;->e:Lp6e;

    .line 48
    .line 49
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    new-instance p1, Lsf;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-direct {p1, v0}, Lsf;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lp7e;->U:Lsf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :catchall_0
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 72
    .line 73
    iput-object p2, p0, Lp7e;->V:Ljpi;

    .line 74
    .line 75
    return-void
.end method

.method public static o(Landroid/content/Context;Z)Lk8e;
    .locals 8

    .line 1
    sget-object v0, Lp7e;->X:Lk8e;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lp7e;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lp7e;->X:Lk8e;

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    sget-object v1, Lp7e;->f0:Ldi7;

    .line 13
    .line 14
    invoke-static {p0, p1, v1}, Lk8e;->a(Landroid/content/Context;ZLdi7;)Lk8e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean p1, p0, Lk8e;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :try_start_1
    sget-object v1, Lgfe;->n4:Lbfe;

    .line 24
    .line 25
    sget-object v2, Lp6e;->e:Lp6e;

    .line 26
    .line 27
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    :try_start_2
    const-string v1, "bfw5IHsKaCfsUR8ZsMZaZX2nD1/L2wbGGcnXyH/M2lJLhchh0T+80186x5aftws2"

    .line 42
    .line 43
    const-string v2, "i8mAdwbsd68hBaSQrE+z2u+th3TYAPVhYQrCCL6Gk2A="

    .line 44
    .line 45
    new-array v3, p1, [Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v2, v3}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_0
    const-string v1, "12aV5CsAoy5fVyoKI8rv1Fb9/odLGOnRl5PggltGjYjyyskhW5fwpVEWgWmYsJQu"

    .line 51
    .line 52
    const-string v2, "XIsUH/ICKFxo+Zu8mpDkLnONAiVOrcYjrRZjBOznm+M="

    .line 53
    .line 54
    const-class v3, Landroid/content/Context;

    .line 55
    .line 56
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0, v1, v2, v4}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lgfe;->r4:Lbfe;

    .line 64
    .line 65
    sget-object v2, Lp6e;->e:Lp6e;

    .line 66
    .line 67
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-string v1, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE"

    .line 82
    .line 83
    const-string v2, "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw="

    .line 84
    .line 85
    new-array v4, p1, [Ljava/lang/Class;

    .line 86
    .line 87
    invoke-virtual {p0, v1, v2, v4}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const-string v1, "1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1"

    .line 91
    .line 92
    const-string v2, "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo="

    .line 93
    .line 94
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p0, v1, v2, v4}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR"

    .line 102
    .line 103
    const-string v2, "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs="

    .line 104
    .line 105
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p0, v1, v2, v4}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx"

    .line 113
    .line 114
    const-string v2, "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA="

    .line 115
    .line 116
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p0, v1, v2, v4}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG"

    .line 124
    .line 125
    const-string v2, "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU="

    .line 126
    .line 127
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p0, v1, v2, v4}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo"

    .line 135
    .line 136
    const-string v2, "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc="

    .line 137
    .line 138
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF"

    .line 148
    .line 149
    const-string v2, "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ="

    .line 150
    .line 151
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp"

    .line 159
    .line 160
    const-string v2, "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4="

    .line 161
    .line 162
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN"

    .line 170
    .line 171
    const-string v2, "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU="

    .line 172
    .line 173
    const-class v5, Landroid/view/MotionEvent;

    .line 174
    .line 175
    const-class v6, Landroid/util/DisplayMetrics;

    .line 176
    .line 177
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {p0, v1, v2, v7}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj"

    .line 185
    .line 186
    const-string v2, "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4="

    .line 187
    .line 188
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza"

    .line 196
    .line 197
    const-string v2, "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM="

    .line 198
    .line 199
    new-array v5, p1, [Ljava/lang/Class;

    .line 200
    .line 201
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    const-string v1, "a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe"

    .line 205
    .line 206
    const-string v2, "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I="

    .line 207
    .line 208
    new-array v5, p1, [Ljava/lang/Class;

    .line 209
    .line 210
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT"

    .line 214
    .line 215
    const-string v2, "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY="

    .line 216
    .line 217
    new-array v5, p1, [Ljava/lang/Class;

    .line 218
    .line 219
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0"

    .line 223
    .line 224
    const-string v2, "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A="

    .line 225
    .line 226
    new-array v5, p1, [Ljava/lang/Class;

    .line 227
    .line 228
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois"

    .line 232
    .line 233
    const-string v2, "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw="

    .line 234
    .line 235
    new-array v5, p1, [Ljava/lang/Class;

    .line 236
    .line 237
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 238
    .line 239
    .line 240
    const-string v1, "yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7"

    .line 241
    .line 242
    const-string v2, "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc="

    .line 243
    .line 244
    new-array v5, p1, [Ljava/lang/Class;

    .line 245
    .line 246
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6"

    .line 250
    .line 251
    const-string v2, "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8="

    .line 252
    .line 253
    const-class v5, Ljava/lang/String;

    .line 254
    .line 255
    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8"

    .line 263
    .line 264
    const-string v2, "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o="

    .line 265
    .line 266
    const-class v5, [Ljava/lang/StackTraceElement;

    .line 267
    .line 268
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    const-string v1, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY"

    .line 276
    .line 277
    const-string v2, "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls="

    .line 278
    .line 279
    const-class v5, Landroid/view/View;

    .line 280
    .line 281
    filled-new-array {v5, v6, v4, v4}, [Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {p0, v1, v2, v6}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 286
    .line 287
    .line 288
    const-string v1, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi"

    .line 289
    .line 290
    const-string v2, "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo="

    .line 291
    .line 292
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {p0, v1, v2, v6}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R"

    .line 300
    .line 301
    const-string v2, "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo="

    .line 302
    .line 303
    const-class v6, Landroid/app/Activity;

    .line 304
    .line 305
    filled-new-array {v5, v6, v4}, [Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {p0, v1, v2, v4}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s"

    .line 313
    .line 314
    const-string v2, "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k="

    .line 315
    .line 316
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 317
    .line 318
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {p0, v1, v2, v5}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak"

    .line 326
    .line 327
    const-string v2, "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng="

    .line 328
    .line 329
    new-array p1, p1, [Ljava/lang/Class;

    .line 330
    .line 331
    invoke-virtual {p0, v1, v2, p1}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 332
    .line 333
    .line 334
    const-string p1, "jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9"

    .line 335
    .line 336
    const-string v1, "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s="

    .line 337
    .line 338
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {p0, p1, v1, v2}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 343
    .line 344
    .line 345
    const-string p1, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2"

    .line 346
    .line 347
    const-string v1, "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ="

    .line 348
    .line 349
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {p0, p1, v1, v2}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 354
    .line 355
    .line 356
    const-string p1, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj"

    .line 357
    .line 358
    const-string v1, "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U="

    .line 359
    .line 360
    const-class v2, Landroid/net/NetworkCapabilities;

    .line 361
    .line 362
    filled-new-array {v2, v4, v4}, [Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {p0, p1, v1, v2}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 367
    .line 368
    .line 369
    const-string p1, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp"

    .line 370
    .line 371
    const-string v1, "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg="

    .line 372
    .line 373
    const-class v2, Ljava/util/List;

    .line 374
    .line 375
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {p0, p1, v1, v2}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 380
    .line 381
    .line 382
    const-string p1, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU"

    .line 383
    .line 384
    const-string v1, "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY="

    .line 385
    .line 386
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {p0, p1, v1, v2}, Lk8e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 391
    .line 392
    .line 393
    :cond_2
    sput-object p0, Lp7e;->X:Lk8e;

    .line 394
    .line 395
    :cond_3
    monitor-exit v0

    .line 396
    goto :goto_1

    .line 397
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    throw p0

    .line 399
    :catchall_0
    move-exception p0

    .line 400
    goto :goto_0

    .line 401
    :cond_4
    :goto_1
    sget-object p0, Lp7e;->X:Lk8e;

    .line 402
    .line 403
    return-object p0
.end method

.method public static p(Lk8e;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Ll8e;
    .locals 2

    .line 1
    const-string v0, "1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN"

    .line 2
    .line 3
    const-string v1, "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU="

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lk8e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Ll8e;

    .line 14
    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ll8e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception p0

    .line 33
    :goto_0
    new-instance p1, Le8e;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_0
    new-instance p0, Le8e;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static final r(Ljava/util/List;)V
    .locals 4

    .line 1
    sget-object v0, Lp7e;->X:Lk8e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp7e;->X:Lk8e;

    .line 6
    .line 7
    iget-object v0, v0, Lk8e;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lgfe;->v3:Lcfe;

    .line 18
    .line 19
    sget-object v2, Lp6e;->e:Lp6e;

    .line 20
    .line 21
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance v0, Ljava/io/StringWriter;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/io/PrintWriter;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "class methods got exception: "

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "p7e"

    .line 72
    .line 73
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(III)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lgfe;->s3:Lbfe;

    .line 9
    .line 10
    sget-object v2, Lp6e;->e:Lp6e;

    .line 11
    .line 12
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lp7e;->m()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move/from16 v2, p3

    .line 40
    .line 41
    int-to-long v4, v2

    .line 42
    move/from16 v2, p1

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    mul-float v7, v2, v0

    .line 48
    .line 49
    move/from16 v2, p2

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    mul-float v8, v2, v0

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    iput-object v0, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 73
    .line 74
    :goto_1
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, v1, Lp7e;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_2
.end method

.method public final declared-synchronized b(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lp7e;->R:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lp7e;->m()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lp7e;->R:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-double v3, v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-double v5, v0

    .line 34
    iget-wide v7, p0, Lp7e;->L:D

    .line 35
    .line 36
    sub-double v7, v3, v7

    .line 37
    .line 38
    iget-wide v9, p0, Lp7e;->M:D

    .line 39
    .line 40
    sub-double v9, v5, v9

    .line 41
    .line 42
    iget-wide v11, p0, Lp7e;->K:D

    .line 43
    .line 44
    mul-double/2addr v7, v7

    .line 45
    mul-double/2addr v9, v9

    .line 46
    add-double/2addr v9, v7

    .line 47
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    add-double/2addr v11, v7

    .line 52
    iput-wide v11, p0, Lp7e;->K:D

    .line 53
    .line 54
    iput-wide v3, p0, Lp7e;->L:D

    .line 55
    .line 56
    iput-wide v5, p0, Lp7e;->M:D

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    iput-wide v3, p0, Lp7e;->K:D

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-double v3, v0

    .line 68
    iput-wide v3, p0, Lp7e;->L:D

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-double v3, v0

    .line 75
    iput-wide v3, p0, Lp7e;->M:D

    .line 76
    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-wide/16 v3, 0x1

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    if-eq v0, v2, :cond_6

    .line 86
    .line 87
    if-eq v0, v1, :cond_4

    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    if-ne v0, p1, :cond_9

    .line 91
    .line 92
    iget-wide v0, p0, Lp7e;->f:J

    .line 93
    .line 94
    add-long/2addr v0, v3

    .line 95
    iput-wide v0, p0, Lp7e;->f:J

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_4
    iget-wide v0, p0, Lp7e;->d:J

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v3, v2

    .line 106
    int-to-long v3, v3

    .line 107
    add-long/2addr v0, v3

    .line 108
    iput-wide v0, p0, Lp7e;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    :try_start_1
    invoke-virtual {p0, p1}, Lp7e;->k(Landroid/view/MotionEvent;)Ll8e;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p1, Ll8e;->x:Ljava/lang/Long;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v1, p1, Ll8e;->A:Ljava/lang/Long;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-wide v3, p0, Lp7e;->I:J

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iget-object v5, p1, Ll8e;->A:Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    add-long/2addr v0, v5

    .line 135
    add-long/2addr v0, v3

    .line 136
    iput-wide v0, p0, Lp7e;->I:J

    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    iget-object v0, p1, Ll8e;->y:Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v1, p1, Ll8e;->B:Ljava/lang/Long;

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    iget-wide v3, p0, Lp7e;->J:J

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iget-object p1, p1, Ll8e;->B:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    add-long/2addr v0, v5

    .line 163
    add-long/2addr v0, v3

    .line 164
    iput-wide v0, p0, Lp7e;->J:J
    :try_end_1
    .catch Le8e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lp7e;->a:Landroid/view/MotionEvent;

    .line 172
    .line 173
    iget-object v0, p0, Lp7e;->b:Ljava/util/LinkedList;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/4 v1, 0x6

    .line 183
    if-le p1, v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/view/MotionEvent;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-wide v0, p0, Lp7e;->e:J

    .line 195
    .line 196
    add-long/2addr v0, v3

    .line 197
    iput-wide v0, p0, Lp7e;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    .line 199
    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Lp7e;->l([Ljava/lang/StackTraceElement;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    iput-wide v0, p0, Lp7e;->H:J
    :try_end_3
    .catch Le8e; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Lp7e;->N:F

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, p0, Lp7e;->O:F

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, p0, Lp7e;->P:F

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lp7e;->Q:F

    .line 238
    .line 239
    iget-wide v0, p0, Lp7e;->c:J

    .line 240
    .line 241
    add-long/2addr v0, v3

    .line 242
    iput-wide v0, p0, Lp7e;->c:J

    .line 243
    .line 244
    :catch_0
    :cond_9
    :goto_1
    iput-boolean v2, p0, Lp7e;->S:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    monitor-exit p0

    .line 247
    return-void

    .line 248
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 249
    throw p1

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    goto :goto_2
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v3, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lp7e;->n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "19"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e([Ljava/lang/StackTraceElement;)V
    .locals 2

    .line 1
    sget-object v0, Lgfe;->G3:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lp7e;->U:Lsf;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsf;->a:Ljava/util/List;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, Lp7e;->n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "The caller must not be called from the UI thread."

    .line 23
    .line 24
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lgfe;->y3:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lp7e;->W:Ln8e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lp7e;->X:Lk8e;

    .line 25
    .line 26
    new-instance v1, Ln8e;

    .line 27
    .line 28
    iget-object v2, v0, Lk8e;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, v0, Lk8e;->o:Lf8e;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Ln8e;-><init>(Landroid/content/Context;Lf8e;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lp7e;->W:Ln8e;

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_1
    invoke-virtual {v0, p1}, Ln8e;->a(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v3, 0x3

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lp7e;->n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x2

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lp7e;->n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j(Landroid/content/Context;)Lo4e;
    .locals 12

    .line 1
    sget-object v0, Lp7e;->c0:Lw8e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lw8e;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lw8e;->b:J

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lp7e;->d0:Lphd;

    .line 16
    .line 17
    iget-wide v1, v0, Lphd;->a:J

    .line 18
    .line 19
    iput-wide v1, v0, Lphd;->b:J

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lphd;->a:J

    .line 26
    .line 27
    invoke-static {}, Lj5e;->N0()Lo4e;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object p0, p0, Lp7e;->V:Ljpi;

    .line 32
    .line 33
    iget-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lkhh;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v5, Lkhh;->b:Lqhh;

    .line 47
    .line 48
    check-cast v1, Lj5e;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lj5e;->Q0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean v0, p0, Ljpi;->c:Z

    .line 54
    .line 55
    invoke-static {p1, v0}, Lp7e;->o(Landroid/content/Context;Z)Lk8e;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v0, v4, Lk8e;->b:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v4}, Lk8e;->g()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, v4, Lk8e;->n:Z

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    const-wide/16 p0, 0x4000

    .line 77
    .line 78
    invoke-virtual {v5, p0, p1}, Lo4e;->n(J)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_2
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lk4e;

    .line 86
    .line 87
    new-instance v3, Lz8e;

    .line 88
    .line 89
    sget-object v9, Lp7e;->e0:La7e;

    .line 90
    .line 91
    move-object v7, p1

    .line 92
    move v6, v8

    .line 93
    move-object v8, p0

    .line 94
    invoke-direct/range {v3 .. v9}, Lz8e;-><init>(Lk8e;Lo4e;ILandroid/content/Context;Lk4e;La7e;)V

    .line 95
    .line 96
    .line 97
    move v8, v6

    .line 98
    move-object p0, v7

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v3, Lb9e;

    .line 103
    .line 104
    sget-wide v6, Lp7e;->a0:J

    .line 105
    .line 106
    invoke-direct/range {v3 .. v8}, Lb9e;-><init>(Lk8e;Lo4e;JI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance p1, La9e;

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-direct {p1, v4, v5, v8, v1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance p1, Lx8e;

    .line 122
    .line 123
    invoke-direct {p1, v4, v5, v8, p0}, Lx8e;-><init>(Lk8e;Lo4e;ILandroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance p1, La9e;

    .line 130
    .line 131
    const/4 v1, 0x4

    .line 132
    invoke-direct {p1, v4, v5, v8, v1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance p1, Ly8e;

    .line 139
    .line 140
    invoke-direct {p1, v4, v5, v8, p0}, Ly8e;-><init>(Lk8e;Lo4e;ILandroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance p0, La9e;

    .line 147
    .line 148
    const/4 p1, 0x7

    .line 149
    invoke-direct {p0, v4, v5, v8, p1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance p0, La9e;

    .line 156
    .line 157
    const/16 p1, 0x9

    .line 158
    .line 159
    invoke-direct {p0, v4, v5, v8, p1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    new-instance p0, La9e;

    .line 166
    .line 167
    const/16 p1, 0xa

    .line 168
    .line 169
    invoke-direct {p0, v4, v5, v8, p1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance p0, La9e;

    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-direct {p0, v4, v5, v8, p1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance p0, La9e;

    .line 185
    .line 186
    const/4 p1, 0x2

    .line 187
    invoke-direct {p0, v4, v5, v8, p1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance p0, La9e;

    .line 194
    .line 195
    const/16 p1, 0xc

    .line 196
    .line 197
    invoke-direct {p0, v4, v5, v8, p1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance p0, La9e;

    .line 204
    .line 205
    const/4 p1, 0x6

    .line 206
    invoke-direct {p0, v4, v5, v8, p1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance p0, La9e;

    .line 213
    .line 214
    const/16 p1, 0xb

    .line 215
    .line 216
    invoke-direct {p0, v4, v5, v8, p1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance p0, Lf9e;

    .line 223
    .line 224
    invoke-direct {p0, v4, v5, v8}, Lf9e;-><init>(Lk8e;Lo4e;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    sget-object p0, Lp7e;->c0:Lw8e;

    .line 231
    .line 232
    const-wide/16 v1, -0x1

    .line 233
    .line 234
    if-eqz p0, :cond_4

    .line 235
    .line 236
    iget-boolean p1, p0, Lw8e;->d:Z

    .line 237
    .line 238
    if-eqz p1, :cond_3

    .line 239
    .line 240
    iget-wide v6, p0, Lw8e;->b:J

    .line 241
    .line 242
    iget-wide v9, p0, Lw8e;->a:J

    .line 243
    .line 244
    sub-long/2addr v6, v9

    .line 245
    goto :goto_0

    .line 246
    :cond_3
    move-wide v6, v1

    .line 247
    :goto_0
    iget-wide v9, p0, Lw8e;->c:J

    .line 248
    .line 249
    iput-wide v1, p0, Lw8e;->c:J

    .line 250
    .line 251
    move-wide v1, v6

    .line 252
    move-wide v10, v9

    .line 253
    goto :goto_1

    .line 254
    :cond_4
    move-wide v10, v1

    .line 255
    :goto_1
    new-instance v3, Ld9e;

    .line 256
    .line 257
    sget-object v7, Lp7e;->b0:Lt7e;

    .line 258
    .line 259
    move v6, v8

    .line 260
    move-wide v8, v1

    .line 261
    invoke-direct/range {v3 .. v11}, Ld9e;-><init>(Lk8e;Lo4e;ILt7e;JJ)V

    .line 262
    .line 263
    .line 264
    move v8, v6

    .line 265
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    new-instance p0, Le9e;

    .line 269
    .line 270
    invoke-direct {p0, v4, v5, v8}, Le9e;-><init>(Lk8e;Lo4e;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v3, La9e;

    .line 277
    .line 278
    const/16 v9, 0x4c

    .line 279
    .line 280
    const/16 v10, 0x8

    .line 281
    .line 282
    move-object v7, v5

    .line 283
    const-string v5, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2"

    .line 284
    .line 285
    const-string v6, "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ="

    .line 286
    .line 287
    invoke-direct/range {v3 .. v10}, La9e;-><init>(Lk8e;Ljava/lang/String;Ljava/lang/String;Lo4e;IIB)V

    .line 288
    .line 289
    .line 290
    move-object v5, v7

    .line 291
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    new-instance p0, La9e;

    .line 295
    .line 296
    const/4 p1, 0x5

    .line 297
    invoke-direct {p0, v4, v5, v8, p1}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    sget-object p0, Lgfe;->r4:Lbfe;

    .line 304
    .line 305
    sget-object p1, Lp6e;->e:Lp6e;

    .line 306
    .line 307
    iget-object p1, p1, Lp6e;->c:Lffe;

    .line 308
    .line 309
    invoke-virtual {p1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_5

    .line 320
    .line 321
    new-instance v3, La9e;

    .line 322
    .line 323
    const/16 v9, 0x52

    .line 324
    .line 325
    const/4 v10, 0x1

    .line 326
    move-object v7, v5

    .line 327
    const-string v5, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE"

    .line 328
    .line 329
    const-string v6, "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw="

    .line 330
    .line 331
    invoke-direct/range {v3 .. v10}, La9e;-><init>(Lk8e;Ljava/lang/String;Ljava/lang/String;Lo4e;IIB)V

    .line 332
    .line 333
    .line 334
    move-object v5, v7

    .line 335
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_5
    :goto_2
    invoke-static {v0}, Lp7e;->r(Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    :cond_6
    return-object v5
.end method

.method public final k(Landroid/view/MotionEvent;)Ll8e;
    .locals 3

    .line 1
    sget-object v0, Lp7e;->X:Lk8e;

    .line 2
    .line 3
    const-string v1, "Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj"

    .line 4
    .line 5
    const-string v2, "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4="

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lk8e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Ll8e;

    .line 16
    .line 17
    iget-object p0, p0, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Ll8e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    :goto_0
    new-instance p1, Le8e;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_0
    new-instance p0, Le8e;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final l([Ljava/lang/StackTraceElement;)J
    .locals 2

    .line 1
    sget-object p0, Lp7e;->X:Lk8e;

    .line 2
    .line 3
    const-string v0, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8"

    .line 4
    .line 5
    const-string v1, "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o="

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lk8e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ls7e;

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ls7e;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Ls7e;->v:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-wide p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    :goto_0
    new-instance p1, Le8e;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_0
    new-instance p0, Le8e;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final m()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lp7e;->H:J

    .line 4
    .line 5
    iput-wide v0, p0, Lp7e;->c:J

    .line 6
    .line 7
    iput-wide v0, p0, Lp7e;->d:J

    .line 8
    .line 9
    iput-wide v0, p0, Lp7e;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Lp7e;->f:J

    .line 12
    .line 13
    iput-wide v0, p0, Lp7e;->I:J

    .line 14
    .line 15
    iput-wide v0, p0, Lp7e;->J:J

    .line 16
    .line 17
    iget-object v0, p0, Lp7e;->b:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/MotionEvent;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lp7e;->a:Landroid/view/MotionEvent;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lp7e;->a:Landroid/view/MotionEvent;

    .line 58
    .line 59
    return-void
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v9

    .line 13
    sget-object v1, Lgfe;->u3:Lbfe;

    .line 14
    .line 15
    sget-object v2, Lp6e;->e:Lp6e;

    .line 16
    .line 17
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    if-eqz v11, :cond_1

    .line 30
    .line 31
    sget-object v1, Lp7e;->X:Lk8e;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lp7e;->X:Lk8e;

    .line 36
    .line 37
    iget-object v1, v1, Lk8e;->k:Ln7e;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    const-string v2, "be"

    .line 42
    .line 43
    move-object v13, v1

    .line 44
    move-object/from16 v18, v2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v13, 0x0

    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    :goto_1
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x2

    .line 52
    const/4 v1, 0x3

    .line 53
    if-ne v8, v1, :cond_4

    .line 54
    .line 55
    :try_start_0
    sget-object v2, Lp7e;->c0:Lw8e;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-boolean v3, v2, Lw8e;->d:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, v2, Lw8e;->b:J

    .line 68
    .line 69
    :cond_2
    sget-object v2, Lp7e;->d0:Lphd;

    .line 70
    .line 71
    iget-wide v3, v2, Lphd;->g:J

    .line 72
    .line 73
    iput-wide v3, v2, Lphd;->h:J

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iput-wide v3, v2, Lphd;->g:J

    .line 80
    .line 81
    invoke-static {}, Lj5e;->N0()Lo4e;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Lp7e;->V:Ljpi;

    .line 86
    .line 87
    iget-object v4, v3, Ljpi;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lkhh;->d()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v2, Lkhh;->b:Lqhh;

    .line 101
    .line 102
    check-cast v5, Lj5e;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lj5e;->Q0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    move v12, v1

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    :goto_3
    iget-boolean v3, v3, Ljpi;->c:Z

    .line 111
    .line 112
    invoke-static {v6, v3}, Lp7e;->o(Landroid/content/Context;Z)Lk8e;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 116
    const/4 v5, 0x1

    .line 117
    move-object/from16 v4, p5

    .line 118
    .line 119
    move v12, v1

    .line 120
    move-object v1, v3

    .line 121
    move-object/from16 v3, p4

    .line 122
    .line 123
    :try_start_1
    invoke-virtual/range {v0 .. v6}, Lp7e;->q(Lk8e;Lo4e;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 124
    .line 125
    .line 126
    :try_start_2
    iput-boolean v14, v0, Lp7e;->R:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    const/16 v0, 0x3ea

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object/from16 v19, v0

    .line 133
    .line 134
    move v1, v14

    .line 135
    move v3, v15

    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v12, v1

    .line 141
    if-ne v8, v15, :cond_6

    .line 142
    .line 143
    :try_start_3
    sget-object v1, Lp7e;->c0:Lw8e;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget-boolean v2, v1, Lw8e;->d:Z

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    iput-wide v2, v1, Lw8e;->b:J

    .line 156
    .line 157
    :cond_5
    sget-object v1, Lp7e;->d0:Lphd;

    .line 158
    .line 159
    move-object/from16 v3, p4

    .line 160
    .line 161
    invoke-virtual {v1, v6, v3}, Lphd;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lj5e;->N0()Lo4e;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v1, v0, Lp7e;->V:Ljpi;

    .line 169
    .line 170
    iget-object v4, v1, Ljpi;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2}, Lkhh;->d()V

    .line 175
    .line 176
    .line 177
    iget-object v5, v2, Lkhh;->b:Lqhh;

    .line 178
    .line 179
    check-cast v5, Lj5e;

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Lj5e;->Q0(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-boolean v1, v1, Ljpi;->c:Z

    .line 185
    .line 186
    invoke-static {v6, v1}, Lp7e;->o(Landroid/content/Context;Z)Lk8e;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v5, 0x0

    .line 191
    move-object/from16 v4, p5

    .line 192
    .line 193
    invoke-virtual/range {v0 .. v6}, Lp7e;->q(Lk8e;Lo4e;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x3f0

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :goto_4
    move v1, v14

    .line 200
    move v3, v15

    .line 201
    goto :goto_7

    .line 202
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lp7e;->j(Landroid/content/Context;)Lo4e;

    .line 203
    .line 204
    .line 205
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 206
    const/16 v0, 0x3e8

    .line 207
    .line 208
    :goto_5
    if-eqz v11, :cond_7

    .line 209
    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 216
    sub-long v16, v3, v9

    .line 217
    .line 218
    move v1, v15

    .line 219
    const/4 v15, -0x1

    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move v3, v1

    .line 223
    move v1, v14

    .line 224
    move v14, v0

    .line 225
    :try_start_5
    invoke-virtual/range {v13 .. v19}, Ln7e;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 226
    .line 227
    .line 228
    goto :goto_b

    .line 229
    :catch_2
    move-exception v0

    .line 230
    goto :goto_6

    .line 231
    :catch_3
    move-exception v0

    .line 232
    move v1, v14

    .line 233
    move v3, v15

    .line 234
    :goto_6
    move-object/from16 v19, v0

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_7
    move v1, v14

    .line 238
    move v3, v15

    .line 239
    goto :goto_b

    .line 240
    :catch_4
    move-exception v0

    .line 241
    goto :goto_4

    .line 242
    :goto_7
    move-object/from16 v19, v0

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    :goto_8
    if-eqz v11, :cond_a

    .line 246
    .line 247
    if-eqz v13, :cond_a

    .line 248
    .line 249
    if-ne v8, v12, :cond_8

    .line 250
    .line 251
    const/16 v0, 0x3eb

    .line 252
    .line 253
    :goto_9
    move v14, v0

    .line 254
    goto :goto_a

    .line 255
    :cond_8
    if-ne v8, v3, :cond_9

    .line 256
    .line 257
    const/16 v0, 0x3f1

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_9
    const/16 v0, 0x3e9

    .line 261
    .line 262
    move v14, v0

    .line 263
    move v8, v1

    .line 264
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    sub-long v16, v4, v9

    .line 269
    .line 270
    const/4 v15, -0x1

    .line 271
    invoke-virtual/range {v13 .. v19}, Ln7e;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    if-eqz v2, :cond_e

    .line 279
    .line 280
    :try_start_6
    invoke-virtual {v2}, Lkhh;->g()Lqhh;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lj5e;

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-virtual {v0, v6}, Lqhh;->d(Lwih;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    invoke-virtual {v2}, Lkhh;->g()Lqhh;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lj5e;

    .line 298
    .line 299
    sget-object v2, Lb7e;->a:Ljava/nio/charset/Charset;

    .line 300
    .line 301
    invoke-virtual {v0}, Lkgh;->b()[B

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v7, v0}, Lb7e;->b(Ljava/lang/String;[B)Lw6e;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_b

    .line 310
    .line 311
    invoke-static {}, Lj5e;->N0()Lo4e;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-wide/16 v9, 0x1000

    .line 316
    .line 317
    invoke-virtual {v0, v9, v10}, Lo4e;->n(J)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lj5e;

    .line 325
    .line 326
    invoke-virtual {v0}, Lkgh;->b()[B

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v7, v1, v0}, Lb7e;->d(Ljava/lang/String;Z[B)[B

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_c

    .line 335
    :cond_b
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lx6e;

    .line 340
    .line 341
    invoke-virtual {v0}, Lkgh;->b()[B

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_c
    const/16 v1, 0xb

    .line 346
    .line 347
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v11, :cond_12

    .line 352
    .line 353
    if-eqz v13, :cond_12

    .line 354
    .line 355
    if-ne v8, v12, :cond_c

    .line 356
    .line 357
    const/16 v1, 0x3ee

    .line 358
    .line 359
    :goto_d
    move v14, v1

    .line 360
    goto :goto_e

    .line 361
    :cond_c
    if-ne v8, v3, :cond_d

    .line 362
    .line 363
    const/16 v1, 0x3f2

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_d
    const/16 v1, 0x3ec

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    sub-long v16, v1, v4

    .line 374
    .line 375
    const/4 v15, -0x1

    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    invoke-virtual/range {v13 .. v19}, Ln7e;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 379
    .line 380
    .line 381
    goto :goto_13

    .line 382
    :goto_f
    move-object/from16 v19, v0

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_e
    const-string v0, "5"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 386
    .line 387
    goto :goto_13

    .line 388
    :catch_5
    move-exception v0

    .line 389
    goto :goto_f

    .line 390
    :goto_10
    if-eqz v11, :cond_11

    .line 391
    .line 392
    if-eqz v13, :cond_11

    .line 393
    .line 394
    if-ne v8, v12, :cond_f

    .line 395
    .line 396
    const/16 v0, 0x3ef

    .line 397
    .line 398
    :goto_11
    move v14, v0

    .line 399
    goto :goto_12

    .line 400
    :cond_f
    if-ne v8, v3, :cond_10

    .line 401
    .line 402
    const/16 v0, 0x3f3

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_10
    const/16 v0, 0x3ed

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    .line 410
    .line 411
    move-result-wide v0

    .line 412
    sub-long v16, v0, v4

    .line 413
    .line 414
    const/4 v15, -0x1

    .line 415
    invoke-virtual/range {v13 .. v19}, Ln7e;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 416
    .line 417
    .line 418
    :cond_11
    const-string v0, "7"

    .line 419
    .line 420
    :cond_12
    :goto_13
    return-object v0
.end method

.method public final q(Lk8e;Lo4e;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-boolean v0, v3, Lk8e;->n:Z

    .line 8
    .line 9
    const/4 v11, 0x2

    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x4000

    .line 15
    .line 16
    invoke-virtual {v4, v0, v1}, Lo4e;->n(J)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lu6d;

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v11}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-array v1, v2, [Ljava/util/concurrent/Callable;

    .line 25
    .line 26
    aput-object v0, v1, v12

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 36
    .line 37
    iget-object v5, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    invoke-static {v3, v0, v5}, Lp7e;->p(Lk8e;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Ll8e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v5, v0, Ll8e;->u:Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v4}, Lkhh;->d()V

    .line 52
    .line 53
    .line 54
    iget-object v7, v4, Lkhh;->b:Lqhh;

    .line 55
    .line 56
    check-cast v7, Lj5e;

    .line 57
    .line 58
    invoke-virtual {v7, v5, v6}, Lj5e;->W0(J)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v5, v0, Ll8e;->v:Ljava/lang/Long;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {v4}, Lkhh;->d()V

    .line 70
    .line 71
    .line 72
    iget-object v7, v4, Lkhh;->b:Lqhh;

    .line 73
    .line 74
    check-cast v7, Lj5e;

    .line 75
    .line 76
    invoke-virtual {v7, v5, v6}, Lj5e;->X0(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v5, v0, Ll8e;->w:Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-virtual {v4}, Lkhh;->d()V

    .line 88
    .line 89
    .line 90
    iget-object v7, v4, Lkhh;->b:Lqhh;

    .line 91
    .line 92
    check-cast v7, Lj5e;

    .line 93
    .line 94
    invoke-virtual {v7, v5, v6}, Lj5e;->Y0(J)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-boolean v5, v1, Lp7e;->S:Z

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    iget-object v5, v0, Ll8e;->x:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-virtual {v4}, Lkhh;->d()V

    .line 110
    .line 111
    .line 112
    iget-object v7, v4, Lkhh;->b:Lqhh;

    .line 113
    .line 114
    check-cast v7, Lj5e;

    .line 115
    .line 116
    invoke-virtual {v7, v5, v6}, Lj5e;->N(J)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, v0, Ll8e;->y:Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v4}, Lkhh;->d()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v4, Lkhh;->b:Lqhh;

    .line 131
    .line 132
    check-cast v0, Lj5e;

    .line 133
    .line 134
    invoke-virtual {v0, v5, v6}, Lj5e;->O(J)V
    :try_end_0
    .catch Le8e; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :catch_0
    :cond_5
    :try_start_1
    invoke-static {}, Lg5e;->F()Lf5e;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-wide v5, v1, Lp7e;->c:J

    .line 142
    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    cmp-long v5, v5, v7

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    if-lez v5, :cond_8

    .line 149
    .line 150
    iget-object v5, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    iget v9, v5, Landroid/util/DisplayMetrics;->density:F

    .line 155
    .line 156
    cmpl-float v9, v9, v6

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    move v9, v2

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    move v9, v12

    .line 163
    :goto_0
    if-eqz v9, :cond_8

    .line 164
    .line 165
    iget-wide v9, v1, Lp7e;->K:D

    .line 166
    .line 167
    invoke-static {v9, v10, v5}, Llfe;->k(DLandroid/util/DisplayMetrics;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    invoke-virtual {v0}, Lkhh;->d()V

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Lkhh;->b:Lqhh;

    .line 175
    .line 176
    check-cast v5, Lg5e;

    .line 177
    .line 178
    invoke-virtual {v5, v9, v10}, Lg5e;->T(J)V

    .line 179
    .line 180
    .line 181
    iget v5, v1, Lp7e;->P:F

    .line 182
    .line 183
    iget v9, v1, Lp7e;->N:F

    .line 184
    .line 185
    sub-float/2addr v5, v9

    .line 186
    iget-object v9, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 187
    .line 188
    float-to-double v13, v5

    .line 189
    invoke-static {v13, v14, v9}, Llfe;->k(DLandroid/util/DisplayMetrics;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    invoke-virtual {v0}, Lkhh;->d()V

    .line 194
    .line 195
    .line 196
    iget-object v5, v0, Lkhh;->b:Lqhh;

    .line 197
    .line 198
    check-cast v5, Lg5e;

    .line 199
    .line 200
    invoke-virtual {v5, v9, v10}, Lg5e;->U(J)V

    .line 201
    .line 202
    .line 203
    iget v5, v1, Lp7e;->Q:F

    .line 204
    .line 205
    iget v9, v1, Lp7e;->O:F

    .line 206
    .line 207
    sub-float/2addr v5, v9

    .line 208
    iget-object v9, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 209
    .line 210
    float-to-double v13, v5

    .line 211
    invoke-static {v13, v14, v9}, Llfe;->k(DLandroid/util/DisplayMetrics;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    invoke-virtual {v0}, Lkhh;->d()V

    .line 216
    .line 217
    .line 218
    iget-object v5, v0, Lkhh;->b:Lqhh;

    .line 219
    .line 220
    check-cast v5, Lg5e;

    .line 221
    .line 222
    invoke-virtual {v5, v9, v10}, Lg5e;->V(J)V

    .line 223
    .line 224
    .line 225
    iget v5, v1, Lp7e;->N:F

    .line 226
    .line 227
    float-to-double v9, v5

    .line 228
    iget-object v5, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 229
    .line 230
    invoke-static {v9, v10, v5}, Llfe;->k(DLandroid/util/DisplayMetrics;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    invoke-virtual {v0}, Lkhh;->d()V

    .line 235
    .line 236
    .line 237
    iget-object v5, v0, Lkhh;->b:Lqhh;

    .line 238
    .line 239
    check-cast v5, Lg5e;

    .line 240
    .line 241
    invoke-virtual {v5, v9, v10}, Lg5e;->Y(J)V

    .line 242
    .line 243
    .line 244
    iget v5, v1, Lp7e;->O:F

    .line 245
    .line 246
    float-to-double v9, v5

    .line 247
    iget-object v5, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 248
    .line 249
    invoke-static {v9, v10, v5}, Llfe;->k(DLandroid/util/DisplayMetrics;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    invoke-virtual {v0}, Lkhh;->d()V

    .line 254
    .line 255
    .line 256
    iget-object v5, v0, Lkhh;->b:Lqhh;

    .line 257
    .line 258
    check-cast v5, Lg5e;

    .line 259
    .line 260
    invoke-virtual {v5, v9, v10}, Lg5e;->Z(J)V

    .line 261
    .line 262
    .line 263
    iget-boolean v5, v1, Lp7e;->S:Z

    .line 264
    .line 265
    if-eqz v5, :cond_8

    .line 266
    .line 267
    iget-object v5, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 268
    .line 269
    if-eqz v5, :cond_8

    .line 270
    .line 271
    iget v9, v1, Lp7e;->N:F

    .line 272
    .line 273
    iget v10, v1, Lp7e;->P:F

    .line 274
    .line 275
    sub-float/2addr v9, v10

    .line 276
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    add-float/2addr v9, v5

    .line 281
    iget-object v5, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 282
    .line 283
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    sub-float/2addr v9, v5

    .line 288
    iget-object v5, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 289
    .line 290
    float-to-double v9, v9

    .line 291
    invoke-static {v9, v10, v5}, Llfe;->k(DLandroid/util/DisplayMetrics;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    cmp-long v5, v9, v7

    .line 296
    .line 297
    if-eqz v5, :cond_7

    .line 298
    .line 299
    invoke-virtual {v0}, Lkhh;->d()V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Lkhh;->b:Lqhh;

    .line 303
    .line 304
    check-cast v5, Lg5e;

    .line 305
    .line 306
    invoke-virtual {v5, v9, v10}, Lg5e;->W(J)V

    .line 307
    .line 308
    .line 309
    :cond_7
    iget v5, v1, Lp7e;->O:F

    .line 310
    .line 311
    iget v9, v1, Lp7e;->Q:F

    .line 312
    .line 313
    sub-float/2addr v5, v9

    .line 314
    iget-object v9, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 315
    .line 316
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    add-float/2addr v5, v9

    .line 321
    iget-object v9, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 322
    .line 323
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    sub-float/2addr v5, v9

    .line 328
    iget-object v9, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 329
    .line 330
    float-to-double v13, v5

    .line 331
    invoke-static {v13, v14, v9}, Llfe;->k(DLandroid/util/DisplayMetrics;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    cmp-long v5, v9, v7

    .line 336
    .line 337
    if-eqz v5, :cond_8

    .line 338
    .line 339
    invoke-virtual {v0}, Lkhh;->d()V

    .line 340
    .line 341
    .line 342
    iget-object v5, v0, Lkhh;->b:Lqhh;

    .line 343
    .line 344
    check-cast v5, Lg5e;

    .line 345
    .line 346
    invoke-virtual {v5, v9, v10}, Lg5e;->X(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    .line 348
    .line 349
    :cond_8
    :try_start_2
    iget-object v5, v1, Lp7e;->a:Landroid/view/MotionEvent;

    .line 350
    .line 351
    invoke-virtual {v1, v5}, Lp7e;->k(Landroid/view/MotionEvent;)Ll8e;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v9, v5, Ll8e;->u:Ljava/lang/Long;

    .line 356
    .line 357
    if-eqz v9, :cond_9

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    invoke-virtual {v0}, Lkhh;->d()V

    .line 364
    .line 365
    .line 366
    iget-object v13, v0, Lkhh;->b:Lqhh;

    .line 367
    .line 368
    check-cast v13, Lg5e;

    .line 369
    .line 370
    invoke-virtual {v13, v9, v10}, Lg5e;->G(J)V

    .line 371
    .line 372
    .line 373
    :cond_9
    iget-object v9, v5, Ll8e;->v:Ljava/lang/Long;

    .line 374
    .line 375
    if-eqz v9, :cond_a

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    invoke-virtual {v0}, Lkhh;->d()V

    .line 382
    .line 383
    .line 384
    iget-object v13, v0, Lkhh;->b:Lqhh;

    .line 385
    .line 386
    check-cast v13, Lg5e;

    .line 387
    .line 388
    invoke-virtual {v13, v9, v10}, Lg5e;->H(J)V

    .line 389
    .line 390
    .line 391
    :cond_a
    iget-object v9, v5, Ll8e;->w:Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    invoke-virtual {v0}, Lkhh;->d()V

    .line 398
    .line 399
    .line 400
    iget-object v13, v0, Lkhh;->b:Lqhh;

    .line 401
    .line 402
    check-cast v13, Lg5e;

    .line 403
    .line 404
    invoke-virtual {v13, v9, v10}, Lg5e;->O(J)V

    .line 405
    .line 406
    .line 407
    iget-boolean v9, v1, Lp7e;->S:Z

    .line 408
    .line 409
    if-eqz v9, :cond_16

    .line 410
    .line 411
    iget-object v9, v5, Ll8e;->y:Ljava/lang/Long;

    .line 412
    .line 413
    if-eqz v9, :cond_b

    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    invoke-virtual {v0}, Lkhh;->d()V

    .line 420
    .line 421
    .line 422
    iget-object v13, v0, Lkhh;->b:Lqhh;

    .line 423
    .line 424
    check-cast v13, Lg5e;

    .line 425
    .line 426
    invoke-virtual {v13, v9, v10}, Lg5e;->I(J)V

    .line 427
    .line 428
    .line 429
    :cond_b
    iget-object v9, v5, Ll8e;->x:Ljava/lang/Long;

    .line 430
    .line 431
    if-eqz v9, :cond_c

    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 434
    .line 435
    .line 436
    move-result-wide v9

    .line 437
    invoke-virtual {v0}, Lkhh;->d()V

    .line 438
    .line 439
    .line 440
    iget-object v13, v0, Lkhh;->b:Lqhh;

    .line 441
    .line 442
    check-cast v13, Lg5e;

    .line 443
    .line 444
    invoke-virtual {v13, v9, v10}, Lg5e;->L(J)V

    .line 445
    .line 446
    .line 447
    :cond_c
    iget-object v9, v5, Ll8e;->z:Ljava/lang/Long;

    .line 448
    .line 449
    if-eqz v9, :cond_e

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v9

    .line 455
    cmp-long v9, v9, v7

    .line 456
    .line 457
    if-eqz v9, :cond_d

    .line 458
    .line 459
    move v9, v11

    .line 460
    goto :goto_1

    .line 461
    :cond_d
    move v9, v2

    .line 462
    :goto_1
    invoke-virtual {v0}, Lkhh;->d()V

    .line 463
    .line 464
    .line 465
    iget-object v10, v0, Lkhh;->b:Lqhh;

    .line 466
    .line 467
    check-cast v10, Lg5e;

    .line 468
    .line 469
    invoke-virtual {v10, v9}, Lg5e;->N(I)V

    .line 470
    .line 471
    .line 472
    :cond_e
    iget-wide v9, v1, Lp7e;->d:J

    .line 473
    .line 474
    cmp-long v13, v9, v7

    .line 475
    .line 476
    if-lez v13, :cond_12

    .line 477
    .line 478
    iget-object v13, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 479
    .line 480
    if-eqz v13, :cond_f

    .line 481
    .line 482
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 483
    .line 484
    cmpl-float v6, v13, v6

    .line 485
    .line 486
    if-eqz v6, :cond_f

    .line 487
    .line 488
    move v6, v2

    .line 489
    goto :goto_2

    .line 490
    :cond_f
    move v6, v12

    .line 491
    :goto_2
    if-eqz v6, :cond_10

    .line 492
    .line 493
    iget-wide v13, v1, Lp7e;->J:J

    .line 494
    .line 495
    long-to-double v13, v13

    .line 496
    long-to-double v9, v9

    .line 497
    div-double/2addr v13, v9

    .line 498
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 499
    .line 500
    .line 501
    move-result-wide v9

    .line 502
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    goto :goto_3

    .line 507
    :cond_10
    const/4 v6, 0x0

    .line 508
    :goto_3
    if-eqz v6, :cond_11

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    invoke-virtual {v0}, Lkhh;->d()V

    .line 515
    .line 516
    .line 517
    iget-object v6, v0, Lkhh;->b:Lqhh;

    .line 518
    .line 519
    check-cast v6, Lg5e;

    .line 520
    .line 521
    invoke-virtual {v6, v9, v10}, Lg5e;->J(J)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_11
    invoke-virtual {v0}, Lkhh;->d()V

    .line 526
    .line 527
    .line 528
    iget-object v6, v0, Lkhh;->b:Lqhh;

    .line 529
    .line 530
    check-cast v6, Lg5e;

    .line 531
    .line 532
    invoke-virtual {v6}, Lg5e;->K()V

    .line 533
    .line 534
    .line 535
    :goto_4
    iget-wide v9, v1, Lp7e;->I:J

    .line 536
    .line 537
    long-to-double v9, v9

    .line 538
    iget-wide v13, v1, Lp7e;->d:J

    .line 539
    .line 540
    long-to-double v13, v13

    .line 541
    div-double/2addr v9, v13

    .line 542
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 543
    .line 544
    .line 545
    move-result-wide v9

    .line 546
    invoke-virtual {v0}, Lkhh;->d()V

    .line 547
    .line 548
    .line 549
    iget-object v6, v0, Lkhh;->b:Lqhh;

    .line 550
    .line 551
    check-cast v6, Lg5e;

    .line 552
    .line 553
    invoke-virtual {v6, v9, v10}, Lg5e;->M(J)V

    .line 554
    .line 555
    .line 556
    :cond_12
    iget-object v6, v5, Ll8e;->C:Ljava/lang/Long;

    .line 557
    .line 558
    if-eqz v6, :cond_13

    .line 559
    .line 560
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v9

    .line 564
    invoke-virtual {v0}, Lkhh;->d()V

    .line 565
    .line 566
    .line 567
    iget-object v6, v0, Lkhh;->b:Lqhh;

    .line 568
    .line 569
    check-cast v6, Lg5e;

    .line 570
    .line 571
    invoke-virtual {v6, v9, v10}, Lg5e;->Q(J)V

    .line 572
    .line 573
    .line 574
    :cond_13
    iget-object v6, v5, Ll8e;->D:Ljava/lang/Long;

    .line 575
    .line 576
    if-eqz v6, :cond_14

    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 579
    .line 580
    .line 581
    move-result-wide v9

    .line 582
    invoke-virtual {v0}, Lkhh;->d()V

    .line 583
    .line 584
    .line 585
    iget-object v6, v0, Lkhh;->b:Lqhh;

    .line 586
    .line 587
    check-cast v6, Lg5e;

    .line 588
    .line 589
    invoke-virtual {v6, v9, v10}, Lg5e;->P(J)V

    .line 590
    .line 591
    .line 592
    :cond_14
    iget-object v5, v5, Ll8e;->E:Ljava/lang/Long;

    .line 593
    .line 594
    if-eqz v5, :cond_16

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    cmp-long v5, v5, v7

    .line 601
    .line 602
    if-eqz v5, :cond_15

    .line 603
    .line 604
    move v2, v11

    .line 605
    :cond_15
    invoke-virtual {v0}, Lkhh;->d()V

    .line 606
    .line 607
    .line 608
    iget-object v5, v0, Lkhh;->b:Lqhh;

    .line 609
    .line 610
    check-cast v5, Lg5e;

    .line 611
    .line 612
    invoke-virtual {v5, v2}, Lg5e;->R(I)V
    :try_end_2
    .catch Le8e; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 613
    .line 614
    .line 615
    :catch_1
    :cond_16
    :try_start_3
    iget-wide v5, v1, Lp7e;->H:J

    .line 616
    .line 617
    cmp-long v2, v5, v7

    .line 618
    .line 619
    if-lez v2, :cond_17

    .line 620
    .line 621
    invoke-virtual {v0}, Lkhh;->d()V

    .line 622
    .line 623
    .line 624
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 625
    .line 626
    check-cast v2, Lg5e;

    .line 627
    .line 628
    invoke-virtual {v2, v5, v6}, Lg5e;->S(J)V

    .line 629
    .line 630
    .line 631
    :cond_17
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lg5e;

    .line 636
    .line 637
    invoke-virtual {v4}, Lkhh;->d()V

    .line 638
    .line 639
    .line 640
    iget-object v2, v4, Lkhh;->b:Lqhh;

    .line 641
    .line 642
    check-cast v2, Lj5e;

    .line 643
    .line 644
    invoke-virtual {v2, v0}, Lj5e;->d0(Lg5e;)V

    .line 645
    .line 646
    .line 647
    iget-wide v5, v1, Lp7e;->c:J

    .line 648
    .line 649
    cmp-long v0, v5, v7

    .line 650
    .line 651
    if-lez v0, :cond_18

    .line 652
    .line 653
    invoke-virtual {v4}, Lkhh;->d()V

    .line 654
    .line 655
    .line 656
    iget-object v0, v4, Lkhh;->b:Lqhh;

    .line 657
    .line 658
    check-cast v0, Lj5e;

    .line 659
    .line 660
    invoke-virtual {v0, v5, v6}, Lj5e;->R(J)V

    .line 661
    .line 662
    .line 663
    :cond_18
    iget-wide v5, v1, Lp7e;->d:J

    .line 664
    .line 665
    cmp-long v0, v5, v7

    .line 666
    .line 667
    if-lez v0, :cond_19

    .line 668
    .line 669
    invoke-virtual {v4}, Lkhh;->d()V

    .line 670
    .line 671
    .line 672
    iget-object v0, v4, Lkhh;->b:Lqhh;

    .line 673
    .line 674
    check-cast v0, Lj5e;

    .line 675
    .line 676
    invoke-virtual {v0, v5, v6}, Lj5e;->Q(J)V

    .line 677
    .line 678
    .line 679
    :cond_19
    iget-wide v5, v1, Lp7e;->e:J

    .line 680
    .line 681
    cmp-long v0, v5, v7

    .line 682
    .line 683
    if-lez v0, :cond_1a

    .line 684
    .line 685
    invoke-virtual {v4}, Lkhh;->d()V

    .line 686
    .line 687
    .line 688
    iget-object v0, v4, Lkhh;->b:Lqhh;

    .line 689
    .line 690
    check-cast v0, Lj5e;

    .line 691
    .line 692
    invoke-virtual {v0, v5, v6}, Lj5e;->P(J)V

    .line 693
    .line 694
    .line 695
    :cond_1a
    iget-wide v5, v1, Lp7e;->f:J

    .line 696
    .line 697
    cmp-long v0, v5, v7

    .line 698
    .line 699
    if-lez v0, :cond_1b

    .line 700
    .line 701
    invoke-virtual {v4}, Lkhh;->d()V

    .line 702
    .line 703
    .line 704
    iget-object v0, v4, Lkhh;->b:Lqhh;

    .line 705
    .line 706
    check-cast v0, Lj5e;

    .line 707
    .line 708
    invoke-virtual {v0, v5, v6}, Lj5e;->S(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 709
    .line 710
    .line 711
    :cond_1b
    :try_start_4
    iget-object v0, v1, Lp7e;->b:Ljava/util/LinkedList;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    add-int/lit8 v2, v2, -0x1

    .line 718
    .line 719
    if-lez v2, :cond_1c

    .line 720
    .line 721
    invoke-virtual {v4}, Lkhh;->d()V

    .line 722
    .line 723
    .line 724
    iget-object v5, v4, Lkhh;->b:Lqhh;

    .line 725
    .line 726
    check-cast v5, Lj5e;

    .line 727
    .line 728
    invoke-virtual {v5}, Lj5e;->g0()V

    .line 729
    .line 730
    .line 731
    move v5, v12

    .line 732
    :goto_5
    if-ge v5, v2, :cond_1c

    .line 733
    .line 734
    sget-object v6, Lp7e;->X:Lk8e;

    .line 735
    .line 736
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    check-cast v7, Landroid/view/MotionEvent;

    .line 741
    .line 742
    iget-object v8, v1, Lp7e;->T:Landroid/util/DisplayMetrics;

    .line 743
    .line 744
    invoke-static {v6, v7, v8}, Lp7e;->p(Lk8e;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Ll8e;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-static {}, Lg5e;->F()Lf5e;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    iget-object v8, v6, Ll8e;->u:Ljava/lang/Long;

    .line 753
    .line 754
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v8

    .line 758
    invoke-virtual {v7}, Lkhh;->d()V

    .line 759
    .line 760
    .line 761
    iget-object v10, v7, Lkhh;->b:Lqhh;

    .line 762
    .line 763
    check-cast v10, Lg5e;

    .line 764
    .line 765
    invoke-virtual {v10, v8, v9}, Lg5e;->G(J)V

    .line 766
    .line 767
    .line 768
    iget-object v6, v6, Ll8e;->v:Ljava/lang/Long;

    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v8

    .line 774
    invoke-virtual {v7}, Lkhh;->d()V

    .line 775
    .line 776
    .line 777
    iget-object v6, v7, Lkhh;->b:Lqhh;

    .line 778
    .line 779
    check-cast v6, Lg5e;

    .line 780
    .line 781
    invoke-virtual {v6, v8, v9}, Lg5e;->H(J)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7}, Lkhh;->g()Lqhh;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    check-cast v6, Lg5e;

    .line 789
    .line 790
    invoke-virtual {v4}, Lkhh;->d()V

    .line 791
    .line 792
    .line 793
    iget-object v7, v4, Lkhh;->b:Lqhh;

    .line 794
    .line 795
    check-cast v7, Lj5e;

    .line 796
    .line 797
    invoke-virtual {v7, v6}, Lj5e;->e0(Lg5e;)V
    :try_end_4
    .catch Le8e; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 798
    .line 799
    .line 800
    add-int/lit8 v5, v5, 0x1

    .line 801
    .line 802
    goto :goto_5

    .line 803
    :cond_1c
    monitor-exit p0

    .line 804
    goto :goto_6

    .line 805
    :catch_2
    :try_start_5
    invoke-virtual {v4}, Lkhh;->d()V

    .line 806
    .line 807
    .line 808
    iget-object v0, v4, Lkhh;->b:Lqhh;

    .line 809
    .line 810
    check-cast v0, Lj5e;

    .line 811
    .line 812
    invoke-virtual {v0}, Lj5e;->g0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 813
    .line 814
    .line 815
    monitor-exit p0

    .line 816
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    iget-object v2, v3, Lk8e;->b:Ljava/util/concurrent/ExecutorService;

    .line 822
    .line 823
    if-eqz v2, :cond_22

    .line 824
    .line 825
    invoke-virtual {v3}, Lk8e;->g()I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    sget-object v2, Lgfe;->F3:Lbfe;

    .line 830
    .line 831
    sget-object v13, Lp6e;->e:Lp6e;

    .line 832
    .line 833
    iget-object v6, v13, Lp6e;->c:Lffe;

    .line 834
    .line 835
    invoke-virtual {v6, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_1f

    .line 846
    .line 847
    iget-object v2, v1, Lp7e;->V:Ljpi;

    .line 848
    .line 849
    new-instance v6, Lz8e;

    .line 850
    .line 851
    iget-object v2, v2, Ljpi;->d:Ljava/lang/Object;

    .line 852
    .line 853
    move-object v7, v2

    .line 854
    check-cast v7, Lk4e;

    .line 855
    .line 856
    sget-object v8, Lp7e;->e0:La7e;

    .line 857
    .line 858
    move-object v2, v6

    .line 859
    move-object/from16 v6, p6

    .line 860
    .line 861
    invoke-direct/range {v2 .. v8}, Lz8e;-><init>(Lk8e;Lo4e;ILandroid/content/Context;Lk4e;La7e;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    new-instance v2, Ly8e;

    .line 868
    .line 869
    invoke-direct {v2, v3, v4, v5, v6}, Ly8e;-><init>(Lk8e;Lo4e;ILandroid/content/Context;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    new-instance v2, Lx8e;

    .line 876
    .line 877
    invoke-direct {v2, v3, v4, v5, v6}, Lx8e;-><init>(Lk8e;Lo4e;ILandroid/content/Context;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    new-instance v2, La9e;

    .line 884
    .line 885
    const/4 v6, 0x4

    .line 886
    invoke-direct {v2, v3, v4, v5, v6}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    sget-object v2, Lp7e;->c0:Lw8e;

    .line 893
    .line 894
    const-wide/16 v6, -0x1

    .line 895
    .line 896
    if-eqz v2, :cond_1e

    .line 897
    .line 898
    iget-boolean v8, v2, Lw8e;->d:Z

    .line 899
    .line 900
    if-eqz v8, :cond_1d

    .line 901
    .line 902
    iget-wide v8, v2, Lw8e;->b:J

    .line 903
    .line 904
    iget-wide v14, v2, Lw8e;->a:J

    .line 905
    .line 906
    sub-long/2addr v8, v14

    .line 907
    goto :goto_7

    .line 908
    :cond_1d
    move-wide v8, v6

    .line 909
    :goto_7
    iget-wide v14, v2, Lw8e;->c:J

    .line 910
    .line 911
    iput-wide v6, v2, Lw8e;->c:J

    .line 912
    .line 913
    move-wide v7, v8

    .line 914
    move-wide v9, v14

    .line 915
    goto :goto_8

    .line 916
    :cond_1e
    move-wide v9, v6

    .line 917
    move-wide v7, v9

    .line 918
    :goto_8
    new-instance v2, Ld9e;

    .line 919
    .line 920
    sget-object v6, Lp7e;->b0:Lt7e;

    .line 921
    .line 922
    invoke-direct/range {v2 .. v10}, Ld9e;-><init>(Lk8e;Lo4e;ILt7e;JJ)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    new-instance v2, Le9e;

    .line 929
    .line 930
    invoke-direct {v2, v3, v4, v5}, Le9e;-><init>(Lk8e;Lo4e;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    :cond_1f
    new-instance v2, Lu6d;

    .line 937
    .line 938
    invoke-direct {v2, v3, v4, v11}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    new-instance v2, La9e;

    .line 945
    .line 946
    const/4 v6, 0x3

    .line 947
    invoke-direct {v2, v3, v4, v5, v6}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    new-instance v2, Lb9e;

    .line 954
    .line 955
    move v7, v5

    .line 956
    sget-wide v5, Lp7e;->a0:J

    .line 957
    .line 958
    invoke-direct/range {v2 .. v7}, Lb9e;-><init>(Lk8e;Lo4e;JI)V

    .line 959
    .line 960
    .line 961
    move v5, v7

    .line 962
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    new-instance v2, La9e;

    .line 966
    .line 967
    invoke-direct {v2, v3, v4, v5, v12}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    new-instance v2, La9e;

    .line 974
    .line 975
    const/16 v6, 0x9

    .line 976
    .line 977
    invoke-direct {v2, v3, v4, v5, v6}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    new-instance v2, La9e;

    .line 984
    .line 985
    const/16 v6, 0xa

    .line 986
    .line 987
    invoke-direct {v2, v3, v4, v5, v6}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    new-instance v2, La9e;

    .line 994
    .line 995
    invoke-direct {v2, v3, v4, v5, v11}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    new-instance v2, La9e;

    .line 1002
    .line 1003
    const/4 v6, 0x7

    .line 1004
    invoke-direct {v2, v3, v4, v5, v6}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    new-instance v2, La9e;

    .line 1011
    .line 1012
    const/16 v6, 0xc

    .line 1013
    .line 1014
    invoke-direct {v2, v3, v4, v5, v6}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    new-instance v2, La9e;

    .line 1021
    .line 1022
    const/4 v6, 0x6

    .line 1023
    invoke-direct {v2, v3, v4, v5, v6}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    new-instance v2, La9e;

    .line 1030
    .line 1031
    const/16 v6, 0xb

    .line 1032
    .line 1033
    invoke-direct {v2, v3, v4, v5, v6}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    new-instance v2, Lc9e;

    .line 1040
    .line 1041
    new-instance v6, Ljava/lang/Throwable;

    .line 1042
    .line 1043
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-direct {v2, v3, v4, v5, v6}, Lc9e;-><init>(Lk8e;Lo4e;I[Ljava/lang/StackTraceElement;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    new-instance v2, Lc9e;

    .line 1057
    .line 1058
    move-object/from16 v6, p3

    .line 1059
    .line 1060
    invoke-direct {v2, v3, v4, v5, v6}, Lc9e;-><init>(Lk8e;Lo4e;ILandroid/view/View;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    new-instance v2, Lf9e;

    .line 1067
    .line 1068
    invoke-direct {v2, v3, v4, v5}, Lf9e;-><init>(Lk8e;Lo4e;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    sget-object v2, Lgfe;->w3:Lbfe;

    .line 1075
    .line 1076
    iget-object v7, v13, Lp6e;->c:Lffe;

    .line 1077
    .line 1078
    invoke-virtual {v7, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    check-cast v2, Ljava/lang/Boolean;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    if-eqz v2, :cond_20

    .line 1089
    .line 1090
    new-instance v2, Lx8e;

    .line 1091
    .line 1092
    move-object/from16 v7, p4

    .line 1093
    .line 1094
    invoke-direct/range {v2 .. v7}, Lx8e;-><init>(Lk8e;Lo4e;ILandroid/view/View;Landroid/app/Activity;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    :cond_20
    new-instance v2, La9e;

    .line 1101
    .line 1102
    const/4 v6, 0x5

    .line 1103
    invoke-direct {v2, v3, v4, v5, v6}, La9e;-><init>(Lk8e;Lo4e;IB)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    if-eqz p5, :cond_21

    .line 1110
    .line 1111
    sget-object v2, Lgfe;->y3:Lbfe;

    .line 1112
    .line 1113
    iget-object v6, v13, Lp6e;->c:Lffe;

    .line 1114
    .line 1115
    invoke-virtual {v6, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Ljava/lang/Boolean;

    .line 1120
    .line 1121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_22

    .line 1126
    .line 1127
    new-instance v2, Lg9e;

    .line 1128
    .line 1129
    iget-object v1, v1, Lp7e;->W:Ln8e;

    .line 1130
    .line 1131
    invoke-direct {v2, v3, v4, v5, v1}, Lg9e;-><init>(Lk8e;Lo4e;ILn8e;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    goto :goto_9

    .line 1138
    :cond_21
    new-instance v2, Lc9e;

    .line 1139
    .line 1140
    sget-object v6, Lp7e;->d0:Lphd;

    .line 1141
    .line 1142
    invoke-direct {v2, v3, v4, v5, v6}, Lc9e;-><init>(Lk8e;Lo4e;ILphd;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    new-instance v2, Lc9e;

    .line 1149
    .line 1150
    iget-object v1, v1, Lp7e;->U:Lsf;

    .line 1151
    .line 1152
    invoke-direct {v2, v3, v4, v5, v1}, Lc9e;-><init>(Lk8e;Lo4e;ILsf;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    :cond_22
    :goto_9
    invoke-static {v0}, Lp7e;->r(Ljava/util/List;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :goto_a
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1163
    throw v0

    .line 1164
    :catchall_0
    move-exception v0

    .line 1165
    goto :goto_a
.end method
