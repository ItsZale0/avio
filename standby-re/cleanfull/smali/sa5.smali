.class public abstract Lsa5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lnt;

.field public static final I:Lnt;

.field public static final J:Lhh0;

.field public static final K:Lhh0;

.field public static L:Lcom/google/android/gms/tasks/Task;

.field public static M:Lutc;

.field public static final N:Ljava/lang/Object;

.field public static O:Ljava/lang/Boolean;

.field public static P:Ljava/lang/Boolean;

.field public static Q:Ljava/lang/Boolean;

.field public static R:Ljava/lang/Boolean;

.field public static S:Ljava/lang/Boolean;

.field public static T:Ljava/lang/Boolean;

.field public static U:Lm85;

.field public static volatile b:Ln07;

.field public static final c:Lhh0;

.field public static final d:Lat3;

.field public static final e:Lwq1;

.field public static final f:Lnt;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhh0;

    .line 2
    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v0, v1, v2}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsa5;->c:Lhh0;

    .line 10
    .line 11
    new-instance v0, Lat3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lat3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lsa5;->d:Lat3;

    .line 18
    .line 19
    new-instance v0, Lwq1;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lwq1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lsa5;->e:Lwq1;

    .line 27
    .line 28
    new-instance v0, Lnt;

    .line 29
    .line 30
    const/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lnt;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lsa5;->f:Lnt;

    .line 36
    .line 37
    new-instance v0, Lnt;

    .line 38
    .line 39
    const/16 v1, 0x3ef

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lnt;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lnt;

    .line 45
    .line 46
    const/16 v1, 0x3f0

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lnt;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lsa5;->H:Lnt;

    .line 52
    .line 53
    new-instance v0, Lnt;

    .line 54
    .line 55
    const/16 v1, 0x3ea

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lnt;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lsa5;->I:Lnt;

    .line 61
    .line 62
    new-instance v0, Lhh0;

    .line 63
    .line 64
    const-string v1, "NONE"

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lsa5;->J:Lhh0;

    .line 70
    .line 71
    new-instance v0, Lhh0;

    .line 72
    .line 73
    const-string v1, "PENDING"

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lsa5;->K:Lhh0;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/Object;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lsa5;->N:Ljava/lang/Object;

    .line 86
    .line 87
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lsa5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static B()Z
    .locals 6

    .line 1
    const-string v0, "delivery_metrics_exported_to_big_query_enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, La04;->d()La04;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    invoke-static {}, La04;->d()La04;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, La04;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, La04;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "com.google.firebase.messaging"

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "export_to_big_query"

    .line 23
    .line 24
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v4, 0x80

    .line 46
    .line 47
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    return v0

    .line 70
    :catch_0
    :cond_1
    return v1

    .line 71
    :catch_1
    const-string v0, "FirebaseMessaging"

    .line 72
    .line 73
    const-string v2, "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query"

    .line 74
    .line 75
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method public static C(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    xor-int/2addr p0, p1

    .line 17
    shr-int/lit8 p0, p0, 0x1f

    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    sget-object v3, Lgh5;->a:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aget v0, v3, v0

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Llac;->i()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p1, v0

    .line 46
    sub-int/2addr v0, p1

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 50
    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-lez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    if-lez p0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    if-gez p0, :cond_1

    .line 61
    .line 62
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 63
    return v1

    .line 64
    :pswitch_4
    if-nez v2, :cond_2

    .line 65
    .line 66
    :cond_1
    :goto_1
    :pswitch_5
    return v1

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 68
    .line 69
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 76
    .line 77
    const-string p1, "/ by zero"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final D(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final E(Ly47;Lck1;)Lu47;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lsa5;->F(Ly47;Lck1;)Luk1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Lu47;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lu47;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static final F(Ly47;Lck1;)Luk1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ll5c;->c:Lhh0;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ly47;->N(Lhh0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lck1;->g()Lof4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Ly47;->d0(Lof4;)Lp96;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lck1;->h()Lof4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lof4;->a:Lpf4;

    .line 32
    .line 33
    invoke-virtual {p1}, Lpf4;->e()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lp96;->H:Lr96;

    .line 38
    .line 39
    invoke-static {p1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Lne7;

    .line 47
    .line 48
    sget-object v2, Ldm7;->H:Ldm7;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2}, Lm3;->e(Lne7;Ldm7;)Luk1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {p1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lne7;

    .line 80
    .line 81
    instance-of v3, p0, Lu47;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    check-cast p0, Lu47;

    .line 86
    .line 87
    invoke-virtual {p0}, Lu47;->l0()Lzx6;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0, v2}, Lzx6;->e(Lne7;Ldm7;)Luk1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    instance-of v0, p0, Lu47;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    check-cast p0, Lu47;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object p0, v1

    .line 106
    :goto_0
    if-nez p0, :cond_0

    .line 107
    .line 108
    :cond_2
    return-object v1

    .line 109
    :cond_3
    return-object p0

    .line 110
    :cond_4
    invoke-static {}, Lka5;->l()V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public static final G(Ly47;Lck1;Lt0c;)Lu47;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lsa5;->E(Ly47;Lck1;)Lu47;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lqz3;->a:Lqz3;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lida;->U(Lzh4;Ljava/lang/Object;)Lgda;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Ltw;->a0:Ltw;

    .line 24
    .line 25
    new-instance v1, Lp1c;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lp1c;-><init>(Lgda;Lzh4;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lida;->V(Lgda;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p1, p0}, Lt0c;->d(Lck1;Ljava/util/List;)Lu47;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final H(Landroid/view/View;)Likc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f0a01c4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Likc;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Likc;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lig2;->w(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final I(D)J
    .locals 2

    .line 1
    const-wide v0, 0x200000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lsa5;->X(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final J(Lmea;Lxo5;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lsa5;->W(Lxo5;Lmea;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p2}, Lmea;->d(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Lxo5;->a:Lkp5;

    .line 21
    .line 22
    iget-boolean v2, v2, Lkp5;->f:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lxo5;->c:Lk33;

    .line 34
    .line 35
    new-instance v2, Lqq1;

    .line 36
    .line 37
    const/16 v3, 0x1c

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v3}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lk33;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map;

    .line 49
    .line 50
    sget-object v3, Lsa5;->e:Lwq1;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v0, v4

    .line 61
    :goto_0
    if-eqz v0, :cond_3

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    :cond_3
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2}, Lqq1;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v0, Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v4, Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :cond_6
    return v1
.end method

.method public static final K(Lmea;Lxo5;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lsa5;->J(Lmea;Lxo5;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x3

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p1, Ltea;

    .line 19
    .line 20
    invoke-interface {p0}, Lmea;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " does not contain element with name \'"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x27

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public static final L(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lsa5;->X(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final M(F)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lsa5;->X(FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static final N(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lsa5;->X(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final O(Lxo5;Lmea;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxo5;->a:Lkp5;

    .line 8
    .line 9
    iget-boolean p0, p0, Lkp5;->a:Z

    .line 10
    .line 11
    if-nez p0, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Lmea;->getAnnotations()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    instance-of p1, p0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move-object p1, p0

    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 47
    .line 48
    instance-of p1, p1, Lyp5;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public static final P(Lq12;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Laz4;->H:Lta;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsk4;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lsk4;->b(Ljava/lang/Object;Lni4;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static Q(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Lsa5;->Q:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "com.google.android.feature.services_updater"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "cn.google.services"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lsa5;->Q:Ljava/lang/Boolean;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static R(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsa5;->O:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "android.hardware.type.watch"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lsa5;->O:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lsa5;->y0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lt21;->B()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lt21;->C()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static S(I)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 2
    .line 3
    if-lez p0, :cond_3

    .line 4
    .line 5
    sget-object v1, Lgh5;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Llac;->i()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, -0x4afb0ccd

    .line 27
    .line 28
    .line 29
    ushr-int/2addr v1, v0

    .line 30
    rsub-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    sub-int/2addr v1, p0

    .line 33
    not-int p0, v1

    .line 34
    not-int p0, p0

    .line 35
    ushr-int/lit8 p0, p0, 0x1f

    .line 36
    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0

    .line 39
    :pswitch_1
    sub-int/2addr p0, v1

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    rsub-int/lit8 p0, p0, 0x20

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_2
    const/4 v0, 0x0

    .line 48
    if-lez p0, :cond_0

    .line 49
    .line 50
    move v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v0

    .line 53
    :goto_0
    add-int/lit8 v3, p0, -0x1

    .line 54
    .line 55
    and-int/2addr v3, p0

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    move v1, v0

    .line 59
    :cond_1
    and-int/2addr v2, v1

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    rsub-int/lit8 p0, p0, 0x1f

    .line 67
    .line 68
    return p0

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 70
    .line 71
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_3
    const-string v0, "x ("

    .line 78
    .line 79
    const-string v1, ") must be > 0"

    .line 80
    .line 81
    invoke-static {v0, p0, v1}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static T(Landroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lsa5;->b0(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_nr"

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lsa5;->U(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lsa5;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :goto_0
    if-eqz v1, :cond_1b

    .line 38
    .line 39
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Lm59;

    .line 40
    .line 41
    invoke-interface {v1}, Lm59;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lt2c;

    .line 46
    .line 47
    const-string v2, "FirebaseMessaging"

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string p0, "TransportFactory is null. Skip exporting message delivery metrics to Big Query"

    .line 52
    .line 53
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v3, 0x0

    .line 58
    if-eqz p0, :cond_1a

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 67
    .line 68
    :cond_3
    invoke-static {}, Lsz6;->a()Loz6;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "google.ttl"

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    instance-of v7, v6, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    check-cast v6, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    instance-of v7, v6, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    :try_start_0
    move-object v7, v6

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v8, "Invalid TTL: "

    .line 104
    .line 105
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_5
    move v6, v0

    .line 119
    :goto_1
    invoke-virtual {v5, v6}, Loz6;->n(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Loz6;->e()V

    .line 123
    .line 124
    .line 125
    const-string v6, "google.to"

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    :try_start_1
    invoke-static {}, La04;->d()La04;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v7, Ls14;->l:Ljava/lang/Object;

    .line 142
    .line 143
    const-class v7, Lt14;

    .line 144
    .line 145
    invoke-virtual {v6, v7}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ls14;

    .line 150
    .line 151
    invoke-virtual {v6}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v6}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v5, v6}, Loz6;->f(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, La04;->d()La04;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, La04;->a()V

    .line 169
    .line 170
    .line 171
    iget-object v6, v6, La04;->a:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v5, v6}, Loz6;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Loz6;->l()V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Lzo7;->k(Landroid/os/Bundle;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    sget-object v6, Lqz6;->d:Lqz6;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    sget-object v6, Lqz6;->c:Lqz6;

    .line 193
    .line 194
    :goto_2
    invoke-virtual {v5, v6}, Loz6;->h(Lqz6;)V

    .line 195
    .line 196
    .line 197
    const-string v6, "google.delivered_priority"

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/4 v7, 0x2

    .line 204
    const/4 v8, 0x1

    .line 205
    if-nez v6, :cond_8

    .line 206
    .line 207
    const-string v6, "google.priority_reduced"

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string v9, "1"

    .line 214
    .line 215
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    const-string v6, "google.priority"

    .line 222
    .line 223
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    :cond_8
    const-string v9, "high"

    .line 228
    .line 229
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_9

    .line 234
    .line 235
    move v6, v8

    .line 236
    goto :goto_3

    .line 237
    :cond_9
    const-string v9, "normal"

    .line 238
    .line 239
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    :cond_a
    move v6, v7

    .line 246
    goto :goto_3

    .line 247
    :cond_b
    move v6, v0

    .line 248
    :goto_3
    if-ne v6, v7, :cond_c

    .line 249
    .line 250
    const/4 v0, 0x5

    .line 251
    goto :goto_4

    .line 252
    :cond_c
    if-ne v6, v8, :cond_d

    .line 253
    .line 254
    const/16 v0, 0xa

    .line 255
    .line 256
    :cond_d
    :goto_4
    invoke-virtual {v5, v0}, Loz6;->j(I)V

    .line 257
    .line 258
    .line 259
    const-string v0, "google.message_id"

    .line 260
    .line 261
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_e

    .line 266
    .line 267
    const-string v0, "message_id"

    .line 268
    .line 269
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :cond_e
    if-eqz v0, :cond_f

    .line 274
    .line 275
    invoke-virtual {v5, v0}, Loz6;->g(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_f
    const-string v0, "from"

    .line 279
    .line 280
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    const-string v6, "/topics/"

    .line 287
    .line 288
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_10

    .line 293
    .line 294
    move-object v3, v0

    .line 295
    :cond_10
    if-eqz v3, :cond_11

    .line 296
    .line 297
    invoke-virtual {v5, v3}, Loz6;->m(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_11
    const-string v0, "collapse_key"

    .line 301
    .line 302
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_12

    .line 307
    .line 308
    invoke-virtual {v5, v0}, Loz6;->c(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_12
    const-string v0, "google.c.a.m_l"

    .line 312
    .line 313
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    invoke-virtual {v5, v0}, Loz6;->b(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_13
    const-string v0, "google.c.a.c_l"

    .line 323
    .line 324
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_14

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Loz6;->d(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_14
    const-string v0, "google.c.sender.id"

    .line 334
    .line 335
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    const-wide/16 v9, 0x0

    .line 340
    .line 341
    if-eqz v3, :cond_15

    .line 342
    .line 343
    :try_start_2
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 351
    goto :goto_6

    .line 352
    :catch_1
    move-exception v0

    .line 353
    const-string v3, "error parsing project number"

    .line 354
    .line 355
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    .line 357
    .line 358
    :cond_15
    invoke-static {}, La04;->d()La04;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v3, v0, La04;->c:Lf24;

    .line 363
    .line 364
    invoke-virtual {v0}, La04;->a()V

    .line 365
    .line 366
    .line 367
    iget-object v4, v3, Lf24;->e:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v4, :cond_16

    .line 370
    .line 371
    :try_start_3
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 375
    goto :goto_6

    .line 376
    :catch_2
    move-exception v4

    .line 377
    const-string v6, "error parsing sender ID"

    .line 378
    .line 379
    invoke-static {v2, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 380
    .line 381
    .line 382
    :cond_16
    invoke-virtual {v0}, La04;->a()V

    .line 383
    .line 384
    .line 385
    iget-object v0, v3, Lf24;->b:Ljava/lang/String;

    .line 386
    .line 387
    const-string v3, "1:"

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const-string v4, "error parsing app ID"

    .line 394
    .line 395
    if-nez v3, :cond_17

    .line 396
    .line 397
    :try_start_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v3
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 401
    goto :goto_6

    .line 402
    :catch_3
    move-exception v0

    .line 403
    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_17
    const-string v3, ":"

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    array-length v3, v0

    .line 414
    if-lt v3, v7, :cond_18

    .line 415
    .line 416
    aget-object v0, v0, v8

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_18

    .line 423
    .line 424
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 428
    goto :goto_6

    .line 429
    :catch_4
    move-exception v0

    .line 430
    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 431
    .line 432
    .line 433
    :cond_18
    :goto_5
    move-wide v3, v9

    .line 434
    :goto_6
    cmp-long v0, v3, v9

    .line 435
    .line 436
    if-lez v0, :cond_19

    .line 437
    .line 438
    invoke-virtual {v5, v3, v4}, Loz6;->k(J)V

    .line 439
    .line 440
    .line 441
    :cond_19
    invoke-virtual {v5}, Loz6;->a()Lsz6;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    :cond_1a
    if-eqz v3, :cond_1b

    .line 446
    .line 447
    :try_start_6
    const-string v0, "google.product_id"

    .line 448
    .line 449
    const v4, 0x6ab2d1f

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-static {p0}, Lxn0;->b(Ljava/lang/Integer;)Lxn0;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    const-string v0, "FCM_CLIENT_EVENT_LOGGING"

    .line 465
    .line 466
    const-string v4, "proto"

    .line 467
    .line 468
    new-instance v5, Lhp3;

    .line 469
    .line 470
    invoke-direct {v5, v4}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Lwq4;

    .line 474
    .line 475
    const/16 v6, 0x1a

    .line 476
    .line 477
    invoke-direct {v4, v6}, Lwq4;-><init>(B)V

    .line 478
    .line 479
    .line 480
    check-cast v1, Lu2c;

    .line 481
    .line 482
    invoke-virtual {v1, v0, v5, v4}, Lu2c;->a(Ljava/lang/String;Lhp3;Ln1c;)Lw2c;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {}, Ltz6;->a()Ldi7;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1, v3}, Ldi7;->G(Lsz6;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ldi7;->r()Ltz6;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    new-instance v3, Lwm0;

    .line 498
    .line 499
    sget-object v4, Lyw8;->a:Lyw8;

    .line 500
    .line 501
    invoke-direct {v3, v1, v4, p0}, Lwm0;-><init>(Ljava/lang/Object;Lyw8;Lxn0;)V

    .line 502
    .line 503
    .line 504
    new-instance p0, Lfw7;

    .line 505
    .line 506
    const/16 v1, 0x17

    .line 507
    .line 508
    invoke-direct {p0, v1}, Lfw7;-><init>(B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v3, p0}, Lw2c;->a(Lwm0;Lb3c;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :catch_5
    move-exception p0

    .line 516
    const-string v0, "Failed to send big query analytics payload."

    .line 517
    .line 518
    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :catch_6
    move-exception p0

    .line 523
    goto :goto_7

    .line 524
    :catch_7
    move-exception p0

    .line 525
    :goto_7
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    :cond_1b
    :goto_8
    return-void
.end method

.method public static U(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, La04;->d()La04;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "google.c.a.c_id"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v3, "_nmid"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string v2, "google.c.a.c_l"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string v3, "_nmn"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const-string v2, "google.c.a.m_l"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    const-string v3, "label"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const-string v2, "google.c.a.m_c"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    const-string v3, "message_channel"

    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const-string v2, "from"

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const-string v4, "/topics/"

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_6

    .line 94
    .line 95
    :cond_5
    move-object v2, v3

    .line 96
    :cond_6
    if-eqz v2, :cond_7

    .line 97
    .line 98
    const-string v4, "_nt"

    .line 99
    .line 100
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    const-string v2, "google.c.a.ts"

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    :try_start_1
    const-string v4, "_nmt"

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v2

    .line 122
    const-string v4, "Error while parsing timestamp in GCM event"

    .line 123
    .line 124
    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_0
    const-string v2, "google.c.a.udt"

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_9

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_9
    if-eqz v3, :cond_a

    .line 140
    .line 141
    :try_start_2
    const-string v2, "_ndt"

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception v2

    .line 152
    const-string v3, "Error while parsing use_device_time in GCM event"

    .line 153
    .line 154
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    :cond_a
    :goto_1
    invoke-static {p1}, Lzo7;->k(Landroid/os/Bundle;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    const-string p1, "display"

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_b
    const-string p1, "data"

    .line 167
    .line 168
    :goto_2
    const-string v2, "_nr"

    .line 169
    .line 170
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_c

    .line 175
    .line 176
    const-string v2, "_nf"

    .line 177
    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    :cond_c
    const-string v2, "_nmc"

    .line 185
    .line 186
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    const/4 p1, 0x3

    .line 190
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_e

    .line 195
    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v2, "Logging to scion event="

    .line 199
    .line 200
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, " scionPayload="

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :cond_e
    invoke-static {}, La04;->d()La04;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-class v2, Len;

    .line 226
    .line 227
    invoke-virtual {p1, v2}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Len;

    .line 232
    .line 233
    if-eqz p1, :cond_f

    .line 234
    .line 235
    const-string v0, "fcm"

    .line 236
    .line 237
    invoke-interface {p1, v0, p0, v1}, Len;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_f
    const-string p0, "Unable to log event: analytics library is missing"

    .line 242
    .line 243
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :goto_3
    return-void

    .line 247
    :catch_2
    const-string p0, "Default FirebaseApp has not been initialized. Skip logging event to GA."

    .line 248
    .line 249
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public static V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static final W(Lxo5;Lmea;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lmea;->k()Ljwe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lgab;->n:Lgab;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final X(FJ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long/2addr p1, v0

    .line 13
    sget-object p0, Lbqb;->b:[Lcqb;

    .line 14
    .line 15
    return-wide p1
.end method

.method public static final Y(Ljava/io/InputStream;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lsa5;->z(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static final Z(Lq12;)V
    .locals 2

    .line 1
    new-instance v0, Lsca;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsca;-><init>(B)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsk4;

    .line 9
    .line 10
    sget-object v1, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lsk4;->b(Ljava/lang/Object;Lni4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a0(Lq12;Lni4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p0, Lsk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk4;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Lsk4;->b(Ljava/lang/Object;Lni4;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final b(I)Ll88;
    .locals 1

    .line 1
    new-instance v0, Ll88;

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-direct {v0, p0}, Ll88;-><init>(F)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b0(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const-string v0, "google.c.a.e"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "1"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    return v0
.end method

.method public static final c(Lusc;Lin;La50;Lq12;I)V
    .locals 64

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v5, p3

    check-cast v5, Lsk4;

    const v0, -0x6245adca

    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    invoke-virtual {v5, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    or-int/lit16 v0, v0, 0x90

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    if-eq v2, v3, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lsk4;->t0(IZ)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v5}, Lsk4;->y0()V

    and-int/lit8 v2, p4, 0x1

    sget-object v14, Lo12;->a:Lwq1;

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lsk4;->R()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    invoke-virtual {v5}, Lsk4;->w0()V

    and-int/lit16 v0, v0, -0x3f1

    move-object/from16 v9, p2

    move/from16 v33, v0

    move-object/from16 v0, p1

    goto :goto_2

    .line 3
    :cond_2
    invoke-static {v5}, Lly5;->a(Lq12;)Ln5a;

    move-result-object v2

    .line 4
    invoke-virtual {v5, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 5
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v14, :cond_4

    .line 6
    :cond_3
    const-class v3, Lin;

    .line 7
    sget-object v4, Luj9;->a:Lvj9;

    invoke-virtual {v4, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    move-result-object v3

    .line 8
    invoke-virtual {v2, v3, v15, v15}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    move-result-object v4

    .line 9
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 10
    :cond_4
    move-object v2, v4

    check-cast v2, Lin;

    .line 11
    invoke-static {v5}, Lly5;->a(Lq12;)Ln5a;

    move-result-object v3

    .line 12
    invoke-virtual {v5, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 13
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    if-ne v6, v14, :cond_6

    .line 14
    :cond_5
    const-class v4, La50;

    .line 15
    sget-object v6, Luj9;->a:Lvj9;

    invoke-virtual {v6, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    move-result-object v4

    .line 16
    invoke-virtual {v3, v4, v15, v15}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    move-result-object v6

    .line 17
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 18
    :cond_6
    move-object v3, v6

    check-cast v3, La50;

    and-int/lit16 v0, v0, -0x3f1

    move/from16 v33, v0

    move-object v0, v2

    move-object v9, v3

    .line 19
    :goto_2
    invoke-virtual {v5}, Lsk4;->y()V

    .line 20
    sget-object v2, Lrq;->b:Ljl3;

    .line 21
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v2

    .line 22
    move-object/from16 v19, v2

    check-cast v19, Landroid/content/Context;

    .line 23
    sget-object v2, Lrq;->f:Ljl3;

    .line 24
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v2

    .line 25
    move-object/from16 v30, v2

    check-cast v30, Landroid/view/View;

    .line 26
    sget-object v2, Lz22;->h:Ljl3;

    .line 27
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v2

    .line 28
    check-cast v2, La23;

    .line 29
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_7

    .line 30
    invoke-static {v5}, Laq2;->H(Lq12;)Lhe2;

    move-result-object v3

    .line 31
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 32
    :cond_7
    move-object/from16 v20, v3

    check-cast v20, Lhe2;

    .line 33
    sget-object v3, Lz22;->l:Ljl3;

    .line 34
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v3

    .line 35
    move-object/from16 v18, v3

    check-cast v18, Lkw4;

    .line 36
    sget-object v3, Lq30;->a:Ljl3;

    .line 37
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v3

    .line 38
    check-cast v3, Lp30;

    .line 39
    sget-object v4, Lb40;->a:Ljl3;

    .line 40
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    .line 42
    sget-object v4, Lp40;->a:Ljl3;

    .line 43
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo40;

    .line 44
    iget-boolean v4, v4, Lo40;->g0:Z

    .line 45
    invoke-static {v5}, Lly5;->a(Lq12;)Ln5a;

    move-result-object v6

    .line 46
    invoke-virtual {v5, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 47
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v14, :cond_9

    .line 48
    :cond_8
    const-class v7, Ls0b;

    .line 49
    sget-object v8, Luj9;->a:Lvj9;

    invoke-virtual {v8, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    move-result-object v7

    .line 50
    invoke-virtual {v6, v7, v15, v15}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    move-result-object v8

    .line 51
    invoke-virtual {v5, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 52
    :cond_9
    move-object v6, v8

    check-cast v6, Ls0b;

    .line 53
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_a

    .line 54
    invoke-static {v15}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v7

    .line 55
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 56
    :cond_a
    check-cast v7, Lyb7;

    .line 57
    iget-object v8, v6, Ls0b;->g:Ln64;

    .line 58
    new-instance v11, Li1b;

    invoke-direct {v11}, Li1b;-><init>()V

    const/16 v13, 0x30

    invoke-static {v8, v11, v5, v13}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    move-result-object v8

    .line 59
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li1b;

    .line 60
    iget-object v11, v11, Li1b;->a:Ljava/util/List;

    .line 61
    invoke-virtual {v5, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 62
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_b

    if-ne v13, v14, :cond_c

    .line 63
    :cond_b
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li1b;

    .line 64
    iget-object v11, v11, Li1b;->a:Ljava/util/List;

    .line 65
    check-cast v11, Ljava/lang/Iterable;

    .line 66
    new-instance v13, Lbx5;

    invoke-direct {v13, v12}, Lbx5;-><init>(B)V

    invoke-static {v11, v13}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    .line 67
    invoke-virtual {v5, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 68
    :cond_c
    check-cast v13, Ljava/util/List;

    .line 69
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li1b;

    .line 70
    iget-object v11, v11, Li1b;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v5, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int v16, v16, v11

    .line 72
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_d

    if-ne v11, v14, :cond_10

    .line 73
    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 74
    move-object/from16 v12, v17

    check-cast v12, Leza;

    .line 75
    iget-object v12, v12, Leza;->a:Ljava/lang/String;

    .line 76
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Li1b;

    .line 77
    iget-object v10, v10, Li1b;->b:Ljava/lang/String;

    .line 78
    invoke-static {v12, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    add-int/lit8 v16, v16, 0x1

    goto :goto_3

    :cond_e
    const/16 v16, -0x1

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 79
    invoke-virtual {v5, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 80
    :cond_10
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v8, v12, -0x1

    .line 81
    invoke-static {v8, v13}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Leza;

    add-int/lit8 v8, v12, 0x1

    .line 82
    invoke-static {v8, v13}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Leza;

    .line 83
    iget-boolean v8, v3, Lp30;->Q:Z

    .line 84
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 85
    invoke-static {v15, v5}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    move-result-object v15

    move/from16 v16, v8

    .line 86
    invoke-static {v10, v5}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    move-result-object v8

    move-object/from16 v23, v8

    .line 87
    invoke-static {v11, v5}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    move-result-object v8

    .line 88
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v8

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v1, v14, :cond_11

    .line 89
    invoke-static {v8, v5}, Ldh2;->e(FLsk4;)Ls58;

    move-result-object v1

    .line 90
    :cond_11
    check-cast v1, Ls58;

    .line 91
    invoke-static {v5}, Lkyh;->i(Lq12;)Ltk6;

    move-result-object v8

    .line 92
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p2, v3

    move-object/from16 v3, v17

    check-cast v3, Lq40;

    move/from16 v17, v4

    .line 93
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_12

    .line 94
    new-instance v4, Lnu2;

    move-object/from16 v28, v6

    move-object/from16 v21, v8

    const/4 v6, 0x4

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v6}, Lnu2;-><init>(Lyb7;Lxc2;B)V

    .line 95
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    move-object/from16 v28, v6

    move-object/from16 v21, v8

    .line 96
    :goto_4
    check-cast v4, Lni4;

    invoke-static {v5, v4, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v1}, Ls58;->h()F

    move-result v3

    const v38, 0x3f333333    # 0.7f

    cmpg-float v3, v3, v38

    if-gez v3, :cond_13

    const/4 v3, 0x1

    goto :goto_5

    :cond_13
    const/4 v3, 0x0

    .line 98
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v3}, Lsk4;->j(Z)Z

    move-result v6

    .line 99
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_14

    if-eq v8, v14, :cond_14

    const/4 v6, 0x0

    goto :goto_6

    .line 100
    :cond_14
    new-instance v8, Lqd;

    const/4 v6, 0x0

    invoke-direct {v8, v3, v6}, Lqd;-><init>(ZLxc2;)V

    .line 101
    invoke-virtual {v5, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 102
    :goto_6
    check-cast v8, Lni4;

    invoke-static {v5, v8, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_15

    .line 104
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v3

    .line 105
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    :cond_15
    check-cast v3, Lyb7;

    .line 107
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_16

    .line 108
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v4

    .line 110
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    :cond_16
    check-cast v4, Lyb7;

    .line 112
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-ne v6, v14, :cond_17

    .line 113
    invoke-static {v8, v5}, Ldh2;->e(FLsk4;)Ls58;

    move-result-object v6

    .line 114
    :cond_17
    check-cast v6, Ls58;

    .line 115
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_18

    .line 116
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    invoke-static {v8}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v8

    .line 118
    invoke-virtual {v5, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 119
    :cond_18
    check-cast v8, Lyb7;

    move-object/from16 v25, v3

    .line 120
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_19

    const/4 v3, 0x0

    .line 121
    invoke-static {v3, v5}, Ldh2;->e(FLsk4;)Ls58;

    move-result-object v26

    move-object/from16 v3, v26

    .line 122
    :cond_19
    check-cast v3, Ls58;

    move-object/from16 v26, v3

    .line 123
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1a

    .line 124
    const-string v3, ""

    .line 125
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v3

    .line 126
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 127
    :cond_1a
    move-object/from16 v27, v3

    check-cast v27, Lyb7;

    .line 128
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1b

    .line 129
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v3

    .line 131
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 132
    :cond_1b
    move-object/from16 v29, v3

    check-cast v29, Lyb7;

    .line 133
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1c

    const/4 v3, 0x0

    .line 134
    invoke-static {v3, v5}, Ldh2;->e(FLsk4;)Ls58;

    move-result-object v3

    .line 135
    :cond_1c
    move-object/from16 v31, v3

    check-cast v31, Ls58;

    .line 136
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1d

    .line 137
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v3

    .line 139
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    :cond_1d
    check-cast v3, Lyb7;

    move-object/from16 v22, v3

    .line 141
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1e

    .line 142
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v3

    .line 144
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 145
    :cond_1e
    move-object/from16 v32, v3

    check-cast v32, Lyb7;

    .line 146
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    const/16 v39, 0x0

    if-ne v3, v14, :cond_1f

    .line 147
    invoke-static/range {v39 .. v39}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v3

    .line 148
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 149
    :cond_1f
    move-object/from16 v37, v3

    check-cast v37, Lyb7;

    const/high16 v3, 0x42f00000    # 120.0f

    .line 150
    invoke-interface {v2, v3}, La23;->q0(F)F

    move-result v2

    move v3, v2

    .line 151
    invoke-virtual {v1}, Ls58;->h()F

    move-result v2

    move/from16 v40, v2

    const/high16 v2, 0x3f400000    # 0.75f

    move/from16 v41, v3

    const/high16 v3, 0x43480000    # 200.0f

    move-object/from16 v42, v39

    move-object/from16 v39, v5

    move-object/from16 v5, v42

    move-object/from16 v42, v4

    const/4 v4, 0x4

    .line 152
    invoke-static {v2, v3, v5, v4}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    move-result-object v3

    move-object v2, v7

    const/16 v7, 0xc30

    move-object v4, v8

    const/16 v8, 0x14

    move-object/from16 v43, v4

    .line 153
    const-string v4, "animatedWidgetScale"

    const/4 v5, 0x0

    move/from16 p1, v41

    move-object/from16 v41, v0

    move/from16 v0, p1

    move-object/from16 v46, v2

    move/from16 v45, v12

    move-object/from16 p1, v13

    move-object/from16 v12, v19

    move-object/from16 v47, v21

    move-object/from16 v51, v22

    move-object/from16 v48, v25

    move-object/from16 v50, v26

    move/from16 v2, v40

    move-object/from16 v49, v43

    move-object/from16 v40, v1

    move-object v13, v6

    move-object/from16 v22, v9

    move/from16 v43, v16

    move/from16 v44, v17

    move-object/from16 v26, v23

    move-object/from16 v25, v24

    move-object/from16 v6, v39

    move-object/from16 v1, v42

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v42, p2

    move-object/from16 v39, v10

    move-object/from16 p2, v11

    move-object/from16 v10, v18

    move-object/from16 v11, v20

    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v2

    move-object v5, v6

    .line 154
    sget-object v3, Lh47;->b:Lh47;

    invoke-static {v3, v9}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v4

    .line 155
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_20

    .line 156
    new-instance v6, Lk26;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v13, v7}, Lk26;-><init>(Lyb7;Ls58;B)V

    .line 157
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 158
    :cond_20
    move-object/from16 v54, v6

    check-cast v54, Lxh4;

    .line 159
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_21

    .line 160
    new-instance v6, Lo0;

    const/4 v7, 0x4

    invoke-direct {v6, v13, v7}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 161
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 162
    :cond_21
    move-object/from16 v56, v6

    check-cast v56, Lni4;

    .line 163
    invoke-virtual {v5, v0}, Lsk4;->f(F)Z

    move-result v6

    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, v22

    invoke-virtual {v5, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 164
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_22

    if-eq v8, v14, :cond_22

    move-object v12, v1

    goto :goto_7

    .line 165
    :cond_22
    new-instance v16, Lo26;

    move/from16 v17, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v7

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v24, v13

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v24}, Lo26;-><init>(FLkw4;Landroid/content/Context;Lhe2;Lyb7;La50;Lyb7;Ls58;)V

    move-object/from16 v8, v16

    move-object/from16 v12, v23

    .line 166
    invoke-virtual {v5, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 167
    :goto_7
    move-object/from16 v58, v8

    check-cast v58, Lzh4;

    .line 168
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_23

    .line 169
    new-instance v1, Lk26;

    const/4 v6, 0x1

    invoke-direct {v1, v12, v13, v6}, Lk26;-><init>(Lyb7;Ls58;B)V

    .line 170
    invoke-virtual {v5, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 171
    :cond_23
    move-object/from16 v60, v1

    check-cast v60, Lxh4;

    move/from16 v1, v44

    .line 172
    invoke-virtual {v5, v1}, Lsk4;->j(Z)Z

    move-result v6

    .line 173
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_24

    if-eq v8, v14, :cond_24

    move-object/from16 v6, v49

    move-object/from16 v15, v50

    goto :goto_8

    .line 174
    :cond_24
    new-instance v8, Lp26;

    move-object/from16 v6, v49

    move-object/from16 v15, v50

    const/4 v9, 0x0

    invoke-direct {v8, v1, v6, v15, v9}, Lp26;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    invoke-virtual {v5, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 176
    :goto_8
    move-object/from16 v55, v8

    check-cast v55, Lxh4;

    .line 177
    invoke-virtual {v5, v1}, Lsk4;->j(Z)Z

    move-result v8

    .line 178
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_25

    if-ne v9, v14, :cond_26

    .line 179
    :cond_25
    new-instance v9, Lq26;

    invoke-direct {v9, v1, v15}, Lq26;-><init>(ZLs58;)V

    .line 180
    invoke-virtual {v5, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 181
    :cond_26
    move-object/from16 v57, v9

    check-cast v57, Lni4;

    .line 182
    invoke-virtual {v5, v1}, Lsk4;->j(Z)Z

    move-result v8

    invoke-virtual {v5, v0}, Lsk4;->f(F)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v9, v26

    invoke-virtual {v5, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move/from16 v17, v0

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v5, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v24, v0

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v5, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    .line 183
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_27

    if-eq v0, v14, :cond_27

    move-object v10, v6

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v26, v31

    move-object/from16 v31, v37

    move v6, v1

    move-object/from16 v1, v30

    goto :goto_9

    .line 184
    :cond_27
    new-instance v16, Lr26;

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v15

    move/from16 v18, v17

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v26, v31

    move-object/from16 v31, v37

    move/from16 v17, v1

    move-object/from16 v29, v7

    invoke-direct/range {v16 .. v32}, Lr26;-><init>(ZFLkw4;Lhe2;Lyb7;Ls58;Lyb7;Lyb7;Lyb7;Ls58;Lyb7;Ls0b;La50;Landroid/view/View;Lyb7;Lyb7;)V

    move-object/from16 v0, v16

    move/from16 v6, v17

    move-object/from16 v10, v21

    move-object/from16 v1, v30

    .line 185
    invoke-virtual {v5, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    :goto_9
    move-object/from16 v59, v0

    check-cast v59, Lzh4;

    .line 187
    invoke-virtual {v5, v6}, Lsk4;->j(Z)Z

    move-result v0

    .line 188
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_28

    if-ne v8, v14, :cond_29

    .line 189
    :cond_28
    new-instance v8, Lp26;

    const/4 v0, 0x1

    invoke-direct {v8, v6, v10, v15, v0}, Lp26;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    invoke-virtual {v5, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 191
    :cond_29
    move-object/from16 v61, v8

    check-cast v61, Lxh4;

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    new-instance v53, Lgu1;

    invoke-direct/range {v53 .. v61}, Lgu1;-><init>(Lxh4;Lxh4;Lni4;Lni4;Lzh4;Lzh4;Lxh4;Lxh4;)V

    move-object/from16 v0, v53

    sget-object v8, Lu8c;->a:Lu8c;

    invoke-static {v3, v8, v0}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    move-result-object v0

    .line 194
    invoke-interface {v4, v0}, Lk47;->e(Lk47;)Lk47;

    move-result-object v0

    .line 195
    sget-object v4, Lwq1;->b:Lov0;

    const/4 v9, 0x0

    .line 196
    invoke-static {v4, v9}, La01;->c(Lug;Z)Liw6;

    move-result-object v8

    .line 197
    invoke-virtual {v5}, Lsk4;->N()J

    move-result-wide v16

    .line 198
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    move/from16 v16, v9

    .line 199
    invoke-virtual {v5}, Lsk4;->P()Lm98;

    move-result-object v9

    .line 200
    invoke-static {v5, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v0

    .line 201
    sget-object v17, Li12;->k:Laz4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 203
    invoke-virtual {v5}, Lsk4;->U()Z

    move-result v17

    move-object/from16 v49, v10

    sget-object v10, La46;->u0:Lu36;

    if-eqz v17, :cond_2a

    .line 204
    invoke-virtual {v5, v10}, Lsk4;->p(Lxh4;)V

    :goto_a
    move-object/from16 v24, v12

    goto :goto_b

    .line 205
    :cond_2a
    invoke-virtual {v5}, Lsk4;->T0()V

    goto :goto_a

    .line 206
    :goto_b
    sget-object v12, Laz4;->f:Lta;

    .line 207
    invoke-static {v5, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    sget-object v8, Laz4;->e:Lta;

    .line 209
    invoke-static {v5, v8, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v28, v13

    .line 211
    sget-object v13, Laz4;->H:Lta;

    .line 212
    invoke-static {v5, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 214
    sget-object v9, Laz4;->d:Lta;

    .line 215
    invoke-static {v5, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    move-object/from16 v50, v15

    const/high16 v0, 0x3f800000    # 1.0f

    .line 216
    invoke-static {v3, v0}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v15

    .line 217
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    .line 218
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2b

    if-eq v0, v14, :cond_2b

    move-object/from16 v30, v1

    goto :goto_c

    .line 219
    :cond_2b
    new-instance v0, Ls26;

    move-object/from16 v30, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Ls26;-><init>(Ln6b;B)V

    .line 220
    invoke-virtual {v5, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 221
    :goto_c
    check-cast v0, Lzh4;

    invoke-static {v15, v0}, Lqq;->F(Lk47;Lzh4;)Lk47;

    move-result-object v0

    move-object/from16 v1, v42

    .line 222
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 223
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2c

    if-eq v15, v14, :cond_2c

    move-object/from16 v22, v7

    move-object/from16 v2, v51

    goto :goto_d

    .line 224
    :cond_2c
    new-instance v15, Low;

    move-object/from16 v22, v7

    move-object/from16 v2, v51

    const/4 v7, 0x4

    invoke-direct {v15, v1, v2, v7}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    invoke-virtual {v5, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 226
    :goto_d
    check-cast v15, Lxh4;

    .line 227
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v51, v2

    move-object/from16 v2, v41

    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v16, v7

    .line 228
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_2d

    if-eq v7, v14, :cond_2d

    move/from16 v17, v6

    move-object/from16 v20, v11

    move-object/from16 v11, v40

    move-object/from16 v6, v48

    goto :goto_e

    .line 229
    :cond_2d
    new-instance v7, Ljc5;

    move/from16 v17, v6

    move-object/from16 v20, v11

    move-object/from16 v11, v40

    move-object/from16 v6, v48

    invoke-direct {v7, v1, v2, v11, v6}, Ljc5;-><init>(Lp30;Lin;Ls58;Lyb7;)V

    .line 230
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 231
    :goto_e
    check-cast v7, Lxh4;

    .line 232
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v41, v2

    .line 233
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_2e

    if-eq v2, v14, :cond_2e

    move-object/from16 v48, v6

    goto :goto_f

    .line 234
    :cond_2e
    new-instance v2, Lhx0;

    move-object/from16 v48, v6

    const/4 v6, 0x4

    invoke-direct {v2, v1, v11, v6}, Lhx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 236
    :goto_f
    check-cast v2, Lzh4;

    .line 237
    invoke-static {v0, v15, v7, v2}, Lqri;->o(Lk47;Lxh4;Lxh4;Lzh4;)Lk47;

    move-result-object v0

    const/4 v7, 0x0

    .line 238
    invoke-static {v4, v7}, La01;->c(Lug;Z)Liw6;

    move-result-object v2

    .line 239
    invoke-virtual {v5}, Lsk4;->N()J

    move-result-wide v6

    .line 240
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 241
    invoke-virtual {v5}, Lsk4;->P()Lm98;

    move-result-object v6

    .line 242
    invoke-static {v5, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v0

    .line 243
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 244
    invoke-virtual {v5}, Lsk4;->U()Z

    move-result v7

    if-eqz v7, :cond_2f

    .line 245
    invoke-virtual {v5, v10}, Lsk4;->p(Lxh4;)V

    goto :goto_10

    .line 246
    :cond_2f
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 247
    :goto_10
    invoke-static {v5, v12, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v5, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 249
    invoke-static {v4, v5, v13, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 250
    invoke-static {v5, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 251
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_30

    .line 252
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v0

    .line 254
    invoke-virtual {v5, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 255
    :cond_30
    check-cast v0, Lyb7;

    .line 256
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_31

    .line 257
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v2

    .line 259
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 260
    :cond_31
    move-object v10, v2

    check-cast v10, Lyb7;

    move-object/from16 v12, v47

    .line 261
    invoke-virtual {v5, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 262
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_32

    if-ne v4, v14, :cond_33

    .line 263
    :cond_32
    new-instance v4, Lsp;

    const/16 v2, 0xb

    invoke-direct {v4, v12, v2}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 264
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 265
    :cond_33
    check-cast v4, Lzh4;

    invoke-static {v3, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    move-result-object v2

    .line 266
    invoke-static {v2}, Laq2;->G(Lk47;)Lk47;

    move-result-object v2

    .line 267
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 268
    invoke-static {v2, v0, v5}, Lpqh;->f(Lk47;ZLq12;)Lk47;

    move-result-object v0

    .line 269
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 270
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    if-eq v4, v14, :cond_34

    move-object/from16 v6, v48

    goto :goto_11

    .line 271
    :cond_34
    new-instance v4, Ldz4;

    move-object/from16 v6, v48

    const/4 v2, 0x1

    invoke-direct {v4, v1, v6, v11, v2}, Ldz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 273
    :goto_11
    move-object v2, v4

    check-cast v2, Lzh4;

    .line 274
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, v41

    invoke-virtual {v5, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    .line 275
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_35

    if-ne v8, v14, :cond_36

    .line 276
    :cond_35
    new-instance v8, Lw26;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v7, v11, v9}, Lw26;-><init>(Lp30;Lin;Ls58;B)V

    .line 277
    invoke-virtual {v5, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 278
    :cond_36
    check-cast v8, Lxh4;

    .line 279
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 280
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_37

    if-ne v9, v14, :cond_38

    .line 281
    :cond_37
    new-instance v9, Lw26;

    const/4 v4, 0x1

    invoke-direct {v9, v1, v7, v11, v4}, Lw26;-><init>(Lp30;Lin;Ls58;B)V

    .line 282
    invoke-virtual {v5, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 283
    :cond_38
    move-object v4, v9

    check-cast v4, Lxh4;

    move/from16 v9, v17

    .line 284
    invoke-virtual {v5, v9}, Lsk4;->j(Z)Z

    move-result v13

    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    move-object/from16 v15, v20

    invoke-virtual {v5, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v29, v0

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    .line 285
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_39

    if-eq v0, v14, :cond_39

    move-object v13, v1

    move/from16 v17, v9

    move-object/from16 v20, v15

    goto :goto_12

    .line 286
    :cond_39
    new-instance v16, Lx26;

    move-object/from16 v18, v1

    move/from16 v17, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v22

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    invoke-direct/range {v16 .. v23}, Lx26;-><init>(ZLp30;Lhe2;La50;Landroid/view/View;Lyb7;Lyb7;)V

    move-object/from16 v0, v16

    move-object/from16 v13, v18

    move-object/from16 v22, v20

    move-object/from16 v20, v19

    .line 287
    invoke-virtual {v5, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 288
    :goto_12
    check-cast v0, Lxh4;

    .line 289
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3a

    .line 290
    new-instance v1, Lqt0;

    const/4 v15, 0x1

    invoke-direct {v1, v10, v15}, Lqt0;-><init>(Lyb7;B)V

    .line 291
    invoke-virtual {v5, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 292
    :cond_3a
    check-cast v1, Lzh4;

    .line 293
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_3b

    .line 294
    new-instance v9, Lqt0;

    move-object/from16 p3, v10

    move-object/from16 v15, v46

    const/4 v10, 0x2

    invoke-direct {v9, v15, v10}, Lqt0;-><init>(Lyb7;B)V

    .line 295
    invoke-virtual {v5, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_3b
    move-object/from16 p3, v10

    move-object/from16 v15, v46

    .line 296
    :goto_13
    check-cast v9, Lzh4;

    shl-int/lit8 v16, v33, 0x3

    and-int/lit8 v16, v16, 0x70

    const v18, 0xd80040

    or-int v18, v18, v16

    move-object/from16 v48, v6

    move-object/from16 v41, v7

    move-object v7, v9

    move-object/from16 v46, v15

    move/from16 v9, v18

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v6, v1

    move-object v15, v3

    move-object v3, v8

    move-object/from16 v18, v11

    move-object/from16 v11, v51

    move-object/from16 v1, p0

    move-object v8, v5

    move-object v5, v0

    move-object/from16 v0, v29

    .line 297
    invoke-static/range {v0 .. v9}, Ljsc;->g(Lk47;Lusc;Lzh4;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lq12;I)V

    move-object v7, v1

    move-object v5, v8

    if-eqz v43, :cond_3c

    const v0, -0x64388256

    .line 298
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 299
    invoke-static {v15, v10}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v0

    .line 300
    invoke-static {v0, v12, v5}, Lkyh;->e(Lk47;Ltk6;Lq12;)Lk47;

    move-result-object v0

    const/4 v9, 0x0

    .line 301
    invoke-static {v0, v5, v9}, La01;->a(Lk47;Lq12;I)V

    .line 302
    invoke-virtual {v5}, Lsk4;->D()V

    if-nez v34, :cond_3d

    const/4 v0, 0x1

    goto :goto_14

    :cond_3c
    const v0, -0x6435f528

    .line 303
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    invoke-virtual {v5}, Lsk4;->D()V

    :cond_3d
    const/4 v0, 0x0

    :goto_14
    const v8, 0x7f110544

    .line 304
    invoke-static {v8, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v1

    .line 305
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 306
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3e

    .line 307
    new-instance v3, Ll26;

    const/4 v12, 0x0

    invoke-direct {v3, v11, v12}, Ll26;-><init>(Lyb7;B)V

    .line 308
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_3e
    const/4 v12, 0x0

    .line 309
    :goto_15
    check-cast v3, Lxh4;

    .line 310
    sget-object v4, Lwq1;->f:Lov0;

    .line 311
    sget-object v6, Lf01;->a:Lf01;

    invoke-virtual {v6, v15, v4}, Lf01;->a(Lk47;Lug;)Lk47;

    move-result-object v4

    const/16 v6, 0xc00

    .line 312
    invoke-static/range {v0 .. v6}, Lx5e;->f(ZLjava/lang/String;ZLxh4;Lk47;Lq12;I)V

    .line 313
    sget-object v0, Lui6;->a:Ljl3;

    .line 314
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v1

    .line 315
    check-cast v1, Lx30;

    .line 316
    iget-boolean v1, v1, Lx30;->g:Z

    if-eqz v1, :cond_3f

    const v0, -0x642571f0

    .line 317
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    invoke-virtual {v5}, Lsk4;->D()V

    const/4 v6, 0x1

    goto :goto_16

    :cond_3f
    const v1, -0x1c012de1

    .line 318
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 319
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx30;

    .line 320
    iget-boolean v6, v0, Lx30;->h:Z

    .line 321
    invoke-virtual {v5}, Lsk4;->D()V

    :goto_16
    if-nez v6, :cond_41

    .line 322
    invoke-interface/range {p3 .. p3}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_41

    .line 323
    invoke-interface/range {v46 .. v46}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq40;

    if-eqz v0, :cond_40

    .line 324
    iget-boolean v0, v0, Lq40;->d:Z

    if-eqz v0, :cond_41

    .line 325
    :cond_40
    invoke-virtual/range {v18 .. v18}, Ls58;->h()F

    move-result v0

    cmpg-float v0, v0, v38

    if-ltz v0, :cond_41

    move v0, v12

    goto :goto_17

    :cond_41
    const/4 v0, 0x1

    :goto_17
    and-int/lit8 v1, v33, 0xe

    const/4 v11, 0x4

    if-eq v1, v11, :cond_42

    .line 326
    invoke-virtual {v5, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    move v1, v12

    goto :goto_18

    :cond_42
    const/4 v1, 0x1

    .line 327
    :goto_18
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    if-ne v2, v14, :cond_44

    .line 328
    :cond_43
    new-instance v2, Lmp;

    const/16 v1, 0x8

    invoke-direct {v2, v7, v1}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 329
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 330
    :cond_44
    move-object v1, v2

    check-cast v1, Lxh4;

    .line 331
    invoke-static {v15, v10}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v2

    const/4 v3, 0x0

    move-object v6, v5

    const/16 v5, 0x180

    move-object v4, v6

    .line 332
    invoke-static/range {v0 .. v5}, Ls2i;->b(ZLxh4;Lk47;Lt27;Lq12;I)V

    move-object v5, v4

    .line 333
    invoke-virtual {v5}, Lsk4;->A()V

    .line 334
    invoke-interface/range {v24 .. v24}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 335
    invoke-virtual/range {v28 .. v28}, Ls58;->h()F

    move-result v1

    .line 336
    iget-boolean v2, v13, Lp30;->Q:Z

    const v3, 0x7f110a9c

    .line 337
    invoke-static {v3, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f110a9b

    .line 338
    invoke-static {v4, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f110a9f

    .line 339
    invoke-static {v6, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v6

    .line 340
    invoke-static {v8, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v8

    .line 341
    invoke-static {v15, v10}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v7

    const/high16 v9, 0xc00000

    move-object/from16 v63, v8

    move-object v8, v5

    move-object v5, v6

    move-object/from16 v6, v63

    .line 342
    invoke-static/range {v0 .. v9}, Lx5e;->h(ZFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk47;Lq12;I)V

    move-object v5, v8

    const v0, 0x7f110a9e

    .line 343
    invoke-static {v0, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v13

    .line 344
    sget-object v0, Lgt1;->a:Ljl3;

    .line 345
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v1

    .line 346
    check-cast v1, Let1;

    .line 347
    iget-wide v1, v1, Let1;->j:J

    .line 348
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    .line 349
    check-cast v0, Let1;

    .line 350
    iget-wide v3, v0, Let1;->a:J

    .line 351
    invoke-interface/range {v49 .. v49}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 352
    invoke-virtual/range {v50 .. v50}, Ls58;->h()F

    move-result v6

    move-object/from16 v8, v39

    if-eqz v39, :cond_45

    .line 353
    iget-object v7, v8, Leza;->b:Ljava/lang/String;

    if-nez v7, :cond_46

    :cond_45
    move-object v7, v13

    :cond_46
    move-object/from16 v9, p2

    if-eqz p2, :cond_47

    .line 354
    iget-object v14, v9, Leza;->b:Ljava/lang/String;

    if-nez v14, :cond_48

    :cond_47
    move-object v14, v13

    :cond_48
    if-eqz v8, :cond_49

    .line 355
    invoke-static {}, Ldqh;->p()Lm85;

    move-result-object v19

    goto :goto_19

    :cond_49
    invoke-static {}, Ljwe;->N()Lm85;

    move-result-object v19

    :goto_19
    if-eqz v9, :cond_4a

    .line 356
    invoke-static {}, Ldqh;->p()Lm85;

    move-result-object v21

    goto :goto_1a

    :cond_4a
    invoke-static {}, Ljwe;->N()Lm85;

    move-result-object v21

    :goto_1a
    move-wide/from16 v23, v1

    move-object v2, v7

    if-eqz v8, :cond_4b

    move-wide v7, v3

    goto :goto_1b

    :cond_4b
    move-wide/from16 v7, v23

    :goto_1b
    if-nez v9, :cond_4c

    move-wide/from16 v3, v23

    .line 357
    :cond_4c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 358
    new-instance v11, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 360
    check-cast v9, Leza;

    .line 361
    iget-object v9, v9, Leza;->b:Ljava/lang/String;

    .line 362
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 363
    :cond_4d
    invoke-static {v15, v10}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v1

    move-object v9, v15

    const/16 v15, 0x6000

    move-object/from16 v62, v9

    move/from16 v12, v45

    const/16 v35, 0x1

    move-wide v9, v3

    move-object v3, v14

    move-object v4, v1

    move-object v14, v5

    move v1, v6

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    .line 364
    invoke-static/range {v0 .. v15}, Ljwe;->i(ZFLjava/lang/String;Ljava/lang/String;Lk47;Lm85;Lm85;JJLjava/util/List;ILjava/lang/String;Lq12;I)V

    move-object v5, v14

    .line 365
    invoke-interface/range {v27 .. v27}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 366
    invoke-interface/range {v25 .. v25}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 367
    invoke-virtual/range {v26 .. v26}, Ls58;->h()F

    move-result v2

    move-object/from16 v15, v62

    const/high16 v9, 0x3f800000    # 1.0f

    .line 368
    invoke-static {v15, v9}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v3

    const/16 v6, 0x6c00

    const/high16 v4, 0x42400000    # 48.0f

    .line 369
    invoke-static/range {v0 .. v6}, Lqri;->d(ZLjava/lang/String;FLk47;FLq12;I)V

    .line 370
    invoke-virtual {v5}, Lsk4;->A()V

    .line 371
    invoke-virtual/range {v18 .. v18}, Ls58;->h()F

    move-result v0

    cmpg-float v0, v0, v38

    if-gez v0, :cond_4e

    move/from16 v0, v35

    goto :goto_1d

    :cond_4e
    const/4 v0, 0x0

    .line 372
    :goto_1d
    sget-object v1, Lvl3;->a:Lfk2;

    const/16 v2, 0x320

    const/4 v10, 0x2

    const/4 v12, 0x0

    .line 373
    invoke-static {v2, v12, v1, v10}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v3

    const v4, 0x3fb33333    # 1.4f

    const-wide/16 v6, 0x0

    const/4 v11, 0x4

    .line 374
    invoke-static {v3, v4, v6, v7, v11}, Lnq3;->j(Lsz3;FJI)Lsq3;

    move-result-object v3

    .line 375
    invoke-static {v2, v12, v1, v10}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v2

    invoke-static {v2, v10}, Lnq3;->g(Lsz3;I)Lsq3;

    move-result-object v2

    .line 376
    invoke-virtual {v3, v2}, Lsq3;->a(Lsq3;)Lsq3;

    move-result-object v2

    const/16 v3, 0x1f4

    .line 377
    invoke-static {v3, v12, v1, v10}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v1

    const/high16 v3, 0x40000000    # 2.0f

    .line 378
    invoke-static {v1, v3, v6, v7, v11}, Lnq3;->l(Lsz3;FJI)Lhu3;

    move-result-object v1

    const/16 v3, 0x12c

    const/4 v11, 0x6

    const/4 v13, 0x0

    .line 379
    invoke-static {v3, v12, v13, v11}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v3

    invoke-static {v3, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    move-result-object v3

    .line 380
    invoke-virtual {v1, v3}, Lhu3;->a(Lhu3;)Lhu3;

    move-result-object v3

    .line 381
    new-instance v16, Lm26;

    move-object/from16 v21, v20

    move-object/from16 v19, v22

    move-object/from16 v22, v30

    move-object/from16 v24, v31

    move-object/from16 v25, v32

    move-object/from16 v23, v48

    move/from16 v20, v17

    move-object/from16 v17, v41

    invoke-direct/range {v16 .. v25}, Lm26;-><init>(Lin;Ls58;La50;ZLhe2;Landroid/view/View;Lyb7;Lyb7;Lyb7;)V

    move-object/from16 v1, v16

    move-object/from16 v22, v19

    move-object/from16 v14, v25

    const v4, 0x7de3e25e

    invoke-static {v4, v1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v1

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move-object v6, v5

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v9, v31

    .line 382
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    move-object v5, v6

    .line 383
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    .line 384
    invoke-static {v13, v1}, Lnq3;->g(Lsz3;I)Lsq3;

    move-result-object v2

    const/16 v1, 0x104

    .line 385
    invoke-static {v1, v12, v13, v11}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v1

    invoke-static {v1, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    move-result-object v3

    .line 386
    new-instance v1, Ln26;

    invoke-direct {v1, v14, v9, v12}, Ln26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x67af25c7

    invoke-static {v4, v1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v1

    const v7, 0x30d80

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 387
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    move-object v5, v6

    .line 388
    sget-object v0, Lrq;->a:Ljl3;

    .line 389
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    .line 390
    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_4f

    const v0, 0x18799852

    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 391
    sget-object v0, Lq30;->a:Ljl3;

    .line 392
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    .line 393
    check-cast v0, Lp30;

    .line 394
    iget-boolean v13, v0, Lp30;->g:Z

    .line 395
    invoke-virtual {v5}, Lsk4;->D()V

    goto :goto_1e

    :cond_4f
    const v0, -0x946893d

    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    invoke-virtual {v5}, Lsk4;->D()V

    move v13, v12

    :goto_1e
    if-eqz v13, :cond_51

    const v0, -0x945f97b

    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 396
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v6, 0x36

    const/16 v7, 0xc

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 398
    invoke-static/range {v0 .. v7}, Lc87;->Q(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;JLq12;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x94303eb

    .line 399
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 400
    invoke-static {v15, v9}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v0

    .line 401
    invoke-static {v0, v5, v11}, Lmle;->a(Lk47;Lq12;I)V

    .line 402
    invoke-virtual {v5}, Lsk4;->D()V

    goto :goto_1f

    :cond_50
    const v0, -0x941bd54

    .line 403
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    invoke-virtual {v5}, Lsk4;->D()V

    .line 404
    :goto_1f
    invoke-virtual {v5}, Lsk4;->D()V

    goto :goto_20

    :cond_51
    const v0, -0x941a614

    .line 405
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    invoke-virtual {v5}, Lsk4;->D()V

    :goto_20
    move-object v6, v5

    move-object/from16 v5, v22

    move-object/from16 v4, v41

    goto :goto_21

    .line 406
    :cond_52
    invoke-virtual {v5}, Lsk4;->w0()V

    move-object/from16 v4, p1

    move-object v6, v5

    move-object/from16 v5, p2

    .line 407
    :goto_21
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    move-result-object v6

    if-eqz v6, :cond_53

    new-instance v0, Lx22;

    const/4 v1, 0x1

    move-object/from16 v3, p0

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lx22;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    iput-object v0, v6, Lfg9;->d:Lni4;

    :cond_53
    return-void
.end method

.method public static final c0(Ljava/io/InputStream;)Lvg0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvg0;

    .line 5
    .line 6
    new-instance v1, Ldub;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lvg0;-><init>(Ljava/io/InputStream;Ldub;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final d(Ls58;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls58;->i(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x41

    .line 13
    .line 14
    if-lt v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v4, 0x5a

    .line 17
    .line 18
    if-gt v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-char v2, p0, v1

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    if-gt v2, v4, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static e0(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x300000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Lsa5;->D(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Rgb"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-wide v0, 0x300000001L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Lsa5;->D(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "Xyz"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-wide v0, 0x300000002L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Lsa5;->D(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string p0, "Lab"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-wide v0, 0x400000003L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0, v1}, Lsa5;->D(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-string p0, "Cmyk"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    const-string p0, "Unknown"

    .line 58
    .line 59
    return-object p0
.end method

.method public static final f(Ljava/lang/Object;)Lr6b;
    .locals 1

    .line 1
    new-instance v0, Lr6b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcdc;->j:Lhh0;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lr6b;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static f0(Landroid/os/Parcel;ILjava/lang/Boolean;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-static {p0, p1, v0}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static g0(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final h(JJ)Lvg9;
    .locals 7

    .line 1
    new-instance v0, Lvg9;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shr-long v5, p2, v1

    .line 24
    .line 25
    long-to-int p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-long/2addr p2, v3

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {v0, v2, p0, p1, p2}, Lvg9;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static h0(Landroid/os/Parcel;I[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final i(FJ)Lvg9;
    .locals 5

    .line 1
    new-instance v0, Lvg9;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p1, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-float/2addr v2, p0

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v3

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-float/2addr p2, p0

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v1, p0

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, p0

    .line 35
    invoke-direct {v0, v2, p2, v1, p1}, Lvg9;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static i0(Landroid/os/Parcel;I[[B)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p2, v1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final j(JJ)Lvg9;
    .locals 8

    .line 1
    new-instance v0, Lvg9;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lvg9;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static j0(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final k(Lk47;F)Lk47;
    .locals 17

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v15, 0x0

    .line 9
    const v16, 0xfeffb

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    const-wide/16 v11, 0x0

    .line 21
    .line 22
    const-wide/16 v13, 0x0

    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    move/from16 v4, p1

    .line 27
    .line 28
    invoke-static/range {v1 .. v16}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static k0(Landroid/os/Parcel;I[I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static l(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static l0(Landroid/os/Parcel;ILjava/util/ArrayList;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static m(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lfw7;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static m0(Landroid/os/Parcel;ILjava/lang/Long;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final n(J)V
    .locals 2

    .line 1
    sget-object v0, Lbqb;->b:[Lcqb;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string p0, "Cannot perform operation for Unspecified type."

    .line 21
    .line 22
    invoke-static {p0}, Lfd5;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final o(JJ)V
    .locals 6

    .line 1
    sget-object v0, Lbqb;->b:[Lcqb;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v2, p0, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    and-long/2addr v0, p2

    .line 17
    cmp-long v0, v0, v4

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 22
    .line 23
    invoke-static {v0}, Lfd5;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p0, p1}, Lbqb;->b(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p2, p3}, Lbqb;->b(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v0, v1, v2, v3}, Lcqb;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0, p1}, Lbqb;->b(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p0, p1}, Lcqb;->b(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p2, p3}, Lbqb;->b(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2}, Lcqb;->b(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p3, "Cannot perform operation for "

    .line 59
    .line 60
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, " and "

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lfd5;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public static o0(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static p(Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x23

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v3, "Must be called on "

    .line 65
    .line 66
    const-string v4, " thread, but got "

    .line 67
    .line 68
    invoke-static {v2, v3, p0, v4, v0}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "."

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_1
    return-void
.end method

.method public static p0(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static q0(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Given String is empty or null"

    .line 9
    .line 10
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static r0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 44
    .line 45
    .line 46
    sub-int v4, v3, v5

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lfw7;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static s0(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/os/Parcelable;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    sub-int v4, v3, v5

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static t0(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x9

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string p0, "at index "

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static u(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 5
    .line 6
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static u0(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    sget-object v0, Lsa5;->N:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "Failed to get app set ID info: "

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v2, Lsa5;->M:Lutc;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lutc;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lutc;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lsa5;->M:Lutc;

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lsa5;->L:Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lsa5;->L:Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    :cond_1
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object p0, Lsa5;->L:Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    :cond_2
    :try_start_1
    sget-object p0, Lsa5;->M:Lutc;

    .line 46
    .line 47
    const-string p1, "the appSetIdClient shouldn\'t be null"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ly40;->a()Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sput-object p0, Lsa5;->L:Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/lit8 v2, v2, 0x1f

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Limf;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sput-object p0, Lsa5;->L:Lcom/google/android/gms/tasks/Task;

    .line 97
    .line 98
    :cond_3
    :goto_0
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_1
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljs;->t(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static v0(Landroid/os/Parcel;II)V
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    or-int/2addr p2, p1

    .line 4
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static w(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static w0(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static x(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lfw7;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static x0(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final y(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    rem-int/2addr p0, v0

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, p0

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    rem-int/2addr v0, p0

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "circularIndex called on an empty list"

    .line 34
    .line 35
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static y0(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lsa5;->P:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "cn.google"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lsa5;->P:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static z(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    if-ltz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsa5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lsa5;->A()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
