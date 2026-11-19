.class public final Ln98;
.super Lm2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lja8;


# static fields
.field public static final c:Ln98;


# instance fields
.field public final a:Ll3c;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln98;

    .line 2
    .line 3
    sget-object v1, Ll3c;->e:Ll3c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ln98;-><init>(Ll3c;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln98;->c:Ln98;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ll3c;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln98;->a:Ll3c;

    .line 8
    .line 9
    iput p2, p0, Ln98;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Laa8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Laa8;-><init>(Ln98;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Laa8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Laa8;-><init>(Ln98;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Ln98;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object p0, p0, Ln98;->a:Ll3c;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, p1}, Ll3c;->d(IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Ln98;->b:I

    .line 17
    .line 18
    if-eq v2, v1, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    instance-of v1, v0, Lla8;

    .line 23
    .line 24
    iget-object v2, p0, Ln98;->a:Ll3c;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    check-cast p1, Lla8;

    .line 29
    .line 30
    iget-object p0, p1, Lla8;->c:Ln98;

    .line 31
    .line 32
    iget-object p0, p0, Ln98;->a:Ll3c;

    .line 33
    .line 34
    new-instance p1, Lto7;

    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_3
    instance-of v1, v0, Lma8;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    check-cast p1, Lma8;

    .line 51
    .line 52
    iget-object p0, p1, Lma8;->d:Lr98;

    .line 53
    .line 54
    iget-object p0, p0, Lr98;->c:Ll3c;

    .line 55
    .line 56
    new-instance p1, Lto7;

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    instance-of v1, v0, Ln98;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    check-cast p1, Ln98;

    .line 73
    .line 74
    iget-object p0, p1, Ln98;->a:Ll3c;

    .line 75
    .line 76
    new-instance p1, Lto7;

    .line 77
    .line 78
    const/16 v0, 0xb

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_5
    instance-of v0, v0, Lr98;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    check-cast p1, Lr98;

    .line 93
    .line 94
    iget-object p0, p1, Lr98;->c:Ll3c;

    .line 95
    .line 96
    new-instance p1, Lto7;

    .line 97
    .line 98
    const/16 v0, 0xc

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_6
    invoke-super {p0, p1}, Lm2;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object p0, p0, Ln98;->a:Ll3c;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, p1}, Ll3c;->h(IILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
