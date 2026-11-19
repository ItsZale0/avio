.class public final Lla8;
.super Lm2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lja8;


# static fields
.field public static final d:Lla8;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ln98;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla8;

    .line 2
    .line 3
    sget-object v1, Lv9i;->e:Lv9i;

    .line 4
    .line 5
    sget-object v2, Ln98;->c:Ln98;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v2}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln98;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lla8;->d:Lla8;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ln98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla8;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lla8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lla8;->c:Ln98;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lpa8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lpa8;-><init>(Lla8;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lpa8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lpa8;-><init>(Lla8;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lla8;->c:Ln98;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln98;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lla8;->c:Ln98;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln98;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lga8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lga8;-><init>(Lm2;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lla8;->c:Ln98;

    .line 2
    .line 3
    iget-object v1, v0, Ln98;->a:Ll3c;

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    instance-of v2, p1, Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ln98;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v0, v3, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    instance-of v0, v2, Lla8;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p1, Lla8;

    .line 33
    .line 34
    iget-object p0, p1, Lla8;->c:Ln98;

    .line 35
    .line 36
    iget-object p0, p0, Ln98;->a:Ll3c;

    .line 37
    .line 38
    new-instance p1, Lto7;

    .line 39
    .line 40
    const/16 v0, 0x11

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    instance-of v0, v2, Lma8;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast p1, Lma8;

    .line 55
    .line 56
    iget-object p0, p1, Lma8;->d:Lr98;

    .line 57
    .line 58
    iget-object p0, p0, Lr98;->c:Ll3c;

    .line 59
    .line 60
    new-instance p1, Lto7;

    .line 61
    .line 62
    const/16 v0, 0x12

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    instance-of v0, v2, Ln98;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    check-cast p1, Ln98;

    .line 77
    .line 78
    iget-object p0, p1, Ln98;->a:Ll3c;

    .line 79
    .line 80
    new-instance p1, Lto7;

    .line 81
    .line 82
    const/16 v0, 0x13

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_5
    instance-of v0, v2, Lr98;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    check-cast p1, Lr98;

    .line 97
    .line 98
    iget-object p0, p1, Lr98;->c:Ll3c;

    .line 99
    .line 100
    new-instance p1, Lto7;

    .line 101
    .line 102
    const/16 v0, 0x14

    .line 103
    .line 104
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_6
    invoke-super {p0, p1}, Lm2;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lla8;->c:Ln98;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzf6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzf6;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
