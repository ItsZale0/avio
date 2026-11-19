.class public final Lyr2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lni4;

.field public final synthetic I:Z

.field public a:Ljava/io/Serializable;

.field public b:Lfi9;

.field public c:B

.field public final synthetic d:Lhi9;

.field public final synthetic e:Lis2;

.field public final synthetic f:Lfi9;


# direct methods
.method public constructor <init>(Lhi9;Lis2;Lfi9;Lni4;ZLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr2;->d:Lhi9;

    .line 2
    .line 3
    iput-object p2, p0, Lyr2;->e:Lis2;

    .line 4
    .line 5
    iput-object p3, p0, Lyr2;->f:Lfi9;

    .line 6
    .line 7
    iput-object p4, p0, Lyr2;->H:Lni4;

    .line 8
    .line 9
    iput-boolean p5, p0, Lyr2;->I:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 7

    .line 1
    new-instance v0, Lyr2;

    .line 2
    .line 3
    iget-object v4, p0, Lyr2;->H:Lni4;

    .line 4
    .line 5
    iget-boolean v5, p0, Lyr2;->I:Z

    .line 6
    .line 7
    iget-object v1, p0, Lyr2;->d:Lhi9;

    .line 8
    .line 9
    iget-object v2, p0, Lyr2;->e:Lis2;

    .line 10
    .line 11
    iget-object v3, p0, Lyr2;->f:Lfi9;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lyr2;-><init>(Lhi9;Lis2;Lfi9;Lni4;ZLxc2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyr2;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyr2;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lyr2;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyr2;->f:Lfi9;

    .line 5
    .line 6
    iget-object v3, p0, Lyr2;->e:Lis2;

    .line 7
    .line 8
    iget-object v4, p0, Lyr2;->d:Lhi9;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lie2;->a:Lie2;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v7, :cond_2

    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lyr2;->b:Lfi9;

    .line 24
    .line 25
    iget-object p0, p0, Lyr2;->a:Ljava/io/Serializable;

    .line 26
    .line 27
    check-cast p0, Lme2;

    .line 28
    .line 29
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    iget-object v0, p0, Lyr2;->a:Ljava/io/Serializable;

    .line 40
    .line 41
    check-cast v0, Lfi9;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lme2; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lyr2;->a:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast v0, Lhi9;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lme2; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_2
    iput-object v4, p0, Lyr2;->a:Ljava/io/Serializable;

    .line 59
    .line 60
    iput-byte v7, p0, Lyr2;->c:B

    .line 61
    .line 62
    new-instance p1, Lrr2;

    .line 63
    .line 64
    invoke-direct {p1, v3, v1, v7}, Lrr2;-><init>(Lis2;Lxc2;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p0}, Lcsh;->g(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v8, :cond_4

    .line 72
    .line 73
    move-object v0, v4

    .line 74
    :goto_0
    iput-object p1, v0, Lhi9;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p1, p0, Lyr2;->H:Lni4;

    .line 77
    .line 78
    iget-boolean v0, p0, Lyr2;->I:Z

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v2, p0, Lyr2;->a:Ljava/io/Serializable;

    .line 85
    .line 86
    iput-byte v6, p0, Lyr2;->c:B

    .line 87
    .line 88
    invoke-interface {p1, v0, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eq p1, v8, :cond_4

    .line 93
    .line 94
    move-object v0, v2

    .line 95
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, v0, Lfi9;->a:I
    :try_end_2
    .catch Lme2; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    iget-object p1, v4, Lhi9;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v1, p0, Lyr2;->a:Ljava/io/Serializable;

    .line 107
    .line 108
    iput-object v2, p0, Lyr2;->b:Lfi9;

    .line 109
    .line 110
    iput-byte v5, p0, Lyr2;->c:B

    .line 111
    .line 112
    invoke-virtual {v3, p1, v7, p0}, Lis2;->i(Ljava/lang/Object;ZLyc2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v8, :cond_5

    .line 117
    .line 118
    :cond_4
    return-object v8

    .line 119
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    iput p0, v2, Lfi9;->a:I

    .line 126
    .line 127
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 128
    .line 129
    return-object p0
.end method
