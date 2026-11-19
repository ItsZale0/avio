.class public final Li84;
.super Lw0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc84;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li84;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lw0;-><init>(Lc84;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Li84;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lx94;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Li84;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lw0;->b:Lc84;

    .line 6
    .line 7
    iget-object p0, p0, Li84;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Llr4;

    .line 13
    .line 14
    instance-of v0, p1, Lf62;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lp84;

    .line 19
    .line 20
    check-cast p1, Lf62;

    .line 21
    .line 22
    invoke-direct {v0, p1, p0, v2}, Lp84;-><init>(Lf62;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lc84;->d(Lx94;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lq84;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0, v2}, Lq84;-><init>(Lx94;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Lc84;->d(Lx94;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    new-instance v0, Lc94;

    .line 39
    .line 40
    check-cast p0, Lsi4;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0}, Lc94;-><init>(Lx94;Lsi4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lc84;->d(Lx94;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Lbs8;

    .line 50
    .line 51
    instance-of v0, p1, Lf62;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lw84;

    .line 56
    .line 57
    check-cast p1, Lf62;

    .line 58
    .line 59
    invoke-direct {v0, p1, p0}, Lw84;-><init>(Lf62;Lbs8;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Lc84;->d(Lx94;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, Lx84;

    .line 67
    .line 68
    invoke-direct {v0, p1, p0}, Lx84;-><init>(Lx94;Lbs8;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lc84;->d(Lx94;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void

    .line 75
    :pswitch_2
    instance-of v0, p1, Lf62;

    .line 76
    .line 77
    check-cast p0, Lka5;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    new-instance v0, Lp84;

    .line 82
    .line 83
    check-cast p1, Lf62;

    .line 84
    .line 85
    invoke-direct {v0, p1, p0, v1}, Lp84;-><init>(Lf62;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Lc84;->d(Lx94;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance v0, Lq84;

    .line 93
    .line 94
    invoke-direct {v0, p1, p0, v1}, Lq84;-><init>(Lx94;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lc84;->d(Lx94;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :pswitch_3
    check-cast p0, Lna5;

    .line 102
    .line 103
    invoke-static {v3, p1, p0}, Lcdc;->z0(Lb69;Lx94;Lsi4;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-static {v2}, Lk36;->E(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eq v0, v2, :cond_4

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    if-eq v0, v1, :cond_3

    .line 117
    .line 118
    new-instance v0, Lf84;

    .line 119
    .line 120
    invoke-direct {v0, p1, p0}, Lf84;-><init>(Lx94;Lna5;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance v0, Le84;

    .line 125
    .line 126
    invoke-direct {v0, p1, p0, v2}, Le84;-><init>(Lx94;Lna5;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    new-instance v0, Le84;

    .line 131
    .line 132
    invoke-direct {v0, p1, p0, v1}, Le84;-><init>(Lx94;Lna5;Z)V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {v3, v0}, Lc84;->d(Lx94;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
