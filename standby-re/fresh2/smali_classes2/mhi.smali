.class public final synthetic Lmhi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcii;
.implements Lzmf;
.implements Lvhi;
.implements Lyki;


# static fields
.field public static final synthetic a:Lmhi;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmhi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmhi;->a:Lmhi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lbu7;)Lcse;
    .locals 2

    .line 1
    iget-object p0, p1, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Lbu7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrtd;

    .line 17
    .line 18
    sget-object v0, Loud;->a:Loud;

    .line 19
    .line 20
    sget v0, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v0, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {p0, v0}, Leni;->w(Lrtd;Loud;)Leni;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    new-instance v0, Lx0h;

    .line 29
    .line 30
    const/16 v1, 0x16

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lx0h;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Leni;->u()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lx0h;->f(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Leni;->x()Lhni;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lhni;->u()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Lx0h;->l(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lbu7;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Live;

    .line 56
    .line 57
    invoke-static {p0}, Lhph;->j(Live;)Lkce;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lx0h;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Lx0h;->E()Lxki;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    const-string p1, "Parsing AesCmacParameters failed: "

    .line 70
    .line 71
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public final k(Lcse;)Lbu7;
    .locals 0

    .line 1
    check-cast p1, Lbgi;

    .line 2
    .line 3
    iget-object p0, p1, Lbgi;->a:Lbu7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbki;

    .line 2
    .line 3
    iget-object p0, p1, Lbki;->a:Llki;

    .line 4
    .line 5
    iget-object v0, p0, Llki;->h:Lbki;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Llki;->l:Lkcg;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Llki;->P:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p1, Lkcg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpki;

    .line 20
    .line 21
    iget-object p0, p0, Lomi;->h0:La0i;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, La0i;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
