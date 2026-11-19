.class public final Lan5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic d:[Lcw5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lwq2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxz8;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lna1;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Lan5;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lyz8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lcw5;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sput-object v1, Lan5;->d:[Lcw5;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lan5;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lan5;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lpw9;

    .line 17
    .line 18
    new-instance v1, Lzm5;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lzm5;-><init>(Lan5;B)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x16

    .line 25
    .line 26
    invoke-direct {v0, v1, v3}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lzm5;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, p0, v3}, Lzm5;-><init>(Lan5;B)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lj93;->a:Lhy2;

    .line 36
    .line 37
    sget-object v3, Lix2;->c:Lix2;

    .line 38
    .line 39
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lwl7;->d(Lyd2;)Lvc2;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lm96;

    .line 55
    .line 56
    invoke-direct {v4, p2, v0, v1, v3}, Lm96;-><init>(Ljava/lang/String;Lpw9;Lzh4;Lhe2;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lan5;->d:[Lcw5;

    .line 60
    .line 61
    aget-object p2, p2, v2

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p2, v4, Lm96;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Los8;

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    iget-object p2, v4, Lm96;->b:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter p2

    .line 75
    :try_start_0
    iget-object v2, v4, Lm96;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Los8;

    .line 78
    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    new-instance v2, Low;

    .line 95
    .line 96
    const/16 v5, 0x9

    .line 97
    .line 98
    invoke-direct {v2, p1, v4, v5}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v3, v2}, Ldl6;->f(Lpw9;Ljava/util/List;Lhe2;Lxh4;)Los8;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v4, Lm96;->c:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_0
    iget-object p1, v4, Lm96;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Los8;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p2

    .line 115
    move-object p2, p1

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit p2

    .line 119
    throw p0

    .line 120
    :cond_1
    :goto_0
    iput-object p2, p0, Lan5;->c:Lwq2;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(Lzh4;)V
    .locals 3

    .line 1
    new-instance v0, Lme1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lme1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lgo3;->a:Lgo3;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lu34;->f(Lyd2;Lni4;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnb7;

    .line 15
    .line 16
    return-void
.end method

.method public final b(Lps8;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyx;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lyx;-><init>(Lan5;Lps8;Ljava/lang/Long;Lxc2;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lgo3;->a:Lgo3;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lu34;->f(Lyd2;Lni4;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
