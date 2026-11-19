.class public final Ldye;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyxg;
.implements Lj2f;
.implements Lwff;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lqji;
.implements Lebi;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ldye;->a:B

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldye;->b:Ljava/lang/Object;

    iput-object v0, p0, Ldye;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 152
    iput-byte p1, p0, Ldye;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ldye;->a:B

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldye;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ldye;->a:B

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    iput-object p2, p0, Ldye;->c:Ljava/lang/Object;

    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p3, :cond_0

    .line 161
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Ldye;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 162
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Ldye;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 163
    :cond_1
    const-string p0, "keysetName cannot be null"

    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 154
    iput-byte p3, p0, Ldye;->a:B

    iput-object p2, p0, Ldye;->b:Ljava/lang/Object;

    iput-object p1, p0, Ldye;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 155
    iput-byte p4, p0, Ldye;->a:B

    iput-object p2, p0, Ldye;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldye;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 156
    iput-byte p4, p0, Ldye;->a:B

    iput-object p1, p0, Ldye;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldye;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput-byte v0, p0, Ldye;->a:B

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ldye;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ldye;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcli;

    .line 41
    .line 42
    invoke-interface {v1}, Lcli;->zzc()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string v1, "MobStore.FileStorage"

    .line 53
    .line 54
    const-string v2, "Cannot register backend, name empty"

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, p0, Ldye;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-interface {v1}, Lcli;->zzc()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcli;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v0, v0, 0x1e

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string v0, "Cannot override Backend "

    .line 117
    .line 118
    const-string v1, " with "

    .line 119
    .line 120
    invoke-static {v2, v0, p0, v1, p1}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    throw p0

    .line 129
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-static {p1}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0
.end method

