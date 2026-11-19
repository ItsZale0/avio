.class public abstract Ll2h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lg5h;

.field public static final b:Le5h;

.field public static final c:Lj4h;

.field public static final d:Lh4h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lwie;->R:Lwie;

    .line 2
    .line 3
    new-instance v1, Lg5h;

    .line 4
    .line 5
    const-class v2, Lp0h;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lg5h;-><init>(Ljava/lang/Class;Lh5h;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Ll2h;->a:Lg5h;

    .line 11
    .line 12
    sget-object v0, Lvme;->R:Lvme;

    .line 13
    .line 14
    new-instance v1, Le5h;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Le5h;-><init>(Ljava/lang/String;Lf5h;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ll2h;->b:Le5h;

    .line 22
    .line 23
    sget-object v0, Ljne;->O:Ljne;

    .line 24
    .line 25
    new-instance v1, Lj4h;

    .line 26
    .line 27
    const-class v3, Ld0h;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lj4h;-><init>(Ljava/lang/Class;Lk4h;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ll2h;->c:Lj4h;

    .line 33
    .line 34
    sget-object v0, Lvne;->N:Lvne;

    .line 35
    .line 36
    new-instance v1, Lh4h;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lh4h;-><init>(Ljava/lang/String;Li4h;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ll2h;->d:Lh4h;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lo0h;)Lb3g;
    .locals 2

    .line 1
    sget-object v0, Lo0h;->c:Lo0h;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lo0h;->d:Lo0h;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lo0h;->e:Lo0h;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lb3g;->J:Lb3g;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "Unable to serialize variant: "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Lb3g;->K:Lb3g;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lb3g;->H:Lb3g;

    .line 36
    .line 37
    return-object p0
.end method

.method public static b(Lb3g;)Lo0h;
    .locals 2

    .line 1
    sget-object v0, Lb3g;->H:Lb3g;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lo0h;->c:Lo0h;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lb3g;->K:Lb3g;

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lb3g;->I:Lb3g;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lb3g;->J:Lb3g;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lo0h;->e:Lo0h;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    iget-object p0, p0, Lb3g;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    sget-object p0, Lo0h;->d:Lo0h;

    .line 38
    .line 39
    return-object p0
.end method

.method public static c(Lf9h;)Lsl3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lsl3;->J:Lsl3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-virtual {p0}, Lf9h;->zza()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1a

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "Unable to parse HashType: "

    .line 45
    .line 46
    invoke-static {p0, v1, v2}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    sget-object p0, Lsl3;->M:Lsl3;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object p0, Lsl3;->K:Lsl3;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    sget-object p0, Lsl3;->L:Lsl3;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    sget-object p0, Lsl3;->I:Lsl3;

    .line 64
    .line 65
    return-object p0
.end method

.method public static d(Lp0h;)Lp9h;
    .locals 3

    .line 1
    invoke-static {}, Lp9h;->H()Lo9h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lp0h;->d:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lkhh;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 11
    .line 12
    check-cast v2, Lp9h;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lp9h;->K(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lp0h;->f:Lsl3;

    .line 18
    .line 19
    sget-object v1, Lsl3;->I:Lsl3;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Lf9h;->c:Lf9h;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lsl3;->J:Lsl3;

    .line 31
    .line 32
    if-eq p0, v1, :cond_4

    .line 33
    .line 34
    sget-object v1, Lsl3;->K:Lsl3;

    .line 35
    .line 36
    if-eq p0, v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Lsl3;->L:Lsl3;

    .line 39
    .line 40
    if-eq p0, v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lsl3;->M:Lsl3;

    .line 43
    .line 44
    if-ne p0, v1, :cond_1

    .line 45
    .line 46
    sget-object p0, Lf9h;->f:Lf9h;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "Unable to serialize HashType "

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    sget-object p0, Lf9h;->d:Lf9h;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p0, Lf9h;->e:Lf9h;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object p0, Lf9h;->H:Lf9h;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Lkhh;->d()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 77
    .line 78
    check-cast v1, Lp9h;

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lp9h;->J(Lf9h;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lp9h;

    .line 88
    .line 89
    return-object p0
.end method
