.class public final Lj2e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfz;
.implements Lqz;
.implements Lry1;
.implements Lqnd;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj2e;->a:Ljava/lang/Object;

    new-instance v0, La7;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, La7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lj2e;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj2e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La04;Lb07;Lm59;Lm59;Lt14;)V
    .locals 2

    .line 151
    new-instance v0, Lvy9;

    .line 152
    invoke-virtual {p1}, La04;->a()V

    .line 153
    iget-object v1, p1, La04;->a:Landroid/content/Context;

    .line 154
    invoke-direct {v0, v1}, Lvy9;-><init>(Landroid/content/Context;)V

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    iput-object p1, p0, Lj2e;->a:Ljava/lang/Object;

    .line 157
    iput-object p2, p0, Lj2e;->b:Ljava/lang/Object;

    .line 158
    iput-object v0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 159
    iput-object p3, p0, Lj2e;->d:Ljava/lang/Object;

    .line 160
    iput-object p4, p0, Lj2e;->e:Ljava/lang/Object;

    .line 161
    iput-object p5, p0, Lj2e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfqf;Lbpf;)V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmoe;

    invoke-direct {v0}, Lmoe;-><init>()V

    iput-object v0, p0, Lj2e;->f:Ljava/lang/Object;

    iput-object p1, p0, Lj2e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj2e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj2e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj2e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpgc;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ln53;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2e;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj2e;->b:Ljava/lang/Object;

    .line 140
    iget-object p1, p2, Lpgc;->a:Ljava/lang/String;

    iput-object p1, p0, Lj2e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj2e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj2e;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj2e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvse;)V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj2e;->a:Ljava/lang/Object;

    iput-object p3, p0, Lj2e;->b:Ljava/lang/Object;

    iput-object p4, p0, Lj2e;->c:Ljava/lang/Object;

    iput-object p5, p0, Lj2e;->d:Ljava/lang/Object;

    iput-object p6, p0, Lj2e;->e:Ljava/lang/Object;

    iput-object p1, p0, Lj2e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfy1;Lry1;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v5, p1, Lfy1;->c:Ljava/util/Set;

    .line 30
    .line 31
    iget-object p1, p1, Lfy1;->g:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_5

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lg23;

    .line 48
    .line 49
    iget-byte v7, v6, Lg23;->c:B

    .line 50
    .line 51
    iget-byte v8, v6, Lg23;->b:B

    .line 52
    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v9, 0x0

    .line 58
    :goto_1
    iget-object v6, v6, Lg23;->a:Lw79;

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    if-ne v8, v10, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-ne v7, v10, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-ne v8, v10, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    const-class p1, Lc69;

    .line 96
    .line 97
    invoke-static {p1}, Lw79;->a(Ljava/lang/Class;)Lw79;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lj2e;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lj2e;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lj2e;->c:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lj2e;->d:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lj2e;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, p0, Lj2e;->f:Ljava/lang/Object;

    .line 135
    .line 136
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnje;Lnje;Lnje;Lnje;Lhse;Lnje;)V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj2e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj2e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj2e;->d:Ljava/lang/Object;

    iput-object p5, p0, Lj2e;->e:Ljava/lang/Object;

    iput-object p6, p0, Lj2e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz47;Lt0c;Lhk6;Lpw9;)V
    .locals 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p4, p0, Lj2e;->a:Ljava/lang/Object;

    .line 145
    new-instance p4, Lo;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Lhk6;->b(Lzh4;)Lbk6;

    move-result-object p3

    iput-object p3, p0, Lj2e;->b:Ljava/lang/Object;

    .line 146
    iput-object p1, p0, Lj2e;->c:Ljava/lang/Object;

    .line 147
    iput-object p2, p0, Lj2e;->d:Ljava/lang/Object;

    .line 148
    new-instance p3, Lrw3;

    invoke-direct {p3, p1, p2}, Lrw3;-><init>(Ly47;Lt0c;)V

    iput-object p3, p0, Lj2e;->e:Ljava/lang/Object;

    .line 149
    sget-object p1, Lls5;->g:Lls5;

    iput-object p1, p0, Lj2e;->f:Ljava/lang/Object;

    return-void
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "action"

    .line 7
    .line 8
    const-string v2, "no_ads_fallback"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "flow"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lj4e;->g:Lj4e;

    .line 19
    .line 20
    iget-object v1, p1, Lj4e;->a:Lk0g;

    .line 21
    .line 22
    iget-object p1, p1, Lj4e;->d:Lpgc;

    .line 23
    .line 24
    iget-object p1, p1, Lpgc;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lsv7;

    .line 30
    .line 31
    const/16 v3, 0x1d

    .line 32
    .line 33
    invoke-direct {v2, v1, p0, v3}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, v0, v2}, Lk0g;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljmf;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic t(Lj2e;Lm29;Lby6;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    move v5, v0

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    move-object v7, p3

    .line 16
    and-int/lit8 p5, p5, 0x20

    .line 17
    .line 18
    if-eqz p5, :cond_2

    .line 19
    .line 20
    move v8, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v8, p4

    .line 23
    :goto_1
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual/range {v2 .. v8}, Lj2e;->r(Lm29;Lby6;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static u(Lq2;Lre7;Lx47;IZ)Lby6;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lk36;->a(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lo09;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p3, Lht5;->a:Lav3;

    .line 13
    .line 14
    check-cast p0, Lo09;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lht5;->a(Lo09;Lre7;Lx47;)Lks5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_6

    .line 21
    .line 22
    invoke-static {p0}, Lc1i;->d(Lrph;)Lby6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    instance-of v0, p0, Lc19;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object p3, Lht5;->a:Lav3;

    .line 32
    .line 33
    check-cast p0, Lc19;

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Lht5;->c(Lc19;Lre7;Lx47;)Lks5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    invoke-static {p0}, Lc1i;->d(Lrph;)Lby6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    instance-of v0, p0, Lk19;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Lml4;

    .line 52
    .line 53
    sget-object v2, Lgt5;->d:Lol4;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lhsh;->c(Lml4;Lol4;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lat5;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-static {p3}, Lk36;->E(I)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq p3, v2, :cond_5

    .line 72
    .line 73
    const/4 p0, 0x2

    .line 74
    if-eq p3, p0, :cond_3

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    if-ne p3, p0, :cond_6

    .line 78
    .line 79
    iget p0, v0, Lat5;->b:I

    .line 80
    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    and-int/2addr p0, p2

    .line 84
    if-ne p0, p2, :cond_2

    .line 85
    .line 86
    iget-object p0, v0, Lat5;->f:Lys5;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p0}, Lc1i;->e(Lre7;Lys5;)Lby6;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_2
    return-object v1

    .line 97
    :cond_3
    iget p0, v0, Lat5;->b:I

    .line 98
    .line 99
    const/4 p2, 0x4

    .line 100
    and-int/2addr p0, p2

    .line 101
    if-ne p0, p2, :cond_4

    .line 102
    .line 103
    iget-object p0, v0, Lat5;->e:Lys5;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p0}, Lc1i;->e(Lre7;Lys5;)Lby6;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_4
    return-object v1

    .line 114
    :cond_5
    move-object v0, p0

    .line 115
    check-cast v0, Lk19;

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    const/4 v4, 0x1

    .line 119
    move-object v1, p1

    .line 120
    move-object v2, p2

    .line 121
    move v5, p4

    .line 122
    invoke-static/range {v0 .. v5}, Lmph;->c(Lk19;Lre7;Lx47;ZZZ)Lby6;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_6
    return-object v1
.end method


# virtual methods
.method public final A(Lm29;Lk19;ILd16;Lni4;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lm44;->B:Lj44;

    .line 2
    .line 3
    iget v1, p2, Lk19;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p2}, Lht5;->d(Lk19;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    iget-object v0, p0, Lj2e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lpw9;

    .line 17
    .line 18
    iget-object v0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lls5;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x1

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v2 .. v8}, Lqq;->E(Lm29;ZZLjava/lang/Boolean;ZLpw9;Lls5;)Loj9;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    instance-of p1, v2, Lk29;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move-object p1, v2

    .line 38
    check-cast p1, Lk29;

    .line 39
    .line 40
    iget-object p1, p1, Lm29;->c:Luya;

    .line 41
    .line 42
    instance-of v1, p1, Lz06;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    check-cast p1, Lz06;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p1, v0

    .line 50
    :goto_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Lz06;->a:Loj9;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p1, v0

    .line 56
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object v1, p1, Loj9;->b:Lt06;

    .line 59
    .line 60
    iget-object v1, v1, Lt06;->b:Lls5;

    .line 61
    .line 62
    sget-object v3, Le43;->e:Lls5;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v4, v3, Lgw0;->b:I

    .line 68
    .line 69
    iget v5, v3, Lgw0;->c:I

    .line 70
    .line 71
    iget v3, v3, Lgw0;->d:I

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5, v3}, Lgw0;->a(III)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v3, v2, Lm29;->a:Lre7;

    .line 78
    .line 79
    iget-object v2, v2, Lm29;->b:Lx47;

    .line 80
    .line 81
    invoke-static {p2, v3, v2, p3, v1}, Lj2e;->u(Lq2;Lre7;Lx47;IZ)Lby6;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lj2e;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lbk6;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p5, p0, p2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    :cond_3
    return-object v0

    .line 102
    :cond_4
    invoke-static {p4}, Lw9c;->c(Ld16;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    check-cast p0, Lc92;

    .line 109
    .line 110
    instance-of p1, p0, Lg51;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    new-instance p1, Lq7c;

    .line 115
    .line 116
    check-cast p0, Lg51;

    .line 117
    .line 118
    invoke-virtual {p0}, Lc92;->b()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-direct {p1, p0}, Lq7c;-><init>(B)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    instance-of p1, p0, Lcpa;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    new-instance p1, Lq7c;

    .line 137
    .line 138
    check-cast p0, Lcpa;

    .line 139
    .line 140
    invoke-virtual {p0}, Lc92;->b()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-direct {p1, p0}, Lq7c;-><init>(S)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_6
    instance-of p1, p0, Lth5;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    new-instance p1, Lq7c;

    .line 159
    .line 160
    check-cast p0, Lth5;

    .line 161
    .line 162
    invoke-virtual {p0}, Lc92;->b()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-direct {p1, p0}, Lq7c;-><init>(I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_7
    instance-of p1, p0, Lgm6;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    new-instance p1, Lq7c;

    .line 181
    .line 182
    check-cast p0, Lgm6;

    .line 183
    .line 184
    invoke-virtual {p0}, Lc92;->b()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide p2

    .line 194
    invoke-direct {p1, p2, p3}, Lq7c;-><init>(J)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_8
    return-object p0
.end method

.method public final B(Lm29;Lk19;Lp;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p1, Lm29;->b:Lx47;

    .line 2
    .line 3
    sget-object v1, Lm44;->B:Lj44;

    .line 4
    .line 5
    iget v2, p2, Lk19;->d:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-static {p2}, Lht5;->d(Lk19;)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v1, p1, Lm29;->a:Lre7;

    .line 16
    .line 17
    sget-object v2, Lp;->a:Lp;

    .line 18
    .line 19
    if-ne p3, v2, :cond_0

    .line 20
    .line 21
    const/16 p3, 0x28

    .line 22
    .line 23
    invoke-static {p2, v1, v0, p3}, Lmph;->d(Lk19;Lre7;Lx47;I)Lby6;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    const/16 v8, 0x8

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v4, p1

    .line 33
    invoke-static/range {v3 .. v8}, Lj2e;->t(Lj2e;Lm29;Lby6;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    const/16 p0, 0x30

    .line 41
    .line 42
    invoke-static {p2, v1, v0, p0}, Lmph;->d(Lk19;Lre7;Lx47;I)Lby6;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Lby6;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "$delegate"

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p0, p1, p2}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sget-object p1, Lp;->c:Lp;

    .line 60
    .line 61
    if-ne p3, p1, :cond_1

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    :cond_1
    if-eq p0, p2, :cond_3

    .line 65
    .line 66
    :cond_2
    sget-object p0, Lko3;->a:Lko3;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    move-object v8, v6

    .line 70
    const/4 v6, 0x1

    .line 71
    move v9, v7

    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-virtual/range {v3 .. v9}, Lj2e;->r(Lm29;Lby6;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final C(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    const-string v1, "scope"

    .line 4
    .line 5
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "sender"

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "subtype"

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "gmp_app_id"

    .line 19
    .line 20
    iget-object v0, p0, Lj2e;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, La04;

    .line 23
    .line 24
    invoke-virtual {v0}, La04;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, La04;->c:Lf24;

    .line 28
    .line 29
    iget-object v0, v0, Lf24;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "gmsv"

    .line 35
    .line 36
    iget-object v0, p0, Lj2e;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lb07;

    .line 39
    .line 40
    invoke-virtual {v0}, Lb07;->c()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "osv"

    .line 52
    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "app_ver"

    .line 63
    .line 64
    iget-object v0, p0, Lj2e;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lb07;

    .line 67
    .line 68
    invoke-virtual {v0}, Lb07;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "app_ver_name"

    .line 76
    .line 77
    iget-object v0, p0, Lj2e;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lb07;

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_0
    iget-object v1, v0, Lb07;->c:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lb07;->f()V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v1, v0, Lb07;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v0

    .line 92
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "firebase-app-name-hash"

    .line 96
    .line 97
    iget-object v0, p0, Lj2e;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, La04;

    .line 100
    .line 101
    invoke-virtual {v0}, La04;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, La04;->b:Ljava/lang/String;

    .line 105
    .line 106
    const-string v1, "SHA-1"

    .line 107
    .line 108
    :try_start_1
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0xb

    .line 121
    .line 122
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    const-string v0, "[HASH-ERROR]"

    .line 128
    .line 129
    :goto_0
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz p3, :cond_1

    .line 133
    .line 134
    const-string p1, "Goog-Api-Key"

    .line 135
    .line 136
    iget-object p3, p0, Lj2e;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p3, La04;

    .line 139
    .line 140
    invoke-virtual {p3}, La04;->a()V

    .line 141
    .line 142
    .line 143
    iget-object p3, p3, La04;->c:Lf24;

    .line 144
    .line 145
    iget-object p3, p3, Lf24;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    :try_start_2
    iget-object p1, p0, Lj2e;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lt14;

    .line 153
    .line 154
    check-cast p1, Ls14;

    .line 155
    .line 156
    invoke-virtual {p1}, Ls14;->d()Lcom/google/android/gms/tasks/Task;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lmn0;

    .line 165
    .line 166
    iget-object p1, p1, Lmn0;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-nez p3, :cond_2

    .line 173
    .line 174
    const-string p3, "Goog-Firebase-Installations-Auth"

    .line 175
    .line 176
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const-string p1, "FirebaseMessaging"

    .line 181
    .line 182
    const-string p3, "FIS auth token is empty"

    .line 183
    .line 184
    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_1
    move-exception p1

    .line 189
    goto :goto_1

    .line 190
    :catch_2
    move-exception p1

    .line 191
    :goto_1
    const-string p3, "FirebaseMessaging"

    .line 192
    .line 193
    const-string v0, "Failed to get FIS auth token"

    .line 194
    .line 195
    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    .line 197
    .line 198
    :goto_2
    const-string p1, "appid"

    .line 199
    .line 200
    iget-object p3, p0, Lj2e;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p3, Lt14;

    .line 203
    .line 204
    check-cast p3, Ls14;

    .line 205
    .line 206
    invoke-virtual {p3}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string p1, "cliv"

    .line 220
    .line 221
    const-string p3, "fcm-26.0.2"

    .line 222
    .line 223
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lj2e;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lm59;

    .line 229
    .line 230
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcz4;

    .line 235
    .line 236
    iget-object p0, p0, Lj2e;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lm59;

    .line 239
    .line 240
    invoke-interface {p0}, Lm59;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lzy2;

    .line 245
    .line 246
    if-eqz p1, :cond_3

    .line 247
    .line 248
    if-eqz p0, :cond_3

    .line 249
    .line 250
    check-cast p1, Lcx2;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcx2;->a()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    const/4 p3, 0x1

    .line 257
    if-eq p1, p3, :cond_3

    .line 258
    .line 259
    const-string p3, "Firebase-Client-Log-Type"

    .line 260
    .line 261
    invoke-static {p1}, Lc22;->a(I)B

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string p1, "Firebase-Client"

    .line 273
    .line 274
    invoke-virtual {p0}, Lzy2;->a()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    return-void

    .line 282
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    throw p0

    .line 284
    :catchall_0
    move-exception p0

    .line 285
    goto :goto_3
.end method

.method public final D()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lgfe;->zb:Lcfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v2, "objectId"

    .line 19
    .line 20
    iget-object v3, p0, Lj2e;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v2, "eventCategory"

    .line 28
    .line 29
    iget-object v3, p0, Lj2e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v2, "event"

    .line 37
    .line 38
    iget-object v3, p0, Lj2e;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "errorCode"

    .line 46
    .line 47
    iget-object v3, p0, Lj2e;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v2, "rewardType"

    .line 55
    .line 56
    iget-object v3, p0, Lj2e;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v2, "rewardAmount"

    .line 64
    .line 65
    iget-object p0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    sget p0, Limf;->b:I

    .line 74
    .line 75
    const-string p0, "Could not convert parameters to JSON."

    .line 76
    .line 77
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    add-int/lit8 v1, v1, 0xe

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v1

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v2, "(\"h5adsEvent\","

    .line 111
    .line 112
    const-string v3, ");"

    .line 113
    .line 114
    invoke-static {v1, v0, v2, p0, v3}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public final E()V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Loei;->t()Loei;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    sget-object v2, Lj4e;->g:Lj4e;

    .line 10
    .line 11
    iget-object v3, v2, Lj4e;->b:Lj2e;

    .line 12
    .line 13
    iget-object v2, p0, Lj2e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lj2e;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lj2e;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Lmoe;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lvrd;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lvrd;-><init>(Lj2e;Landroid/content/Context;Loei;Ljava/lang/String;Looe;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v4, v3}, Lk3e;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ltme;

    .line 42
    .line 43
    iput-object v2, p0, Lj2e;->a:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lj2e;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lfqf;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Lfqf;->a(J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lj2e;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ltme;

    .line 57
    .line 58
    new-instance v1, Lvbe;

    .line 59
    .line 60
    iget-object v3, p0, Lj2e;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lbpf;

    .line 63
    .line 64
    invoke-direct {v1, v3, v6}, Lvbe;-><init>(Lbpf;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ltme;->C0(Lbce;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lj2e;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ltme;

    .line 73
    .line 74
    invoke-static {v4, v2}, Lr4i;->o(Landroid/content/Context;Lfqf;)Lp1i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p0, v0}, Ltme;->g0(Lp1i;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    const-string v0, "#007 Could not call remote method."

    .line 85
    .line 86
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final F(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lj2e;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lj2e;->e:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Lgfe;->m5:Lbfe;

    .line 22
    .line 23
    sget-object v1, Lp6e;->e:Lp6e;

    .line 24
    .line 25
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lj2e;->I()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lgfe;->l5:Lbfe;

    .line 44
    .line 45
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Lgce;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lgce;-><init>(Lj2e;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcji;->B:Lcji;

    .line 65
    .line 66
    iget-object p0, p0, Lcji;->g:Ljpi;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljpi;->A(Ljbe;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1
.end method

.method public final G(Loce;)Lhce;
    .locals 9

    .line 1
    iget-object v1, p0, Lj2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpce;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v2, Lhce;

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v2 .. v8}, Lhce;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    .line 19
    .line 20
    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object v2

    .line 23
    :cond_0
    :try_start_1
    iget-object v0, p0, Lj2e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lnce;

    .line 26
    .line 27
    invoke-virtual {v0}, Lnce;->w()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object p0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lpce;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p1}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-virtual {p0, v0, p1}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lhce;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lhce;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    return-object p1

    .line 62
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, p1}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, v0, p1}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lhce;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-static {p0, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lhce;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_4
    monitor-exit v1

    .line 86
    return-object p1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    const-string p1, "Unable to call into cache service."

    .line 90
    .line 91
    sget v0, Limf;->b:I

    .line 92
    .line 93
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lhce;

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct/range {v2 .. v8}, Lhce;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    .line 105
    .line 106
    .line 107
    monitor-exit v1

    .line 108
    return-object v2

    .line 109
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    throw p0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_0
.end method

.method public final synthetic H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lnce;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Lbs0;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lj2e;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lnce;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbs0;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lj2e;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lnce;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbs0;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lj2e;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, p0, Lj2e;->f:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0
.end method

.method public final I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj2e;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lj2e;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnce;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lx4d;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v2}, Lx4d;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lpw9;

    .line 23
    .line 24
    const/16 v3, 0x1c

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    new-instance v3, Lnce;

    .line 31
    .line 32
    iget-object v4, p0, Lj2e;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Landroid/content/Context;

    .line 35
    .line 36
    sget-object v5, Lcji;->B:Lcji;

    .line 37
    .line 38
    iget-object v5, v5, Lcji;->s:Ljli;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljli;->d()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v3, v4, v5, v1, v2}, Lnce;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyr0;Lzr0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_2
    monitor-exit p0

    .line 48
    iput-object v3, p0, Lj2e;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v3}, Lbs0;->a()V

    .line 51
    .line 52
    .line 53
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :try_start_4
    throw v1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_1
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj2e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Lw79;->a(Ljava/lang/Class;)Lw79;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lry1;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lc69;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p1, Lxq9;

    .line 33
    .line 34
    check-cast p0, Lc69;

    .line 35
    .line 36
    invoke-direct {p1}, Lxq9;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 41
    .line 42
    const-string v0, "."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lfw7;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final b(Lw79;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lry1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lry1;->b(Lw79;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lfw7;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final c(Lm29;Lq2;I)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {p3}, Lk36;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lm29;->a:Lre7;

    .line 5
    .line 6
    iget-object v1, p1, Lm29;->b:Lx47;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p2, v0, v1, p3, v2}, Lj2e;->u(Lq2;Lre7;Lx47;IZ)Lby6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v2}, Lc1i;->f(Lby6;I)Lby6;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v8, 0x3c

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    invoke-static/range {v3 .. v8}, Lj2e;->t(Lj2e;Lm29;Lby6;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lko3;->a:Lko3;

    .line 31
    .line 32
    return-object p0
.end method

.method public final d(Lm29;Lk19;Ld16;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v3, 0x3

    .line 2
    sget-object v5, Lm;->b:Lm;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lj2e;->A(Lm29;Lk19;ILd16;Lni4;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Lm29;Lk19;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lp;->c:Lp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lj2e;->B(Lm29;Lk19;Lp;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Ljava/lang/Class;)Lm59;
    .locals 0

    .line 1
    invoke-static {p1}, Lw79;->a(Ljava/lang/Class;)Lw79;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lj2e;->k(Lw79;)Lm59;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Lm29;Lk19;Ld16;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v3, 0x2

    .line 2
    sget-object v5, Lm;->c:Lm;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lj2e;->A(Lm29;Lk19;ILd16;Lni4;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final h(Lw79;)Lm59;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lry1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lry1;->h(Lw79;)Lm59;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    .line 21
    .line 22
    const-string v0, ">>."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lfw7;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final i(Lm29;Lx09;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lm29;->a:Lre7;

    .line 5
    .line 6
    iget p2, p2, Lx09;->d:I

    .line 7
    .line 8
    invoke-interface {v0, p2}, Lre7;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lk29;

    .line 14
    .line 15
    iget-object v0, v0, Lk29;->f:Lck1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lck1;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lhk1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v0}, Lc1i;->c(Ljava/lang/String;Ljava/lang/String;)Lby6;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x3c

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    invoke-static/range {v1 .. v6}, Lj2e;->t(Lj2e;Lm29;Lby6;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final j(Lw79;)Lew7;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lry1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lry1;->j(Lw79;)Lew7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lfw7;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final k(Lw79;)Lm59;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lry1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lry1;->k(Lw79;)Lm59;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lfw7;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final l(Lw79;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lry1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v0, "."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lfw7;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final m(Lv19;Lre7;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgt5;->f:Lol4;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lml4;->k(Lol4;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lj09;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lj2e;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lrw3;

    .line 51
    .line 52
    invoke-virtual {v2, v1, p2}, Lrw3;->D(Lj09;Lre7;)Loz;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method public final n(Lm29;Lq2;IILd29;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p3}, Lk36;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object p5, p1, Lm29;->a:Lre7;

    .line 5
    .line 6
    iget-object v0, p1, Lm29;->b:Lx47;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p2, p5, v0, p3, v1}, Lj2e;->u(Lq2;Lre7;Lx47;IZ)Lby6;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_5

    .line 14
    .line 15
    instance-of p5, p2, Lc19;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    check-cast p2, Lc19;

    .line 21
    .line 22
    invoke-static {p2}, Ljsh;->i(Lc19;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of p5, p2, Lk19;

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    check-cast p2, Lk19;

    .line 34
    .line 35
    invoke-static {p2}, Ljsh;->j(Lk19;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of p5, p2, Lo09;

    .line 43
    .line 44
    if-eqz p5, :cond_4

    .line 45
    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Lk29;

    .line 48
    .line 49
    iget-object p5, p2, Lk29;->g:Ll09;

    .line 50
    .line 51
    sget-object v2, Ll09;->d:Ll09;

    .line 52
    .line 53
    if-ne p5, v2, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-boolean p2, p2, Lk29;->h:Z

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    :goto_0
    move v1, v0

    .line 62
    :cond_3
    :goto_1
    add-int/2addr p4, v1

    .line 63
    invoke-static {p3, p4}, Lc1i;->f(Lby6;I)Lby6;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v5, 0x3c

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    move-object v0, p0

    .line 72
    move-object v1, p1

    .line 73
    invoke-static/range {v0 .. v5}, Lj2e;->t(Lj2e;Lm29;Lby6;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string p3, "Unsupported message: "

    .line 87
    .line 88
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_5
    sget-object p0, Lko3;->a:Lko3;

    .line 103
    .line 104
    return-object p0
.end method

.method public final o(La29;Lre7;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgt5;->h:Lol4;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lml4;->k(Lol4;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lj09;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lj2e;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lrw3;

    .line 51
    .line 52
    invoke-virtual {v2, v1, p2}, Lrw3;->D(Lj09;Lre7;)Loz;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method public final p(Lm29;Lk19;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lp;->b:Lp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lj2e;->B(Lm29;Lk19;Lp;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Ljava/lang/Class;)Lew7;
    .locals 0

    .line 1
    invoke-static {p1}, Lw79;->a(Ljava/lang/Class;)Lw79;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lj2e;->j(Lw79;)Lew7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r(Lm29;Lby6;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lj2e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lpw9;

    .line 5
    .line 6
    iget-object v0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Lls5;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p3

    .line 13
    move v3, p4

    .line 14
    move-object v4, p5

    .line 15
    move v5, p6

    .line 16
    invoke-static/range {v1 .. v7}, Lqq;->E(Lm29;ZZLjava/lang/Boolean;ZLpw9;Lls5;)Loj9;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    instance-of p1, v1, Lk29;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-object p1, v1

    .line 28
    check-cast p1, Lk29;

    .line 29
    .line 30
    iget-object p1, p1, Lm29;->c:Luya;

    .line 31
    .line 32
    instance-of p4, p1, Lz06;

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    check-cast p1, Lz06;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, p3

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Lz06;->a:Loj9;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p1, p3

    .line 46
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lj2e;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lbk6;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lb00;

    .line 57
    .line 58
    invoke-virtual {p0}, Lb00;->a()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/List;

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    :cond_3
    sget-object p0, Lko3;->a:Lko3;

    .line 73
    .line 74
    :cond_4
    return-object p0
.end method

.method public final bridge synthetic s(Lfmd;)V
    .locals 7

    .line 1
    check-cast p1, Lcrd;

    .line 2
    .line 3
    new-instance v0, Lwrd;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcrd;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object p1, p0, Lj2e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lj2e;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lj2e;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lj2e;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, Lwrd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lj2e;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lbhg;

    .line 36
    .line 37
    iget-object v1, p0, Lj2e;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lvse;

    .line 40
    .line 41
    invoke-static {p1, v1, v0, p0}, Lbhg;->S(Lbhg;Lvse;Lwrd;Lj2e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final v(Lck1;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lck1;->f()Lck1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lck1;->i()Lne7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lne7;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Container"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lj2e;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lpw9;

    .line 29
    .line 30
    iget-object p0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lls5;

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Lkrh;->s(Lpw9;Lck1;Lls5;)Loj9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Lv1b;->b(Loj9;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final w(Lk29;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lm29;->c:Luya;

    .line 5
    .line 6
    instance-of v1, v0, Lz06;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lz06;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lz06;->a:Loj9;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    if-eqz v0, :cond_4

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Loj9;->a:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    array-length v1, v0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_2
    if-ge v2, v1, :cond_3

    .line 41
    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lqri;->q(Ljava/lang/annotation/Annotation;)Ltt5;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Lmi9;

    .line 60
    .line 61
    invoke-direct {v6, v3}, Lmi9;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5, v6, p1}, Lj2e;->z(Lck1;Lmi9;Ljava/util/List;)Lfvd;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-static {v5, v3, v4}, Lqk5;->b0(Lw06;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    return-object p1

    .line 77
    :cond_4
    iget-object p0, p1, Lk29;->f:Lck1;

    .line 78
    .line 79
    invoke-virtual {p0}, Lck1;->b()Lof4;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "Class for loading annotations is not found: "

    .line 84
    .line 85
    invoke-static {p0, p1}, Ljs;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public final x(Lm29;Lq2;I)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {p3}, Lk36;->a(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lk19;

    .line 8
    .line 9
    sget-object p3, Lp;->a:Lp;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lj2e;->B(Lm29;Lk19;Lp;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p1, Lm29;->a:Lre7;

    .line 17
    .line 18
    iget-object v1, p1, Lm29;->b:Lx47;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p2, v0, v1, p3, v2}, Lj2e;->u(Lq2;Lre7;Lx47;IZ)Lby6;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    sget-object p0, Lko3;->a:Lko3;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0x3c

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    invoke-static/range {v3 .. v8}, Lj2e;->t(Lj2e;Lm29;Lby6;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final y(Lck1;Luya;Ljava/util/List;)Lfvd;
    .locals 8

    .line 1
    iget-object v0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz47;

    .line 4
    .line 5
    iget-object v1, p0, Lj2e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt0c;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lsa5;->G(Ly47;Lck1;Lt0c;)Lu47;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v2, Lfvd;

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    move-object v5, p1

    .line 17
    move-object v7, p2

    .line 18
    move-object v6, p3

    .line 19
    invoke-direct/range {v2 .. v7}, Lfvd;-><init>(Lj2e;Lu47;Lck1;Ljava/util/List;Luya;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public final z(Lck1;Lmi9;Ljava/util/List;)Lfvd;
    .locals 1

    .line 1
    invoke-static {}, Lv1b;->a()Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lj2e;->y(Lck1;Luya;Ljava/util/List;)Lfvd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj2e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvse;

    .line 4
    .line 5
    invoke-static {p1}, Llig;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lvse;->m(Lcom/google/android/gms/common/api/Status;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
