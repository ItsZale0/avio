.class public final Lvd0;
.super Lrx3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lvx3;Lqx3;Lnec;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvd0;->d:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lrx3;-><init>(Lvx3;Lqx3;Lnec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lla7;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lvd0;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lrx3;->c:Lvx3;

    .line 5
    .line 6
    iget-object p0, p0, Lrx3;->b:Lnec;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v4, Lffc;->c:Lnec;

    .line 17
    .line 18
    invoke-static {v0, v4}, Lffc;->g(Lbf0;Lnec;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lla7;->e:Lhq7;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lhq7;->h(Lvx3;)Lnec;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lnec;->Q()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p1}, Lffc;->g(Lbf0;Lnec;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    :cond_0
    move v1, v3

    .line 49
    :cond_1
    return v1

    .line 50
    :pswitch_0
    iget-object p1, p1, Lla7;->e:Lhq7;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lhq7;->h(Lvx3;)Lnec;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lffc;->x(Lnec;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lnec;->y()Laf0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, p0}, Lffc;->g(Lbf0;Lnec;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    :cond_2
    move v1, v3

    .line 73
    :cond_3
    return v1

    .line 74
    :pswitch_1
    iget-object p1, p1, Lla7;->e:Lhq7;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lhq7;->h(Lvx3;)Lnec;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lffc;->x(Lnec;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lnec;->y()Laf0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Laf0;->j()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lnec;

    .line 109
    .line 110
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, v0}, Lffc;->g(Lbf0;Lnec;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    move v1, v3

    .line 122
    :goto_0
    return v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
