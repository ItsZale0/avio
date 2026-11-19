.class public abstract Lg0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Laii;

.field public static final b:Lthi;

.field public static final c:Ljfi;

.field public static final d:Lbfi;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, La5h;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, La5h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Laii;

    .line 9
    .line 10
    const-class v3, Loyh;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lg0i;->a:Laii;

    .line 16
    .line 17
    new-instance v0, Lb5h;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lb5h;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lthi;

    .line 23
    .line 24
    const-string v3, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lg0i;->b:Lthi;

    .line 30
    .line 31
    new-instance v0, Ly5h;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljfi;

    .line 37
    .line 38
    const-class v4, Ldxh;

    .line 39
    .line 40
    invoke-direct {v2, v4, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lg0i;->c:Ljfi;

    .line 44
    .line 45
    new-instance v0, Lz5h;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lbfi;

    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lg0i;->d:Lbfi;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lb3g;->R:Lb3g;

    .line 63
    .line 64
    sget-object v2, Live;->e:Live;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lb3g;->P:Lb3g;

    .line 70
    .line 71
    sget-object v2, Live;->c:Live;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lb3g;->Q:Lb3g;

    .line 77
    .line 78
    sget-object v2, Live;->f:Live;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lg0i;->e:Ljava/util/Map;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Loyh;)Lbu7;
    .locals 3

    .line 1
    iget-object v0, p0, Loyh;->b:Lb3g;

    .line 2
    .line 3
    sget-object v1, Lg0i;->e:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Live;

    .line 16
    .line 17
    invoke-static {}, Lhqi;->w()Lfqi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget p0, p0, Loyh;->a:I

    .line 22
    .line 23
    invoke-virtual {v1}, Lyud;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lyud;->b:Levd;

    .line 27
    .line 28
    check-cast v2, Lhqi;

    .line 29
    .line 30
    invoke-static {v2, p0}, Lhqi;->y(Lhqi;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lhqi;

    .line 38
    .line 39
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 44
    .line 45
    invoke-static {v1, v0, p0}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "Unable to serialize variant: "

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public static b(Lbu7;)Loyh;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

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
    invoke-static {v0, v1}, Lhqi;->x(Lrtd;Loud;)Lhqi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lhqi;->v()I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lhqi;->u()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x30

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x40

    .line 47
    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    .line 61
    .line 62
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_0
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Live;

    .line 73
    .line 74
    invoke-static {p0}, Lg0i;->c(Live;)Lb3g;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Loyh;

    .line 79
    .line 80
    invoke-direct {v1, v0, p0}, Loyh;-><init>(ILb3g;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_1
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 85
    .line 86
    const-string v0, "Only version 0 keys are accepted"

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
    :try_end_1
    .catch Lewd; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    const-string v0, "Parsing AesSivParameters failed: "

    .line 94
    .line 95
    invoke-static {v0, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v0, "Wrong type URL in call to AesSivParameters.parseParameters: "

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method public static c(Live;)Lb3g;
    .locals 2

    .line 1
    sget-object v0, Live;->e:Live;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb3g;->R:Lb3g;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Live;->c:Live;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lb3g;->P:Lb3g;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Live;->f:Live;

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Live;->d:Live;

    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    :cond_2
    sget-object p0, Lb3g;->Q:Lb3g;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
