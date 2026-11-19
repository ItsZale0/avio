.class public final Llif;
.super Lz9g;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzb:Llif;


# instance fields
.field private zzd:Lxcg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llif;

    .line 2
    .line 3
    invoke-direct {v0}, Llif;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llif;->zzb:Llif;

    .line 7
    .line 8
    const-class v1, Llif;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lz9g;->f(Ljava/lang/Class;Lz9g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz9g;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lf1h;->e()Lf1h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Llif;->zzd:Lxcg;

    .line 9
    .line 10
    return-void
.end method

.method public static o()Lthf;
    .locals 1

    .line 1
    sget-object v0, Llif;->zzb:Llif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz9g;->k()Lp7g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lthf;

    .line 8
    .line 9
    return-object v0
.end method

.method public static bridge synthetic p()Llif;
    .locals 1

    .line 1
    sget-object v0, Llif;->zzb:Llif;

    .line 2
    .line 3
    return-object v0
.end method

.method public static q(Llif;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llif;->zzd:Lxcg;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Leqf;

    .line 5
    .line 6
    iget-boolean v1, v1, Leqf;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lxcg;->zzd(I)Lxcg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Llif;->zzd:Lxcg;

    .line 21
    .line 22
    :cond_0
    sget-object p0, Laeg;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, p0

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v1, v0, Lf1h;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lf1h;

    .line 50
    .line 51
    invoke-virtual {v1}, Lf1h;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, p0

    .line 56
    invoke-virtual {v1, v2}, Lf1h;->f(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_1
    if-ge v2, v1, :cond_5

    .line 69
    .line 70
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-int/2addr p1, p0

    .line 81
    const-string v1, "Element at index "

    .line 82
    .line 83
    const-string v2, " is null."

    .line 84
    .line 85
    invoke-static {v1, p1, v2}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    if-lt v1, p0, :cond_3

    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {p1}, Ljs;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Llif;->zzb:Llif;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lthf;

    .line 23
    .line 24
    invoke-direct {p0}, Lthf;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Llif;

    .line 29
    .line 30
    invoke-direct {p0}, Llif;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "zzd"

    .line 35
    .line 36
    const-class p1, Ldhf;

    .line 37
    .line 38
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Llif;->zzb:Llif;

    .line 43
    .line 44
    new-instance v0, Lu1h;

    .line 45
    .line 46
    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 47
    .line 48
    invoke-direct {v0, p1, v1, p0}, Lu1h;-><init>(Lwpf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_4
    const/4 p0, 0x1

    .line 53
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
