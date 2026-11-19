.class public final Lo4c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lsu5;


# static fields
.field public static final b:Lv07;

.field public static final c:Lo4c;


# instance fields
.field public final a:Lme0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv07;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv07;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo4c;->b:Lv07;

    .line 9
    .line 10
    new-instance v0, Lo4c;

    .line 11
    .line 12
    sget-object v1, Lko3;->a:Lko3;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lo4c;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo4c;->c:Lo4c;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbo3;->a:Lbo3;

    .line 5
    .line 6
    iput-object v0, p0, Lo4c;->a:Lme0;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ld00;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ld00;->b()Ltt5;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ltt5;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lo4c;->b:Lv07;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lv07;->w(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lo4c;->a:Lme0;

    .line 45
    .line 46
    invoke-virtual {v2}, Lme0;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lo4c;->a:Lme0;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v2, Lzt7;

    .line 61
    .line 62
    invoke-virtual {v2}, Lzt7;->f()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v1, :cond_0

    .line 67
    .line 68
    new-instance v2, Lzt7;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Lzt7;-><init>(Ld00;I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lo4c;->a:Lme0;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v3, Lpe0;

    .line 77
    .line 78
    invoke-direct {v3}, Lpe0;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lo4c;->a:Lme0;

    .line 82
    .line 83
    invoke-virtual {v2}, Lzt7;->f()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2}, Lzt7;->k()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, v4, v2}, Lpe0;->e(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v2, p0, Lo4c;->a:Lme0;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Lme0;->e(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v2, Lzt7;

    .line 101
    .line 102
    invoke-direct {v2, v0, v1}, Lzt7;-><init>(Ld00;I)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lo4c;->a:Lme0;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo4c;->a:Lme0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lme0;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lo4c;->a:Lme0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lme0;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
