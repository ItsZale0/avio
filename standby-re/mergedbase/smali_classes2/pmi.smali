.class public abstract Lpmi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lwgf;

.field public static final b:Laii;

.field public static final c:Lthi;

.field public static final d:Ljfi;

.field public static final e:Lbfi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    sget-object v2, Lbsi;->c:Lbsi;

    .line 12
    .line 13
    sget-object v3, Loli;->b:Loli;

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
    sget-object v2, Lbsi;->H:Lbsi;

    .line 22
    .line 23
    sget-object v3, Loli;->c:Loli;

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
    sget-object v2, Lbsi;->e:Lbsi;

    .line 32
    .line 33
    sget-object v3, Loli;->d:Loli;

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
    sget-object v2, Lbsi;->d:Lbsi;

    .line 42
    .line 43
    sget-object v3, Loli;->e:Loli;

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
    sget-object v2, Lbsi;->f:Lbsi;

    .line 52
    .line 53
    sget-object v3, Loli;->f:Loli;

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
    const/16 v3, 0xd

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v2, v0, v1, v4, v3}, Lwgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lpmi;->a:Lwgf;

    .line 78
    .line 79
    new-instance v0, Ldfi;

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-direct {v0, v1}, Ldfi;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Laii;

    .line 86
    .line 87
    const-class v3, Lpli;

    .line 88
    .line 89
    invoke-direct {v2, v3, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 90
    .line 91
    .line 92
    sput-object v2, Lpmi;->b:Laii;

    .line 93
    .line 94
    new-instance v0, Lqfi;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lthi;

    .line 100
    .line 101
    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 102
    .line 103
    invoke-direct {v2, v3, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 104
    .line 105
    .line 106
    sput-object v2, Lpmi;->c:Lthi;

    .line 107
    .line 108
    new-instance v0, Lhgi;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lhgi;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljfi;

    .line 114
    .line 115
    const-class v4, Lbli;

    .line 116
    .line 117
    invoke-direct {v2, v4, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 118
    .line 119
    .line 120
    sput-object v2, Lpmi;->d:Ljfi;

    .line 121
    .line 122
    new-instance v0, Lghi;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lghi;-><init>(B)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lbfi;

    .line 128
    .line 129
    invoke-direct {v1, v3, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 130
    .line 131
    .line 132
    sput-object v1, Lpmi;->e:Lbfi;

    .line 133
    .line 134
    return-void
.end method

.method public static a(Liue;)Live;
    .locals 2

    .line 1
    sget-object v0, Liue;->w:Liue;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Live;->e:Live;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Liue;->t:Liue;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Live;->c:Live;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Liue;->v:Liue;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Live;->d:Live;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Liue;->u:Liue;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Live;->f:Live;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "unknown variant: "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static b(Live;)Liue;
    .locals 2

    .line 1
    sget-object v0, Live;->e:Live;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Liue;->w:Liue;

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
    sget-object p0, Liue;->t:Liue;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Live;->d:Live;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Liue;->v:Liue;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Live;->f:Live;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Liue;->u:Liue;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "unknown OutputPrefixType: "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
