.class public final Liue;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Liue;

.field public static final d:Liue;

.field public static final e:Liue;

.field public static final f:Liue;

.field public static final g:Liue;

.field public static final h:Liue;

.field public static final i:Liue;

.field public static final j:Liue;

.field public static final k:Liue;

.field public static final l:Liue;

.field public static final m:Liue;

.field public static final n:Liue;

.field public static final o:Liue;

.field public static final p:Liue;

.field public static final q:Liue;

.field public static final r:Liue;

.field public static final s:Liue;

.field public static final t:Liue;

.field public static final u:Liue;

.field public static final v:Liue;

.field public static final w:Liue;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Liue;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_KEYMATERIAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Liue;->c:Liue;

    .line 10
    .line 11
    new-instance v0, Liue;

    .line 12
    .line 13
    const-string v1, "SYMMETRIC"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Liue;->d:Liue;

    .line 19
    .line 20
    new-instance v0, Liue;

    .line 21
    .line 22
    const-string v1, "ASYMMETRIC_PRIVATE"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Liue;->e:Liue;

    .line 28
    .line 29
    new-instance v0, Liue;

    .line 30
    .line 31
    const-string v1, "ASYMMETRIC_PUBLIC"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Liue;->f:Liue;

    .line 37
    .line 38
    new-instance v0, Liue;

    .line 39
    .line 40
    const-string v1, "REMOTE"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Liue;->g:Liue;

    .line 46
    .line 47
    new-instance v0, Liue;

    .line 48
    .line 49
    const-string v1, "TINK"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Liue;->h:Liue;

    .line 56
    .line 57
    new-instance v0, Liue;

    .line 58
    .line 59
    const-string v1, "NO_PREFIX"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Liue;->i:Liue;

    .line 65
    .line 66
    new-instance v0, Liue;

    .line 67
    .line 68
    const-string v1, "ASSUME_AES_GCM"

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Liue;->j:Liue;

    .line 75
    .line 76
    new-instance v0, Liue;

    .line 77
    .line 78
    const-string v1, "ASSUME_XCHACHA20POLY1305"

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Liue;->k:Liue;

    .line 84
    .line 85
    new-instance v0, Liue;

    .line 86
    .line 87
    const-string v1, "ASSUME_CHACHA20POLY1305"

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Liue;->l:Liue;

    .line 93
    .line 94
    new-instance v0, Liue;

    .line 95
    .line 96
    const-string v1, "ASSUME_AES_CTR_HMAC"

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Liue;->m:Liue;

    .line 102
    .line 103
    new-instance v0, Liue;

    .line 104
    .line 105
    const-string v1, "ASSUME_AES_EAX"

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Liue;->n:Liue;

    .line 111
    .line 112
    new-instance v0, Liue;

    .line 113
    .line 114
    const-string v1, "ASSUME_AES_GCM_SIV"

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Liue;->o:Liue;

    .line 120
    .line 121
    new-instance v0, Liue;

    .line 122
    .line 123
    const-string v1, "TINK"

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Liue;->p:Liue;

    .line 130
    .line 131
    new-instance v0, Liue;

    .line 132
    .line 133
    const-string v1, "CRUNCHY"

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Liue;->q:Liue;

    .line 139
    .line 140
    new-instance v0, Liue;

    .line 141
    .line 142
    const-string v1, "LEGACY"

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Liue;->r:Liue;

    .line 148
    .line 149
    new-instance v0, Liue;

    .line 150
    .line 151
    const-string v1, "NO_PREFIX"

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Liue;->s:Liue;

    .line 157
    .line 158
    new-instance v0, Liue;

    .line 159
    .line 160
    const-string v1, "TINK"

    .line 161
    .line 162
    const/4 v2, 0x4

    .line 163
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Liue;->t:Liue;

    .line 167
    .line 168
    new-instance v0, Liue;

    .line 169
    .line 170
    const-string v1, "CRUNCHY"

    .line 171
    .line 172
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Liue;->u:Liue;

    .line 176
    .line 177
    new-instance v0, Liue;

    .line 178
    .line 179
    const-string v1, "LEGACY"

    .line 180
    .line 181
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 182
    .line 183
    .line 184
    sput-object v0, Liue;->v:Liue;

    .line 185
    .line 186
    new-instance v0, Liue;

    .line 187
    .line 188
    const-string v1, "NO_PREFIX"

    .line 189
    .line 190
    invoke-direct {v0, v1, v2}, Liue;-><init>(Ljava/lang/String;B)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Liue;->w:Liue;

    .line 194
    .line 195
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Liue;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/lit8 v2, v2, 0xf

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v2, "UID: ["

    .line 42
    .line 43
    const-string v4, "]  PID: ["

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v4, v3}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "] "

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Liue;->b:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 64
    iput-byte p2, p0, Liue;->a:B

    iput-object p1, p0, Liue;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "PlayCore"

    .line 13
    .line 14
    const-string v2, "Unable to format "

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    const-string v0, ", "

    .line 24
    .line 25
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    add-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v1, " ["

    .line 52
    .line 53
    const-string v2, "]"

    .line 54
    .line 55
    invoke-static {v0, p1, v1, p2, v2}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    add-int/lit8 p2, p2, 0x3

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    add-int/2addr p2, v0

    .line 72
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-string p2, " : "

    .line 76
    .line 77
    invoke-static {v1, p0, p2, p1}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "PlayCore"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Liue;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Liue;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "PlayCore"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Liue;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Liue;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "PlayCore"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Liue;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Liue;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final varargs d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "PlayCore"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Liue;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, p2, p3}, Liue;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Liue;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liue;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    return-object v1

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
