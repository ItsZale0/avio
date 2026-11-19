.class public final Loq4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmq4;


# instance fields
.field public final a:Lvp4;

.field public final b:Lpl9;


# direct methods
.method public constructor <init>(Lvp4;Lpl9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loq4;->a:Lvp4;

    .line 11
    .line 12
    iput-object p2, p0, Loq4;->b:Lpl9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILyc2;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Lnq4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnq4;

    .line 7
    .line 8
    iget v1, v0, Lnq4;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnq4;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lnq4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lnq4;-><init>(Loq4;Lyc2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lnq4;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lnq4;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move p2, v1

    .line 51
    :try_start_1
    iget-object v1, p0, Loq4;->a:Lvp4;

    .line 52
    .line 53
    iget-object p0, p0, Loq4;->b:Lpl9;

    .line 54
    .line 55
    check-cast p0, Lrl9;

    .line 56
    .line 57
    invoke-virtual {p0}, Lrl9;->b()Lo40;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v2, p0, Lo40;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lfbe;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iput p2, v8, Lnq4;->c:I

    .line 68
    .line 69
    const-string v6, "g"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move v4, p1

    .line 73
    move-object v3, p3

    .line 74
    invoke-interface/range {v1 .. v8}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lxc2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    sget-object p0, Lie2;->a:Lie2;

    .line 79
    .line 80
    if-ne p2, p0, :cond_3

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    :goto_2
    :try_start_2
    check-cast p2, Lrq4;

    .line 84
    .line 85
    invoke-static {p2}, Lsbe;->d(Lrq4;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    return-object p0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    sget-object p1, Losb;->a:Llf2;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string p3, "Error searching Giphy: "

    .line 99
    .line 100
    invoke-static {p3, p2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const/4 p3, 0x0

    .line 105
    new-array p3, p3, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p1, p0, p2, p3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lko3;->a:Lko3;

    .line 111
    .line 112
    return-object p0
.end method
