.class public final Lc8d;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zza:Lc8d;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc8d;

    .line 2
    .line 3
    invoke-direct {v0}, Levd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc8d;->zza:Lc8d;

    .line 7
    .line 8
    const-class v1, Lc8d;

    .line 9
    .line 10
    invoke-static {v1, v0}, Levd;->k(Ljava/lang/Class;Levd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A(Lc8d;Ls7d;)V
    .locals 1

    .line 1
    sget-object v0, Ls7d;->f:Ls7d;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Ls7d;->a:I

    .line 6
    .line 7
    iput p1, p0, Lc8d;->zze:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Llvd;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public static B(Lc8d;Lu7d;)V
    .locals 1

    .line 1
    sget-object v0, Lu7d;->K:Lu7d;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lu7d;->a:I

    .line 6
    .line 7
    iput p1, p0, Lc8d;->zzd:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Llvd;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public static x()La8d;
    .locals 1

    .line 1
    sget-object v0, Lc8d;->zza:Lc8d;

    .line 2
    .line 3
    invoke-virtual {v0}, Levd;->q()Lyud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La8d;

    .line 8
    .line 9
    return-object v0
.end method

.method public static y()Lc8d;
    .locals 1

    .line 1
    sget-object v0, Lc8d;->zza:Lc8d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z(Lc8d;Lp7d;)V
    .locals 1

    .line 1
    sget-object v0, Lp7d;->f:Lp7d;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lp7d;->a:I

    .line 6
    .line 7
    iput p1, p0, Lc8d;->zzf:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Llvd;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method


# virtual methods
.method public final p(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_3

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lc8d;->zza:Lc8d;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, La8d;

    .line 21
    .line 22
    sget-object p1, Lc8d;->zza:Lc8d;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lc8d;

    .line 29
    .line 30
    invoke-direct {p0}, Levd;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "zze"

    .line 35
    .line 36
    const-string p1, "zzf"

    .line 37
    .line 38
    const-string v0, "zzd"

    .line 39
    .line 40
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lc8d;->zza:Lc8d;

    .line 45
    .line 46
    new-instance v0, Ljxd;

    .line 47
    .line 48
    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final u()Lp7d;
    .locals 1

    .line 1
    iget p0, p0, Lc8d;->zzf:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lp7d;->e:Lp7d;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lp7d;->d:Lp7d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p0, Lp7d;->c:Lp7d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object p0, Lp7d;->b:Lp7d;

    .line 26
    .line 27
    :goto_0
    if-nez p0, :cond_4

    .line 28
    .line 29
    sget-object p0, Lp7d;->f:Lp7d;

    .line 30
    .line 31
    :cond_4
    return-object p0
.end method

.method public final v()Ls7d;
    .locals 1

    .line 1
    iget p0, p0, Lc8d;->zze:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Ls7d;->e:Ls7d;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Ls7d;->d:Ls7d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p0, Ls7d;->c:Ls7d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object p0, Ls7d;->b:Ls7d;

    .line 26
    .line 27
    :goto_0
    if-nez p0, :cond_4

    .line 28
    .line 29
    sget-object p0, Ls7d;->f:Ls7d;

    .line 30
    .line 31
    :cond_4
    return-object p0
.end method

.method public final w()Lu7d;
    .locals 0

    .line 1
    iget p0, p0, Lc8d;->zzd:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    sget-object p0, Lu7d;->J:Lu7d;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    sget-object p0, Lu7d;->I:Lu7d;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    sget-object p0, Lu7d;->H:Lu7d;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    sget-object p0, Lu7d;->f:Lu7d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    sget-object p0, Lu7d;->e:Lu7d;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    sget-object p0, Lu7d;->d:Lu7d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    sget-object p0, Lu7d;->c:Lu7d;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_7
    sget-object p0, Lu7d;->b:Lu7d;

    .line 30
    .line 31
    :goto_0
    if-nez p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lu7d;->K:Lu7d;

    .line 34
    .line 35
    :cond_0
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
