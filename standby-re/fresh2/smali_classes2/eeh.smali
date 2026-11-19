.class public abstract Leeh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lg5h;

.field public static final b:Le5h;

.field public static final c:Lj4h;

.field public static final d:Lh4h;

.field public static final e:Lj4h;

.field public static final f:Lh4h;

.field public static final g:Lk9f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ly5h;->I:Ly5h;

    .line 2
    .line 3
    new-instance v1, Lg5h;

    .line 4
    .line 5
    const-class v2, Lrch;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lg5h;-><init>(Ljava/lang/Class;Lh5h;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Leeh;->a:Lg5h;

    .line 11
    .line 12
    sget-object v0, Lz5h;->H:Lz5h;

    .line 13
    .line 14
    new-instance v1, Le5h;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Le5h;-><init>(Ljava/lang/String;Lf5h;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Leeh;->b:Le5h;

    .line 22
    .line 23
    sget-object v0, Lo3h;->J:Lo3h;

    .line 24
    .line 25
    new-instance v1, Lj4h;

    .line 26
    .line 27
    const-class v3, Ltch;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lj4h;-><init>(Ljava/lang/Class;Lk4h;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Leeh;->c:Lj4h;

    .line 33
    .line 34
    sget-object v0, Lq3h;->I:Lq3h;

    .line 35
    .line 36
    new-instance v1, Lh4h;

    .line 37
    .line 38
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Lh4h;-><init>(Ljava/lang/String;Li4h;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Leeh;->d:Lh4h;

    .line 44
    .line 45
    sget-object v0, La5h;->J:La5h;

    .line 46
    .line 47
    new-instance v1, Lj4h;

    .line 48
    .line 49
    const-class v3, Lsch;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lj4h;-><init>(Ljava/lang/Class;Lk4h;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Leeh;->e:Lj4h;

    .line 55
    .line 56
    sget-object v0, Lb5h;->J:Lb5h;

    .line 57
    .line 58
    new-instance v1, Lh4h;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lh4h;-><init>(Ljava/lang/String;Li4h;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Leeh;->f:Lh4h;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lf9h;->e:Lf9h;

    .line 76
    .line 77
    sget-object v3, Lqch;->b:Lqch;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lf9h;->d:Lf9h;

    .line 86
    .line 87
    sget-object v3, Lqch;->c:Lqch;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lf9h;->f:Lf9h;

    .line 96
    .line 97
    sget-object v3, Lqch;->d:Lqch;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v2, Lk9f;

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/16 v3, 0x9

    .line 116
    .line 117
    invoke-direct {v2, v0, v1, v3}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    sput-object v2, Leeh;->g:Lk9f;

    .line 121
    .line 122
    return-void
.end method

.method public static a(Lkce;)Lb3g;
    .locals 2

    .line 1
    sget-object v0, Lkce;->R:Lkce;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lkce;->O:Lkce;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lkce;->P:Lkce;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lkce;->Q:Lkce;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lb3g;->I:Lb3g;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Unable to serialize variant: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Lb3g;->K:Lb3g;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lb3g;->H:Lb3g;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lb3g;->J:Lb3g;

    .line 43
    .line 44
    return-object p0
.end method

.method public static b(Lb3g;)Lkce;
    .locals 2

    .line 1
    sget-object v0, Lb3g;->J:Lb3g;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkce;->R:Lkce;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lb3g;->H:Lb3g;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lkce;->O:Lkce;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lb3g;->K:Lb3g;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lkce;->P:Lkce;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lb3g;->I:Lb3g;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lkce;->Q:Lkce;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    iget-object p0, p0, Lb3g;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static c(Ltch;)Lzah;
    .locals 4

    .line 1
    invoke-static {}, Lzah;->K()Lyah;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltch;->d:Lrch;

    .line 6
    .line 7
    invoke-static {}, Lvah;->G()Luah;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Leeh;->g:Lk9f;

    .line 12
    .line 13
    iget-object v1, v1, Lrch;->d:Lqch;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf9h;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkhh;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lkhh;->b:Lqhh;

    .line 25
    .line 26
    check-cast v3, Lvah;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lvah;->I(Lf9h;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lkhh;->g()Lqhh;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lvah;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkhh;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 41
    .line 42
    check-cast v2, Lzah;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lzah;->M(Lvah;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ltch;->e:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {v1}, Llyh;->f(Ljava/math/BigInteger;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Ltgh;->b:Lrgh;

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v1, v3, v2}, Ltgh;->C([BII)Lrgh;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Lkhh;->d()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 65
    .line 66
    check-cast v2, Lzah;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lzah;->N(Lrgh;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ltch;->d:Lrch;

    .line 72
    .line 73
    iget-object p0, p0, Lrch;->b:Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-static {p0}, Llyh;->f(Ljava/math/BigInteger;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    array-length v1, p0

    .line 80
    invoke-static {p0, v3, v1}, Ltgh;->C([BII)Lrgh;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0}, Lkhh;->d()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 88
    .line 89
    check-cast v1, Lzah;

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lzah;->O(Lrgh;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lzah;

    .line 99
    .line 100
    return-object p0
.end method

.method public static d(Ltgh;)Lmbg;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltgh;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lmbg;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lmbg;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
