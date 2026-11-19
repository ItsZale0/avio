.class public abstract Lgdi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lwgf;

.field public static final b:Lwgf;

.field public static final c:Lwgf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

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
    sget-object v2, Lu7d;->d:Lu7d;

    .line 12
    .line 13
    sget-object v3, Lm3i;->c:Lm3i;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lu7d;->e:Lu7d;

    .line 22
    .line 23
    sget-object v3, Lm3i;->d:Lm3i;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lu7d;->f:Lu7d;

    .line 32
    .line 33
    sget-object v3, Lm3i;->e:Lm3i;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lu7d;->c:Lu7d;

    .line 42
    .line 43
    sget-object v3, Lm3i;->f:Lm3i;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lu7d;->H:Lu7d;

    .line 52
    .line 53
    sget-object v3, Lm3i;->g:Lm3i;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v2, Lwgf;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v3, 0x0

    .line 72
    const/16 v4, 0xd

    .line 73
    .line 74
    invoke-direct {v2, v0, v1, v3, v4}, Lwgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lgdi;->a:Lwgf;

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v2, Ls7d;->c:Ls7d;

    .line 90
    .line 91
    sget-object v5, Lj3i;->c:Lj3i;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v2, Ls7d;->d:Ls7d;

    .line 100
    .line 101
    sget-object v5, Lj3i;->d:Lj3i;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v2, Ls7d;->e:Ls7d;

    .line 110
    .line 111
    sget-object v5, Lj3i;->e:Lj3i;

    .line 112
    .line 113
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v2, Lwgf;

    .line 120
    .line 121
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v2, v0, v1, v3, v4}, Lwgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 130
    .line 131
    .line 132
    sput-object v2, Lgdi;->b:Lwgf;

    .line 133
    .line 134
    new-instance v0, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lp7d;->c:Lp7d;

    .line 145
    .line 146
    sget-object v5, Lz2i;->c:Lz2i;

    .line 147
    .line 148
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v2, Lp7d;->d:Lp7d;

    .line 155
    .line 156
    sget-object v5, Lz2i;->d:Lz2i;

    .line 157
    .line 158
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v2, Lp7d;->e:Lp7d;

    .line 165
    .line 166
    sget-object v5, Lz2i;->e:Lz2i;

    .line 167
    .line 168
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v2, Lwgf;

    .line 175
    .line 176
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v2, v0, v1, v3, v4}, Lwgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 185
    .line 186
    .line 187
    sput-object v2, Lgdi;->c:Lwgf;

    .line 188
    .line 189
    return-void
.end method