.method public constructor <init>(Lq8f;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ldye;->a:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldye;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwmf;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ldye;->a:B

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldye;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldye;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 158
    const/16 p1, 0xa

    iput-byte p1, p0, Ldye;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lkdd;)Ldye;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    new-instance p0, Ldye;

    .line 18
    .line 19
    new-instance v0, Lb3g;

    .line 20
    .line 21
    const-string v3, "HmacSha512"

    .line 22
    .line 23
    invoke-direct {v0, v3, v2}, Lb3g;-><init>(Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lkdd;->c:Lkdd;

    .line 27
    .line 28
    invoke-direct {p0, v0, v2, v1}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, "invalid curve type: "

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    new-instance p0, Ldye;

    .line 49
    .line 50
    new-instance v0, Lb3g;

    .line 51
    .line 52
    const-string v3, "HmacSha384"

    .line 53
    .line 54
    invoke-direct {v0, v3, v2}, Lb3g;-><init>(Ljava/lang/String;B)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lkdd;->b:Lkdd;

    .line 58
    .line 59
    invoke-direct {p0, v0, v2, v1}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance p0, Ldye;

    .line 64
    .line 65
    new-instance v0, Lb3g;

    .line 66
    .line 67
    const-string v3, "HmacSha256"

    .line 68
    .line 69
    invoke-direct {v0, v3, v2}, Lb3g;-><init>(Ljava/lang/String;B)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lkdd;->a:Lkdd;

    .line 73
    .line 74
    invoke-direct {p0, v0, v2, v1}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method


# virtual methods
.method public final a(Lh7g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldye;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrrf;

    .line 4
    .line 5
    new-instance v1, Lt83;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldye;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpxe;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lx4d;

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-direct {v2, p0, p1, v3}, Lx4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lzxg;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, v1, v2, p1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p0, v0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b([BLgie;)[B
    .locals 6

    .line 1
    iget-object v0, p2, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lued;

    .line 4
    .line 5
    invoke-virtual {v0}, Lued;->b()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldye;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkdd;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ltke;->g(Lkdd;[B)Ljava/security/interfaces/ECPrivateKey;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1}, Ltke;->h(Lkdd;)Ljava/security/spec/ECParameterSpec;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lmdd;->a:Lmdd;

    .line 26
    .line 27
    invoke-static {v2, v3, p1}, Ltke;->i(Ljava/security/spec/EllipticCurve;Lmdd;[B)Ljava/security/spec/ECPoint;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/security/spec/ECPublicKeySpec;

    .line 32
    .line 33
    invoke-direct {v3, v2, v1}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    sget-object v1, Lzvf;->H:Lzvf;

    .line 39
    .line 40
    const-string v2, "EC"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/security/KeyFactory;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ltke;->j(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p2, p2, Lgie;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lued;

    .line 61
    .line 62
    invoke-virtual {p2}, Lued;->b()[B

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    filled-new-array {p1, p2}, [[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lxie;->e([[B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Ldye;->zzb()[B

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v1, Lpbi;->m:[B

    .line 79
    .line 80
    filled-new-array {v1, p2}, [[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lxie;->e([[B)[B

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lb3g;

    .line 91
    .line 92
    iget-object v1, p0, Lb3g;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljavax/crypto/Mac;->getMacLength()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sget-object v2, Lpbi;->o:[B

    .line 103
    .line 104
    sget-object v3, Lmki;->a:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    const-string v4, "eae_prk"

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    filled-new-array {v2, p2, v4, v0}, [[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lxie;->e([[B)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual {p0, v0, v4}, Lb3g;->g([B[B)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v4, 0x2

    .line 126
    invoke-static {v4, v1}, Lpbi;->c(II)[B

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v5, "shared_secret"

    .line 131
    .line 132
    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    filled-new-array {v4, v2, p2, v3, p1}, [[B

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lxie;->e([[B)[B

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, v1, v0, p1}, Lb3g;->f(I[B[B)[B

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final c(Lf5g;)V
    .locals 2

    .line 1
    const-string v0, "aai"

    .line 2
    .line 3
    iget-object v1, p1, Lf5g;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "request_id"

    .line 9
    .line 10
    iget-object v1, p1, Lf5g;->n0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-byte p1, p1, Lf5g;->b:B

    .line 16
    .line 17
    invoke-static {p1}, Lf5g;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "ad_format"

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Landroid/app/Activity;Lug1;)Lrjd;
    .locals 4

    .line 1
    iget-object v0, p0, Ldye;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Application;

    .line 4
    .line 5
    new-instance v1, Lbz2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2}, Lbz2;-><init>(Landroid/content/Context;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Leqh;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lbz2;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Ly4f;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, v1, Lbz2;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :cond_0
    new-instance v0, Lgsd;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lgsd;-><init>(ZLbz2;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lhai;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, v0, p2}, Lhai;-><init>(Ldye;Landroid/app/Activity;Lgsd;Lug1;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lhai;->a(Lhai;)Lrjd;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final f()Lybh;
    .locals 11

    .line 1
    iget-object v0, p0, Ldye;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzbh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v2, p0, Ldye;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lmbg;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget-object v2, v2, Lmbg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/math/BigInteger;

    .line 17
    .line 18
    iget-object v3, v0, Lzbh;->e:Ljava/security/spec/ECPoint;

    .line 19
    .line 20
    iget-object v0, v0, Lzbh;->d:Lxbh;

    .line 21
    .line 22
    iget-object v0, v0, Lxbh;->b:Lwbh;

    .line 23
    .line 24
    iget-object v4, v0, Lwbh;->b:Ljava/security/spec/ECParameterSpec;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-string v6, "Invalid private value"

    .line 35
    .line 36
    if-lez v5, :cond_7

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gez v4, :cond_7

    .line 43
    .line 44
    iget-object v0, v0, Lwbh;->b:Ljava/security/spec/ECParameterSpec;

    .line 45
    .line 46
    sget-object v4, Ld4h;->a:Ljava/security/spec/ECParameterSpec;

    .line 47
    .line 48
    invoke-static {v0, v4}, Ld4h;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    sget-object v4, Ld4h;->b:Ljava/security/spec/ECParameterSpec;

    .line 55
    .line 56
    invoke-static {v0, v4}, Ld4h;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    sget-object v4, Ld4h;->c:Ljava/security/spec/ECParameterSpec;

    .line 63
    .line 64
    invoke-static {v0, v4}, Ld4h;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    const-string p0, "spec must be NIST P256, P384 or P521"

    .line 71
    .line 72
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_0
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x1

    .line 81
    if-ne v4, v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-gez v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5, v4}, Ld4h;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v4}, Ld4h;->c(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 117
    .line 118
    invoke-static {v8, v7}, Ld4h;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lc4h;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v5, v7}, Ld4h;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lc4h;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    :goto_0
    if-ltz v9, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->testBit(I)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_1

    .line 137
    .line 138
    invoke-static {v8, v5, v0, v7}, Ld4h;->f(Lc4h;Lc4h;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lc4h;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v5, v0, v7}, Ld4h;->e(Lc4h;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lc4h;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-static {v8, v5, v0, v7}, Ld4h;->f(Lc4h;Lc4h;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lc4h;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v8, v0, v7}, Ld4h;->e(Lc4h;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lc4h;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :goto_1
    add-int/lit8 v9, v9, -0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget-object v0, v8, Lc4h;->c:Ljava/math/BigInteger;

    .line 159
    .line 160
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget-object v0, v8, Lc4h;->c:Ljava/math/BigInteger;

    .line 172
    .line 173
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v5, v8, Lc4h;->a:Ljava/math/BigInteger;

    .line 186
    .line 187
    new-instance v9, Ljava/security/spec/ECPoint;

    .line 188
    .line 189
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v8, v8, Lc4h;->b:Ljava/math/BigInteger;

    .line 198
    .line 199
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {v9, v5, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v9

    .line 219
    :goto_2
    invoke-static {v0, v4}, Ld4h;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    new-instance v0, Lybh;

    .line 229
    .line 230
    iget-object v1, p0, Ldye;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lzbh;

    .line 233
    .line 234
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lmbg;

    .line 237
    .line 238
    invoke-direct {v0, v1, p0}, Lybh;-><init>(Lzbh;Lmbg;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_4
    invoke-static {v6}, Lfue;->r(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_5
    const-string p0, "k must be smaller than the order of the generator"

    .line 247
    .line 248
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_6
    const-string p0, "k must be positive"

    .line 253
    .line 254
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_7
    invoke-static {v6}, Lfue;->r(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_8
    const-string p0, "Cannot build without a private value"

    .line 263
    .line 264
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_9
    const-string p0, "Cannot build without a ecdsa public key"

    .line 269
    .line 270
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ldye;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(ZLandroid/content/Context;Lwbf;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ldye;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbtf;

    .line 4
    .line 5
    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg6g;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg6g;->b(Z)V
    :try_end_0
    .catch Lx5g; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object p0, p0, Lg6g;->a:Lqoe;

    .line 13
    .line 14
    new-instance p1, Liq7;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lqoe;->L3(Ly45;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    new-instance p1, Lx5g;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_2
    .catch Lx5g; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Lvff;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final i(Lu9d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lzsd;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Laqe;->f([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ldye;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Failed to write to SharedPreferences"

    .line 29
    .line 30
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final declared-synchronized j(ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Ldye;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Ldye;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const-string p1, "WakeLockManager"

    .line 25
    .line 26
    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    const-string v3, "power"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/os/PowerManager;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string p1, "WakeLockManager"

    .line 44
    .line 45
    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    .line 46
    .line 47
    invoke-static {p1, p2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 53
    .line 54
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ldye;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Ldye;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    move v0, v1

    .line 76
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_0
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lvmf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lvmf;-><init>(Ldye;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwmf;

    .line 10
    .line 11
    iget-object p0, p0, Lwmf;->b:Lpxe;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ldye;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldye;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld03;

    .line 9
    .line 10
    sget-object v1, Lqxe;->f:Lpxe;

    .line 11
    .line 12
    new-instance v2, Lj4f;

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-direct {v2, v0, v3}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ldye;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lip0;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lip0;->l(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Ldye;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Le6f;

    .line 32
    .line 33
    iget-object v0, p1, Le6f;->H:Lr9g;

    .line 34
    .line 35
    iget-object v1, p1, Le6f;->e:Lr5g;

    .line 36
    .line 37
    iget-object v2, p1, Le6f;->f:Lf5g;

    .line 38
    .line 39
    iget-object p0, p0, Ldye;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Le6f;->c()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, p1, Le6f;->P:Lxaf;

    .line 49
    .line 50
    iget-object v8, p1, Le6f;->T:Lied;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual/range {v0 .. v8}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p1, p1, Le6f;->I:Ly5g;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, p0, v0}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lbye;

    .line 68
    .line 69
    invoke-interface {p0}, Lbye;->zza()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lyii;
    .locals 3

    .line 1
    sget-object v0, Lgfe;->bg:Lbfe;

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
    sget-object v1, Lyii;->a:Lyii;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldye;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lwmf;

    .line 24
    .line 25
    iget-object p0, p0, Ldye;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iget-object v0, v0, Lwmf;->a:Lfnf;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget p0, Limf;->b:I

    .line 41
    .line 42
    const-string p0, "Empty paramMap."

    .line 43
    .line 44
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    iget-object v1, v0, Lfnf;->f:Lek2;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lek2;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lfnf;->d:Liki;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, p0, v1}, Liki;->a(Ljava/lang/String;Ljava/util/HashMap;)Lyii;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-virtual {p0}, Ldye;->k()V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final n()V
    .locals 2

    .line 1
    new-instance v0, Lvmf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lvmf;-><init>(Ldye;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwmf;

    .line 10
    .line 11
    iget-object p0, p0, Lwmf;->b:Lpxe;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(Lvif;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lzoi;

    .line 20
    .line 21
    iget-object v1, v0, Lzoi;->b:Lqpi;

    .line 22
    .line 23
    iget-object v0, v0, Lzoi;->a:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, Lupg;

    .line 26
    .line 27
    const/16 v3, 0xe

    .line 28
    .line 29
    invoke-direct {v2, p1, v1, v3}, Lupg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lk7g;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-ne v1, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lupg;->run()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldye;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lvii;

    .line 4
    .line 5
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    iget-object v0, p1, Lvii;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lvii;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final synthetic z(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldye;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfif;

    .line 4
    .line 5
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    new-instance p2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p3, "messageType"

    .line 15
    .line 16
    const-string p4, "validatorHtmlLoaded"

    .line 17
    .line 18
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p3, "id"

    .line 22
    .line 23
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lfif;->b:Ldkf;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ldkf;->d(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final zzb()Lf5g;
    .locals 0

    .line 83
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    check-cast p0, Lf5g;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 79
    iget-object v0, p0, Ldye;->b:Ljava/lang/Object;

    check-cast v0, Lbqe;

    .line 80
    iget-object v0, v0, Lbqe;->b:Ljava/lang/Object;

    .line 81
    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    check-cast p0, Lkji;

    invoke-virtual {p0}, Lkji;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrd;

    new-instance v1, Lmxh;

    .line 82
    invoke-direct {v1, v0, p0}, Lmxh;-><init>(Landroid/app/Application;Lrrd;)V

    return-object v1
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ldye;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldye;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld03;

    .line 9
    .line 10
    check-cast p1, Lg8f;

    .line 11
    .line 12
    sget-object v1, Lqxe;->f:Lpxe;

    .line 13
    .line 14
    new-instance v2, Lj4f;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v2, v0, v3}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ldye;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lip0;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lip0;->zzb(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Ldye;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Le6f;

    .line 42
    .line 43
    invoke-virtual {p0}, Le6f;->c()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v8, p0, Le6f;->P:Lxaf;

    .line 48
    .line 49
    iget-object v9, p0, Le6f;->T:Lied;

    .line 50
    .line 51
    iget-object v1, p0, Le6f;->H:Lr9g;

    .line 52
    .line 53
    iget-object v2, p0, Le6f;->e:Lr5g;

    .line 54
    .line 55
    iget-object v3, p0, Le6f;->f:Lf5g;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual/range {v1 .. v9}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Le6f;->O:Lycf;

    .line 63
    .line 64
    iget-object p0, p0, Le6f;->I:Ly5g;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object p0, p0, Ldye;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcye;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lcye;->zza(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()[B
    .locals 1

    .line 84
    iget-object p0, p0, Ldye;->b:Ljava/lang/Object;

    check-cast p0, Lkdd;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 85
    sget-object p0, Lpbi;->e:[B

    return-object p0

    .line 86
    :cond_0
    const-string p0, "Could not determine HPKE KEM ID"

    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 87
    :cond_1
    sget-object p0, Lpbi;->d:[B

    return-object p0

    .line 88
    :cond_2
    sget-object p0, Lpbi;->c:[B

    return-object p0
.end method
