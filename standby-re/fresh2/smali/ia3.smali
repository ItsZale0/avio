.class public final Lia3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf64;

.field public final synthetic c:Lhi9;


# direct methods
.method public constructor <init>(Lf64;Lhi9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lia3;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia3;->b:Lf64;

    iput-object p2, p0, Lia3;->c:Lhi9;

    return-void
.end method

.method public constructor <init>(Lja3;Lhi9;Lf64;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lia3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lia3;->c:Lhi9;

    .line 8
    .line 9
    iput-object p3, p0, Lia3;->b:Lf64;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lia3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lia3;->c:Lhi9;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, p0, Lia3;->b:Lf64;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Ls64;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Ls64;

    .line 26
    .line 27
    iget v9, v0, Ls64;->c:I

    .line 28
    .line 29
    and-int v10, v9, v7

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Ls64;->c:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ls64;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Ls64;-><init>(Lia3;Lxc2;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Ls64;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Ls64;->c:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v8, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iput v8, v0, Ls64;->c:I

    .line 63
    .line 64
    invoke-interface {v3, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-ne p0, v6, :cond_3

    .line 69
    .line 70
    move-object v2, v6

    .line 71
    :cond_3
    :goto_1
    return-object v2

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    iput-object p0, v1, Lhi9;->a:Ljava/lang/Object;

    .line 74
    .line 75
    throw p0

    .line 76
    :pswitch_0
    instance-of v0, p2, Lha3;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    move-object v0, p2

    .line 81
    check-cast v0, Lha3;

    .line 82
    .line 83
    iget v9, v0, Lha3;->c:I

    .line 84
    .line 85
    and-int v10, v9, v7

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    sub-int/2addr v9, v7

    .line 90
    iput v9, v0, Lha3;->c:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance v0, Lha3;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lha3;-><init>(Lia3;Lxc2;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p0, v0, Lha3;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iget p2, v0, Lha3;->c:I

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    if-ne p2, v8, :cond_5

    .line 105
    .line 106
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v1, Lhi9;->a:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object p2, Lcdc;->j:Lhh0;

    .line 121
    .line 122
    if-eq p0, p2, :cond_7

    .line 123
    .line 124
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_8

    .line 129
    .line 130
    :cond_7
    iput-object p1, v1, Lhi9;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iput v8, v0, Lha3;->c:I

    .line 133
    .line 134
    invoke-interface {v3, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v6, :cond_8

    .line 139
    .line 140
    move-object v2, v6

    .line 141
    :cond_8
    :goto_3
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