.method public static a(La4i;)Los1;
    .locals 4

    .line 1
    invoke-static {}, Lf8d;->v()Ld8d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyud;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyud;->b:Levd;

    .line 9
    .line 10
    check-cast v1, Lf8d;

    .line 11
    .line 12
    invoke-static {v1}, Lf8d;->B(Lf8d;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, La4i;->e:Ly4i;

    .line 16
    .line 17
    invoke-static {v1}, Lgdi;->i(Ly4i;)Lk8d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lyud;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lyud;->b:Levd;

    .line 25
    .line 26
    check-cast v2, Lf8d;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lf8d;->A(Lf8d;Lk8d;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, La4i;->f:Ldi7;

    .line 32
    .line 33
    iget-object v1, v1, Ldi7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lued;

    .line 36
    .line 37
    invoke-virtual {v1}, Lued;->b()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    array-length v2, v1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v3, v2}, Lrtd;->t([BII)Lptd;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lyud;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lyud;->b:Levd;

    .line 51
    .line 52
    check-cast v2, Lf8d;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lf8d;->z(Lf8d;Lptd;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lf8d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lzsd;->d()Lptd;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Liue;->e:Liue;

    .line 68
    .line 69
    iget-object p0, p0, La4i;->e:Ly4i;

    .line 70
    .line 71
    iget-object v2, p0, Ly4i;->e:Lw3i;

    .line 72
    .line 73
    iget-object v2, v2, Lw3i;->d:Lo0h;

    .line 74
    .line 75
    invoke-static {v2}, Lgdi;->f(Lo0h;)Live;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object p0, p0, Ly4i;->h:Ljava/lang/Integer;

    .line 80
    .line 81
    const-string v3, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 82
    .line 83
    invoke-static {v3, v0, v1, v2, p0}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static b(Lw3i;)Lbu7;
    .locals 3

    .line 1
    iget-object v0, p0, Lw3i;->d:Lo0h;

    .line 2
    .line 3
    invoke-static {v0}, Lgdi;->f(Lo0h;)Live;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ly7d;->u()Lx7d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lgdi;->h(Lw3i;)Lc8d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v1}, Lyud;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lyud;->b:Levd;

    .line 19
    .line 20
    check-cast v2, Ly7d;

    .line 21
    .line 22
    invoke-static {v2, p0}, Ly7d;->x(Ly7d;Lc8d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ly7d;

    .line 30
    .line 31
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 36
    .line 37
    invoke-static {v1, v0, p0}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static c(Lbu7;)Lw3i;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ly7d;->v(Lrtd;Loud;)Ly7d;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Live;

    .line 31
    .line 32
    invoke-virtual {v0}, Ly7d;->w()Lc8d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lgdi;->g(Live;Lc8d;)Lw3i;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string v0, "Parsing HpkeParameters failed: "

    .line 43
    .line 44
    invoke-static {v0, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "Wrong type URL in call to HpkeProtoSerialization.parseParameters: "

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public static d(Los1;)La4i;
    .locals 5

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lf8d;->w(Lrtd;Loud;)Lf8d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lf8d;->u()I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const-string v3, "Only version 0 keys are accepted"

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v0}, Lf8d;->x()Lk8d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lk8d;->u()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Los1;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Live;

    .line 49
    .line 50
    invoke-virtual {v1}, Lk8d;->v()Lc8d;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3, v4}, Lgdi;->g(Live;Lc8d;)Lw3i;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v3, Lw3i;->a:Lm3i;

    .line 59
    .line 60
    invoke-virtual {v1}, Lk8d;->z()Lrtd;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lrtd;->w()[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v4, v1}, Lgdi;->j(Lm3i;[B)Lued;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-static {v3, v1, p0}, Ly4i;->m(Lw3i;Lued;Ljava/lang/Integer;)Ly4i;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0}, Lf8d;->y()Lrtd;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lrtd;->w()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/math/BigInteger;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {v1, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lpbi;->b(Lm3i;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v1, v0}, Lr3i;->o(Ljava/math/BigInteger;I)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ldi7;

    .line 103
    .line 104
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v3, 0x13

    .line 109
    .line 110
    invoke-direct {v1, v0, v3}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v1}, La4i;->n(Ly4i;Ldi7;)La4i;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 125
    .line 126
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0
    :try_end_1
    .catch Lewd; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    :catch_0
    const-string p0, "Parsing HpkePrivateKey failed"

    .line 131
    .line 132
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v0, "Wrong type URL in call to HpkeProtoSerialization.parsePrivateKey: "

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method

.method public static e(Los1;)Ly4i;
    .locals 4

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lk8d;->y(Lrtd;Loud;)Lk8d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lk8d;->u()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Los1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Live;

    .line 37
    .line 38
    invoke-virtual {v0}, Lk8d;->v()Lc8d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3}, Lgdi;->g(Live;Lc8d;)Lw3i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, v1, Lw3i;->a:Lm3i;

    .line 47
    .line 48
    invoke-virtual {v0}, Lk8d;->z()Lrtd;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lrtd;->w()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0}, Lgdi;->j(Lm3i;[B)Lued;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v1, v0, p0}, Ly4i;->m(Lw3i;Lued;Ljava/lang/Integer;)Ly4i;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    const-string v0, "Only version 0 keys are accepted"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    const-string p0, "Parsing HpkePublicKey failed"

    .line 78
    .line 79
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v0, "Wrong type URL in call to HpkeProtoSerialization.parsePublicKey: "

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method public static f(Lo0h;)Live;
    .locals 2

    .line 1
    sget-object v0, Lo0h;->l:Lo0h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Live;->e:Live;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lo0h;->j:Lo0h;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lo0h;->k:Lo0h;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Live;->f:Live;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "unknown variant: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    sget-object p0, Live;->c:Live;

    .line 40
    .line 41
    return-object p0
.end method

