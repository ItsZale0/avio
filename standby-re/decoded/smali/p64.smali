.class public final Lp64;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld64;

.field public final synthetic c:Lni4;


# direct methods
.method public synthetic constructor <init>(Ld64;Lni4;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lp64;->a:B

    iput-object p1, p0, Lp64;->b:Ld64;

    iput-object p2, p0, Lp64;->c:Lni4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lni4;Ld64;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp64;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp64;->c:Lni4;

    .line 8
    .line 9
    iput-object p2, p0, Lp64;->b:Ld64;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp64;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v4, Lie2;->a:Lie2;

    .line 8
    .line 9
    iget-object v5, p0, Lp64;->c:Lni4;

    .line 10
    .line 11
    iget-object v6, p0, Lp64;->b:Ld64;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p0, Lu64;

    .line 17
    .line 18
    invoke-direct {p0, p1, v5, v2}, Lu64;-><init>(Lf64;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v6, p0, p2}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, v4, :cond_0

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    :cond_0
    return-object v3

    .line 29
    :pswitch_0
    new-instance p0, Lci9;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lxx;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, v5, v1}, Lxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v6, v0, p2}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v4, :cond_1

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    :cond_1
    return-object v3

    .line 47
    :pswitch_1
    instance-of v0, p2, Lo64;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move-object v0, p2

    .line 52
    check-cast v0, Lo64;

    .line 53
    .line 54
    iget v7, v0, Lo64;->b:I

    .line 55
    .line 56
    const/high16 v8, -0x80000000

    .line 57
    .line 58
    and-int v9, v7, v8

    .line 59
    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    sub-int/2addr v7, v8

    .line 63
    iput v7, v0, Lo64;->b:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Lo64;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Lo64;-><init>(Lp64;Lxc2;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p0, v0, Lo64;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget p2, v0, Lo64;->b:I

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    if-eq p2, v1, :cond_4

    .line 79
    .line 80
    if-ne p2, v2, :cond_3

    .line 81
    .line 82
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v3, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object p1, v0, Lo64;->e:Lt0a;

    .line 94
    .line 95
    iget-object p2, v0, Lo64;->d:Lf64;

    .line 96
    .line 97
    :try_start_0
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lt0a;

    .line 107
    .line 108
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p0, p1, p2}, Lt0a;-><init>(Lf64;Lyd2;)V

    .line 113
    .line 114
    .line 115
    :try_start_1
    iput-object p1, v0, Lo64;->d:Lf64;

    .line 116
    .line 117
    iput-object p0, v0, Lo64;->e:Lt0a;

    .line 118
    .line 119
    iput v1, v0, Lo64;->b:I

    .line 120
    .line 121
    invoke-interface {v5, p0, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    if-eq p2, v4, :cond_6

    .line 126
    .line 127
    move-object p2, p1

    .line 128
    move-object p1, p0

    .line 129
    :goto_1
    invoke-virtual {p1}, Lyc2;->releaseIntercepted()V

    .line 130
    .line 131
    .line 132
    iput-object v7, v0, Lo64;->d:Lf64;

    .line 133
    .line 134
    iput-object v7, v0, Lo64;->e:Lt0a;

    .line 135
    .line 136
    iput v2, v0, Lo64;->b:I

    .line 137
    .line 138
    invoke-interface {v6, p2, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v4, :cond_7

    .line 143
    .line 144
    :cond_6
    move-object v3, v4

    .line 145
    :cond_7
    :goto_2
    return-object v3

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    move-object v10, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v10

    .line 150
    :goto_3
    invoke-virtual {p1}, Lyc2;->releaseIntercepted()V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
