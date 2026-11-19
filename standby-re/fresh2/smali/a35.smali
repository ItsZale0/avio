.class public final La35;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltya;


# instance fields
.field public final a:Lhf9;

.field public b:I

.field public c:B

.field public d:I

.field public e:I

.field public f:S


# direct methods
.method public constructor <init>(Lhf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La35;->a:Lhf9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ldub;
    .locals 0

    .line 1
    iget-object p0, p0, La35;->a:Lhf9;

    .line 2
    .line 3
    iget-object p0, p0, Lhf9;->a:Ltya;

    .line 4
    .line 5
    invoke-interface {p0}, Ltya;->c()Ldub;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lv11;J)J
    .locals 9

    .line 1
    :cond_0
    iget v0, p0, La35;->e:I

    .line 2
    .line 3
    iget-object v1, p0, La35;->a:Lhf9;

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-short v0, p0, La35;->f:S

    .line 10
    .line 11
    int-to-long v4, v0

    .line 12
    invoke-virtual {v1, v4, v5}, Lhf9;->skip(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-short v0, p0, La35;->f:S

    .line 17
    .line 18
    iget-byte v4, p0, La35;->c:B

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x4

    .line 21
    .line 22
    if-nez v4, :cond_4

    .line 23
    .line 24
    iget v2, p0, La35;->d:I

    .line 25
    .line 26
    invoke-static {v1}, Le35;->c(Lhf9;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, p0, La35;->e:I

    .line 31
    .line 32
    iput v3, p0, La35;->b:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lhf9;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    and-int/lit16 v3, v3, 0xff

    .line 39
    .line 40
    int-to-byte v3, v3

    .line 41
    invoke-virtual {v1}, Lhf9;->readByte()B

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    and-int/lit16 v4, v4, 0xff

    .line 46
    .line 47
    int-to-byte v4, v4

    .line 48
    iput-byte v4, p0, La35;->c:B

    .line 49
    .line 50
    sget-object v4, Le35;->a:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget v5, p0, La35;->d:I

    .line 61
    .line 62
    iget v6, p0, La35;->b:I

    .line 63
    .line 64
    iget-byte v7, p0, La35;->c:B

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    invoke-static {v8, v5, v6, v3, v7}, Lb35;->a(ZIIBB)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Lhf9;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const v4, 0x7fffffff

    .line 79
    .line 80
    .line 81
    and-int/2addr v1, v4

    .line 82
    iput v1, p0, La35;->d:I

    .line 83
    .line 84
    const/16 v4, 0x9

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-ne v3, v4, :cond_2

    .line 88
    .line 89
    if-eq v1, v2, :cond_0

    .line 90
    .line 91
    const-string p0, "TYPE_CONTINUATION streamId changed"

    .line 92
    .line 93
    new-array p1, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_2
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "%s != TYPE_CONTINUATION"

    .line 108
    .line 109
    invoke-static {p1, p0}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw v5

    .line 113
    :cond_3
    int-to-long v4, v0

    .line 114
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide p2

    .line 118
    invoke-virtual {v1, p1, p2, p3}, Lhf9;->z(Lv11;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    cmp-long p3, p1, v2

    .line 123
    .line 124
    if-nez p3, :cond_5

    .line 125
    .line 126
    :cond_4
    return-wide v2

    .line 127
    :cond_5
    iget p3, p0, La35;->e:I

    .line 128
    .line 129
    long-to-int v0, p1

    .line 130
    sub-int/2addr p3, v0

    .line 131
    iput p3, p0, La35;->e:I

    .line 132
    .line 133
    return-wide p1
.end method