.method public static g(Live;Lc8d;)Lw3i;
    .locals 2

    .line 1
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Live;->e:Live;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lo0h;->l:Lo0h;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Live;->c:Live;

    .line 17
    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    sget-object v1, Live;->f:Live;

    .line 21
    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Live;->d:Live;

    .line 25
    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "unknown variant: "

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    sget-object p0, Lo0h;->k:Lo0h;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Lo0h;->j:Lo0h;

    .line 48
    .line 49
    :goto_0
    iput-object p0, v0, Ls9g;->e:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p0, Lgdi;->a:Lwgf;

    .line 52
    .line 53
    invoke-virtual {p1}, Lc8d;->w()Lu7d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1}, Lwgf;->h(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lm3i;

    .line 62
    .line 63
    iput-object p0, v0, Ls9g;->b:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object p0, Lgdi;->b:Lwgf;

    .line 66
    .line 67
    invoke-virtual {p1}, Lc8d;->v()Ls7d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Lwgf;->h(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lj3i;

    .line 76
    .line 77
    iput-object p0, v0, Ls9g;->c:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object p0, Lgdi;->c:Lwgf;

    .line 80
    .line 81
    invoke-virtual {p1}, Lc8d;->u()Lp7d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lwgf;->h(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lz2i;

    .line 90
    .line 91
    iput-object p0, v0, Ls9g;->d:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0}, Ls9g;->v()Lw3i;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static h(Lw3i;)Lc8d;
    .locals 3

    .line 1
    invoke-static {}, Lc8d;->x()La8d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgdi;->a:Lwgf;

    .line 6
    .line 7
    iget-object v2, p0, Lw3i;->a:Lm3i;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lwgf;->e(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lu7d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyud;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lyud;->b:Levd;

    .line 19
    .line 20
    check-cast v2, Lc8d;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lc8d;->B(Lc8d;Lu7d;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lgdi;->b:Lwgf;

    .line 26
    .line 27
    iget-object v2, p0, Lw3i;->b:Lj3i;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lwgf;->e(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ls7d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lyud;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lyud;->b:Levd;

    .line 39
    .line 40
    check-cast v2, Lc8d;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lc8d;->A(Lc8d;Ls7d;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lgdi;->c:Lwgf;

    .line 46
    .line 47
    iget-object p0, p0, Lw3i;->c:Lz2i;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lwgf;->e(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lp7d;

    .line 54
    .line 55
    invoke-virtual {v0}, Lyud;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lyud;->b:Levd;

    .line 59
    .line 60
    check-cast v1, Lc8d;

    .line 61
    .line 62
    invoke-static {v1, p0}, Lc8d;->z(Lc8d;Lp7d;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lc8d;

    .line 70
    .line 71
    return-object p0
.end method

.method public static i(Ly4i;)Lk8d;
    .locals 3

    .line 1
    invoke-static {}, Lk8d;->w()Lh8d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyud;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyud;->b:Levd;

    .line 9
    .line 10
    check-cast v1, Lk8d;

    .line 11
    .line 12
    invoke-static {v1}, Lk8d;->C(Lk8d;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ly4i;->e:Lw3i;

    .line 16
    .line 17
    invoke-static {v1}, Lgdi;->h(Lw3i;)Lc8d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lyud;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lyud;->b:Levd;

    .line 25
    .line 26
    check-cast v2, Lk8d;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lk8d;->A(Lk8d;Lc8d;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ly4i;->f:Lued;

    .line 32
    .line 33
    invoke-virtual {p0}, Lued;->b()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length v1, p0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, v2, v1}, Lrtd;->t([BII)Lptd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0}, Lyud;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lyud;->b:Levd;

    .line 47
    .line 48
    check-cast v1, Lk8d;

    .line 49
    .line 50
    invoke-static {v1, p0}, Lk8d;->B(Lk8d;Lptd;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lk8d;

    .line 58
    .line 59
    return-object p0
.end method

.method public static j(Lm3i;[B)Lued;
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lpbi;->a:[B

    .line 8
    .line 9
    sget-object p1, Lm3i;->f:Lm3i;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lm3i;->c:Lm3i;

    .line 17
    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x41

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lm3i;->d:Lm3i;

    .line 24
    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    const/16 p0, 0x61

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object p1, Lm3i;->e:Lm3i;

    .line 31
    .line 32
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    const/16 p0, 0x85

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object p1, Lm3i;->g:Lm3i;

    .line 38
    .line 39
    if-ne p0, p1, :cond_4

    .line 40
    .line 41
    const/16 p0, 0x4c0

    .line 42
    .line 43
    :goto_0
    invoke-static {v0, p0}, Lr3i;->o(Ljava/math/BigInteger;I)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lued;->a([B)Lued;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_4
    const-string p0, "Unrecognized HPKE KEM identifier"

    .line 53
    .line 54
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method
