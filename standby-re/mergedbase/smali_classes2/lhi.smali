.class public final synthetic Llhi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lnfi;
.implements Lzmf;
.implements Lgji;
.implements Lcii;
.implements Lyki;
.implements Lxmi;


# static fields
.field public static final synthetic a:Llhi;

.field public static final synthetic b:Llhi;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llhi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llhi;->a:Llhi;

    .line 7
    .line 8
    new-instance v0, Llhi;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llhi;->b:Llhi;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Lbfh;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lqki;

    .line 2
    .line 3
    iget-object p0, p1, Lqki;->e:Lxki;

    .line 4
    .line 5
    iget p0, p0, Lxki;->a:I

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljed;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljed;-><init>(Lqki;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    .line 18
    .line 19
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final e(Lbfh;)Los1;
    .locals 0

    check-cast p1, Lagi;

    .line 24
    iget-object p0, p1, Lagi;->e:Los1;

    return-object p0
.end method

.method public final k(Lcse;)Lbu7;
    .locals 4

    .line 1
    check-cast p1, Lxki;

    .line 2
    .line 3
    iget-object p0, p1, Lxki;->c:Lkce;

    .line 4
    .line 5
    invoke-static {p0}, Lhph;->i(Lkce;)Live;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Leni;->v()Lcni;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lhni;->v()Lfni;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lxki;->b:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lyud;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lyud;->b:Levd;

    .line 23
    .line 24
    check-cast v3, Lhni;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lhni;->x(Lhni;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lhni;

    .line 34
    .line 35
    invoke-virtual {v0}, Lyud;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lyud;->b:Levd;

    .line 39
    .line 40
    check-cast v2, Leni;

    .line 41
    .line 42
    invoke-static {v2, v1}, Leni;->z(Leni;Lhni;)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lxki;->a:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lyud;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lyud;->b:Levd;

    .line 51
    .line 52
    check-cast v1, Leni;

    .line 53
    .line 54
    invoke-static {v1, p1}, Leni;->y(Leni;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Leni;

    .line 62
    .line 63
    invoke-virtual {p1}, Lzsd;->d()Lptd;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 68
    .line 69
    invoke-static {v0, p0, p1}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final synthetic zza(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcmi;

    .line 2
    .line 3
    sget-object p0, Lymi;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p1, Lcmi;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "OMX.google"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    const-string p1, "c2.android"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x1a

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-ge p1, v0, :cond_1

    .line 31
    .line 32
    const-string p1, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, -0x1

    .line 41
    return p0

    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    return v0
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lbki;

    .line 44
    iget-object p0, p1, Lbki;->a:Llki;

    .line 45
    iget-object v0, p0, Llki;->h:Lbki;

    if-ne p1, v0, :cond_0

    .line 46
    iget-object p1, p0, Llki;->l:Lkcg;

    if-eqz p1, :cond_0

    .line 47
    iget-boolean p0, p0, Llki;->P:Z

    if-eqz p0, :cond_0

    .line 48
    iget-object p0, p1, Lkcg;->b:Ljava/lang/Object;

    check-cast p0, Lpki;

    .line 49
    iget-object p0, p0, Lomi;->h0:La0i;

    if-eqz p0, :cond_0

    .line 50
    invoke-virtual {p0}, La0i;->a()V

    :cond_0
    return-void
.end method
