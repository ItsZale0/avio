.class public final Ldfi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxfi;
.implements Lzmf;
.implements Lgji;
.implements Lnfi;
.implements Lcii;


# static fields
.field public static final synthetic b:Ldfi;

.field public static final synthetic c:Ldfi;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldfi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldfi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldfi;->b:Ldfi;

    .line 8
    .line 9
    new-instance v0, Ldfi;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ldfi;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldfi;->c:Ldfi;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldfi;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lbfh;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lmhi;

    check-cast p1, Lbli;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, Lk2i;->h(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    .line 97
    :cond_0
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lbfh;)Los1;
    .locals 3

    .line 1
    check-cast p1, Lqki;

    .line 2
    .line 3
    invoke-static {}, Lbni;->v()Lzmi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Lqki;->e:Lxki;

    .line 8
    .line 9
    invoke-static {}, Lhni;->v()Lfni;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v0, v0, Lxki;->b:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lyud;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lyud;->b:Levd;

    .line 19
    .line 20
    check-cast v2, Lhni;

    .line 21
    .line 22
    invoke-static {v2, v0}, Lhni;->x(Lhni;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhni;

    .line 30
    .line 31
    invoke-virtual {p0}, Lyud;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lyud;->b:Levd;

    .line 35
    .line 36
    check-cast v1, Lbni;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lbni;->A(Lbni;Lhni;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lqki;->f:Ldi7;

    .line 42
    .line 43
    iget-object v0, v0, Ldi7;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lued;

    .line 46
    .line 47
    invoke-virtual {v0}, Lued;->b()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v1, v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2, v1}, Lrtd;->t([BII)Lptd;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lyud;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lyud;->b:Levd;

    .line 61
    .line 62
    check-cast v1, Lbni;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lbni;->z(Lbni;Lptd;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lyud;->c()Levd;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbni;

    .line 72
    .line 73
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Liue;->d:Liue;

    .line 78
    .line 79
    iget-object v1, p1, Lqki;->e:Lxki;

    .line 80
    .line 81
    iget-object v1, v1, Lxki;->c:Lkce;

    .line 82
    .line 83
    invoke-static {v1}, Lhph;->i(Lkce;)Live;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object p1, p1, Lqki;->h:Ljava/lang/Integer;

    .line 88
    .line 89
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 90
    .line 91
    invoke-static {v2, p0, v0, v1, p1}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final k(Lcse;)Lbu7;
    .locals 4

    .line 1
    check-cast p1, Lpli;

    .line 2
    .line 3
    iget-object p0, p1, Lpli;->c:Liue;

    .line 4
    .line 5
    invoke-static {p0}, Lpmi;->a(Liue;)Live;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lmsi;->w()Ljsi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lo7d;->w()Lqsi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lpli;->b:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lyud;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lyud;->b:Levd;

    .line 23
    .line 24
    check-cast v3, Lo7d;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lo7d;->z(Lo7d;I)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lpmi;->a:Lwgf;

    .line 30
    .line 31
    iget-object v3, p1, Lpli;->d:Loli;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lwgf;->e(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lbsi;

    .line 38
    .line 39
    invoke-virtual {v1}, Lyud;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lyud;->b:Levd;

    .line 43
    .line 44
    check-cast v3, Lo7d;

    .line 45
    .line 46
    invoke-static {v3, v2}, Lo7d;->y(Lo7d;Lbsi;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lo7d;

    .line 54
    .line 55
    invoke-virtual {v0}, Lyud;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lyud;->b:Levd;

    .line 59
    .line 60
    check-cast v2, Lmsi;

    .line 61
    .line 62
    invoke-static {v2, v1}, Lmsi;->B(Lmsi;Lo7d;)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lpli;->a:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lyud;->d()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lyud;->b:Levd;

    .line 71
    .line 72
    check-cast v1, Lmsi;

    .line 73
    .line 74
    invoke-static {v1, p1}, Lmsi;->A(Lmsi;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lmsi;

    .line 82
    .line 83
    invoke-virtual {p1}, Lzsd;->d()Lptd;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 88
    .line 89
    invoke-static {v0, p0, p1}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte p0, p0, Ldfi;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldki;

    .line 7
    .line 8
    iget-object p0, p1, Ldki;->a:Llki;

    .line 9
    .line 10
    iget-object p0, p0, Llki;->l:Lkcg;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lkcg;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpki;

    .line 17
    .line 18
    iget-object p0, p0, Lwph;->a:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    monitor-exit p0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :goto_1
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Lbki;

    .line 29
    .line 30
    iget-object p0, p1, Lbki;->a:Llki;

    .line 31
    .line 32
    iget-object p0, p0, Llki;->l:Lkcg;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    new-instance p1, Lghi;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, v0}, Lghi;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lkcg;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lpki;

    .line 45
    .line 46
    iget-object p0, p0, Lpki;->d1:Ldye;

    .line 47
    .line 48
    iget-object v0, p0, Ldye;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v1, Lzfi;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p0, p1, v2}, Lzfi;-><init>(Ldye;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Class;)Llgi;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final zzc(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
