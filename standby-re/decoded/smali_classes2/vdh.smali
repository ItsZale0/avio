.class public abstract Lvdh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lg5h;

.field public static final b:Le5h;

.field public static final c:Lj4h;

.field public static final d:Lh4h;

.field public static final e:Lj4h;

.field public static final f:Lh4h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ly5h;->H:Ly5h;

    .line 2
    .line 3
    new-instance v1, Lg5h;

    .line 4
    .line 5
    const-class v2, Lbch;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lg5h;-><init>(Ljava/lang/Class;Lh5h;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lvdh;->a:Lg5h;

    .line 11
    .line 12
    sget-object v0, Lz5h;->f:Lz5h;

    .line 13
    .line 14
    new-instance v1, Le5h;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Le5h;-><init>(Ljava/lang/String;Lf5h;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lvdh;->b:Le5h;

    .line 22
    .line 23
    sget-object v0, Lo3h;->I:Lo3h;

    .line 24
    .line 25
    new-instance v1, Lj4h;

    .line 26
    .line 27
    const-class v3, Lgch;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lj4h;-><init>(Ljava/lang/Class;Lk4h;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lvdh;->c:Lj4h;

    .line 33
    .line 34
    sget-object v0, Lq3h;->H:Lq3h;

    .line 35
    .line 36
    new-instance v1, Lh4h;

    .line 37
    .line 38
    const-string v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Lh4h;-><init>(Ljava/lang/String;Li4h;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lvdh;->d:Lh4h;

    .line 44
    .line 45
    sget-object v0, La5h;->I:La5h;

    .line 46
    .line 47
    new-instance v1, Lj4h;

    .line 48
    .line 49
    const-class v3, Lcch;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lj4h;-><init>(Ljava/lang/Class;Lk4h;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lvdh;->e:Lj4h;

    .line 55
    .line 56
    sget-object v0, Lb5h;->I:Lb5h;

    .line 57
    .line 58
    new-instance v1, Lh4h;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lh4h;-><init>(Ljava/lang/String;Li4h;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lvdh;->f:Lh4h;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lnpg;)Lb3g;
    .locals 2

    .line 1
    sget-object v0, Lnpg;->L:Lnpg;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lnpg;->I:Lnpg;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lnpg;->J:Lnpg;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lnpg;->K:Lnpg;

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
    iget-object p0, p0, Lnpg;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "Unable to serialize variant: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    sget-object p0, Lb3g;->K:Lb3g;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lb3g;->H:Lb3g;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lb3g;->J:Lb3g;

    .line 41
    .line 42
    return-object p0
.end method

.method public static b(Lb3g;)Lnpg;
    .locals 2

    .line 1
    sget-object v0, Lb3g;->J:Lb3g;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnpg;->L:Lnpg;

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
    sget-object p0, Lnpg;->I:Lnpg;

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
    sget-object p0, Lnpg;->J:Lnpg;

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
    sget-object p0, Lnpg;->K:Lnpg;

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

.method public static c(Lgch;)Le9h;
    .locals 3

    .line 1
    invoke-static {}, Le9h;->I()Ld9h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lgch;->e:Llfh;

    .line 6
    .line 7
    invoke-virtual {p0}, Llfh;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v2, v1}, Ltgh;->C([BII)Lrgh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lkhh;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 21
    .line 22
    check-cast v1, Le9h;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Le9h;->K(Ltgh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Le9h;

    .line 32
    .line 33
    return-object p0
.end method
