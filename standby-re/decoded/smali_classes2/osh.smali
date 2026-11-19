.class public final synthetic Losh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbrg;
.implements Lzcb;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Losh;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lx6i;->i:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ls20;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ls20;-><init>(BZ)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Losh;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p0, v0, Ls20;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Ls20;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lzcb;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lx6i;->l:Lzcb;

    .line 25
    .line 26
    iput-object p0, v0, Ls20;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    iget-object p0, v0, Ls20;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lzcb;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ls20;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    new-instance v1, Lbs;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lbs;-><init>(Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ll5c;->L(Lzcb;)Lzcb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Ls20;->d:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    iget-object p0, v0, Ls20;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lgpf;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    new-instance p0, Lgpf;

    .line 56
    .line 57
    const/16 v1, 0xc

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lgpf;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Ls20;->e:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_2
    iget-object p0, v0, Ls20;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lzcb;

    .line 67
    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    iget-object p0, v0, Ls20;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroid/content/Context;

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Loi2;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-direct {v3, p0, v4}, Loi2;-><init>(Landroid/content/Context;B)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lkki;

    .line 86
    .line 87
    invoke-direct {p0, v3}, Lkki;-><init>(Loi2;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Loki;

    .line 91
    .line 92
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    new-array v4, v4, [Lcli;

    .line 99
    .line 100
    aput-object p0, v4, v2

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    aput-object v3, v4, p0

    .line 104
    .line 105
    invoke-static {v1, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance p0, Lljf;

    .line 109
    .line 110
    invoke-direct {p0, v1}, Lljf;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Ll5c;->L(Lzcb;)Lzcb;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v0, Ls20;->f:Ljava/lang/Object;

    .line 118
    .line 119
    :cond_3
    iget-object p0, v0, Ls20;->H:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lfpf;

    .line 122
    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    new-instance p0, Lfpf;

    .line 126
    .line 127
    const/16 v1, 0x9

    .line 128
    .line 129
    invoke-direct {p0, v0, v1}, Lfpf;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v0, Ls20;->H:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_4
    new-instance v2, Lx6i;

    .line 135
    .line 136
    iget-object p0, v0, Ls20;->b:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v3, p0

    .line 139
    check-cast v3, Landroid/content/Context;

    .line 140
    .line 141
    iget-object p0, v0, Ls20;->c:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v4, p0

    .line 144
    check-cast v4, Lzcb;

    .line 145
    .line 146
    iget-object p0, v0, Ls20;->d:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v5, p0

    .line 149
    check-cast v5, Lzcb;

    .line 150
    .line 151
    iget-object p0, v0, Ls20;->e:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, p0

    .line 154
    check-cast v6, Lgpf;

    .line 155
    .line 156
    iget-object p0, v0, Ls20;->f:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v7, p0

    .line 159
    check-cast v7, Lzcb;

    .line 160
    .line 161
    iget-object p0, v0, Ls20;->H:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v8, p0

    .line 164
    check-cast v8, Lfpf;

    .line 165
    .line 166
    invoke-direct/range {v2 .. v8}, Lx6i;-><init>(Landroid/content/Context;Lzcb;Lzcb;Lgpf;Lzcb;Lfpf;)V

    .line 167
    .line 168
    .line 169
    return-object v2
.end method

.method public final synthetic zza()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lwth;->k:I

    .line 2
    .line 3
    new-instance v0, Laad;

    .line 4
    .line 5
    iget-object p0, p0, Losh;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laad;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
