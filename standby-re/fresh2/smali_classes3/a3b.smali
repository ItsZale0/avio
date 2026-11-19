.class public final synthetic La3b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:[Lmw7;

.field public final synthetic b:Lgq1;


# direct methods
.method public synthetic constructor <init>([Lmw7;Lgq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3b;->a:[Lmw7;

    .line 5
    .line 6
    iput-object p2, p0, La3b;->b:Lgq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    check-cast p2, Lla7;

    .line 4
    .line 5
    iget-object v0, p0, La3b;->a:[Lmw7;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_4

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    iget-object v5, v4, Lmw7;->a:Lsu3;

    .line 15
    .line 16
    iget-object v6, p0, La3b;->b:Lgq1;

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Lsu3;->b(Lgq1;)Lzh4;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v7, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lgs3;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lsu3;->b(Lgq1;)Lzh4;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, p2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lgs3;

    .line 43
    .line 44
    invoke-virtual {v7}, Lgs3;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v7}, Lgs3;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7}, Lgs3;->a()Lnec;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v6, Lffc;->c:Lnec;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v5}, Lgs3;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5}, Lgs3;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Lgs3;->a()Lnec;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    sget-object v5, Lffc;->c:Lnec;

    .line 87
    .line 88
    :goto_2
    invoke-static {v6, v5}, Lffc;->c(Lnec;Lnec;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    iget-object p0, v4, Lmw7;->b:Llw7;

    .line 95
    .line 96
    sget-object p1, Llw7;->b:Llw7;

    .line 97
    .line 98
    if-ne p0, p1, :cond_2

    .line 99
    .line 100
    return v5

    .line 101
    :cond_2
    neg-int p0, v5

    .line 102
    return p0

    .line 103
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    return v2
.end method
