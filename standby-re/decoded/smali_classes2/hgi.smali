.class public final Lhgi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbrg;
.implements Lo6e;
.implements Lnfi;


# static fields
.field public static final synthetic b:Lhgi;

.field public static final synthetic c:Lhgi;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhgi;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhgi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhgi;->b:Lhgi;

    .line 8
    .line 9
    new-instance v0, Lhgi;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lhgi;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhgi;->c:Lhgi;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhgi;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lbfh;)Los1;
    .locals 4

    .line 1
    check-cast p1, Lbli;

    .line 2
    .line 3
    invoke-static {}, Lhsi;->v()Ldsi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Lbli;->e:Lpli;

    .line 8
    .line 9
    invoke-static {}, Lo7d;->w()Lqsi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v0, Lpli;->b:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lyud;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lyud;->b:Levd;

    .line 19
    .line 20
    check-cast v3, Lo7d;

    .line 21
    .line 22
    invoke-static {v3, v2}, Lo7d;->z(Lo7d;I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lpmi;->a:Lwgf;

    .line 26
    .line 27
    iget-object v0, v0, Lpli;->d:Loli;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lwgf;->e(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbsi;

    .line 34
    .line 35
    invoke-virtual {v1}, Lyud;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lyud;->b:Levd;

    .line 39
    .line 40
    check-cast v2, Lo7d;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lo7d;->y(Lo7d;Lbsi;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lo7d;

    .line 50
    .line 51
    invoke-virtual {p0}, Lyud;->d()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lyud;->b:Levd;

    .line 55
    .line 56
    check-cast v1, Lhsi;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lhsi;->B(Lhsi;Lo7d;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lbli;->f:Ldi7;

    .line 62
    .line 63
    iget-object v0, v0, Ldi7;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lued;

    .line 66
    .line 67
    invoke-virtual {v0}, Lued;->b()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    array-length v1, v0

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v0, v2, v1}, Lrtd;->t([BII)Lptd;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lyud;->d()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lyud;->b:Levd;

    .line 81
    .line 82
    check-cast v1, Lhsi;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lhsi;->A(Lhsi;Lptd;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lyud;->c()Levd;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lhsi;

    .line 92
    .line 93
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object v0, Liue;->d:Liue;

    .line 98
    .line 99
    iget-object v1, p1, Lbli;->e:Lpli;

    .line 100
    .line 101
    iget-object v1, v1, Lpli;->c:Liue;

    .line 102
    .line 103
    invoke-static {v1}, Lpmi;->a(Liue;)Live;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object p1, p1, Lbli;->h:Ljava/lang/Integer;

    .line 108
    .line 109
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 110
    .line 111
    invoke-static {v2, p0, v0, v1, p1}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final f(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Lrdg;->b:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHsdpService"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lttg;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lttg;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lf0g;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p1, p0, v1}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lhgi;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcmi;->m:Lbrg;

    .line 7
    .line 8
    const-string p0, "ro.vendor.api_level"

    .line 9
    .line 10
    invoke-static {p0}, Lk7g;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lfb5;->t(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget p0, Luji;->j:I

    .line 24
    .line 25
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x25

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-le p0, v0, :cond_1

    .line 31
    .line 32
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 33
    .line 34
    invoke-static {p0}, Lk7g;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "false"

    .line 39
    .line 40
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
