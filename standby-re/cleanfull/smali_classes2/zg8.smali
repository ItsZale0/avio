.class public final Lzg8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxg8;


# static fields
.field public static final a:Lzg8;

.field public static final b:Lzg8;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzg8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzg8;->a:Lzg8;

    .line 7
    .line 8
    new-instance v0, Lzg8;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzg8;->b:Lzg8;

    .line 14
    .line 15
    return-void
.end method

.method public static d(Lqc2;Landroid/content/Context;Lnmb;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p2, Lnmb;->c:I

    .line 5
    .line 6
    iget-object v1, p2, Lnmb;->b:Landroid/view/textclassifier/TextClassification;

    .line 7
    .line 8
    iget-object p2, p2, Lnmb;->d:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-gez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lbmb;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lbmb;-><init>(Landroid/view/textclassifier/TextClassification;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance v3, Lgmb;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v3, p2, v5}, Lgmb;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lgz1;

    .line 29
    .line 30
    const v5, -0x42f30a7b

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v5, v4, v3}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v3, p2

    .line 37
    :cond_1
    new-instance p2, Lcmb;

    .line 38
    .line 39
    invoke-direct {p2, p1, v1}, Lcmb;-><init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v3, p2, v2}, Lqc2;->b(Lqc2;Lni4;Lgz1;Lxh4;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/app/RemoteAction;

    .line 55
    .line 56
    new-instance v0, Ldmb;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ldmb;-><init>(Landroid/app/RemoteAction;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    new-instance v1, Lgmb;

    .line 64
    .line 65
    invoke-direct {v1, p2, v4}, Lgmb;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lgz1;

    .line 69
    .line 70
    const p2, 0x41eeb29c

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, p2, v4, v1}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    new-instance p2, Lemb;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lemb;-><init>(Landroid/app/RemoteAction;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0, v3, p2, v2}, Lqc2;->b(Lqc2;Lni4;Lgz1;Lxh4;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final e(Landroid/view/textclassifier/TextClassification;Lq12;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x38a0c7d5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lsk4;->x(Z)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static final f(Landroid/app/RemoteAction;Lq12;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x520d2714

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lsk4;->x(Z)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static final g(Landroid/app/RemoteAction;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Le5;->E(Landroid/app/PendingIntent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Landroid/view/View;ZJFFZLa23;F)Lwg8;
    .locals 0

    .line 1
    new-instance p0, Lyg8;

    .line 2
    .line 3
    new-instance p2, Landroid/widget/Magnifier;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lyg8;-><init>(Landroid/widget/Magnifier;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Lq12;I)V
    .locals 5

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0xf5caf94

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lsk4;->t0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object v0, Lh47;->b:Lh47;

    .line 37
    .line 38
    sget v1, Lrc2;->e:F

    .line 39
    .line 40
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Lo12;->a:Lwq1;

    .line 55
    .line 56
    if-ne v2, v1, :cond_3

    .line 57
    .line 58
    :cond_2
    new-instance v2, Lpka;

    .line 59
    .line 60
    const/16 v1, 0xe

    .line 61
    .line 62
    invoke-direct {v2, p1, v1}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    check-cast v2, Lzh4;

    .line 69
    .line 70
    invoke-static {v0, v2}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p2, v3}, La01;->a(Lk47;Lq12;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    new-instance v0, Lfmb;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1, p3, v3}, Lfmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 93
    .line 94
    :cond_5
    return-void
.end method
