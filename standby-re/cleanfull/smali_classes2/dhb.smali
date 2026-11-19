.class public final Ldhb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldhb;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ldhb;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Ldhb;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Ldhb;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0xbb8

    .line 8
    .line 9
    cmp-long p1, v2, v0

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    const-wide/16 v2, -0x3e7

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    iget-wide p0, p0, Ldhb;->a:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v2, -0x3e8

    .line 23
    .line 24
    cmp-long p1, v2, v0

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    iget-wide p0, p0, Ldhb;->b:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long p1, v2, v0

    .line 40
    .line 41
    if-gtz p1, :cond_2

    .line 42
    .line 43
    const-wide/16 v2, 0x3e9

    .line 44
    .line 45
    cmp-long p1, v0, v2

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    iget-wide p0, p0, Ldhb;->c:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v2, 0x3e8

    .line 53
    .line 54
    cmp-long p1, v2, v0

    .line 55
    .line 56
    if-gtz p1, :cond_3

    .line 57
    .line 58
    const-wide/16 v2, 0xbb9

    .line 59
    .line 60
    cmp-long p1, v0, v2

    .line 61
    .line 62
    if-gez p1, :cond_3

    .line 63
    .line 64
    iget-wide p0, p0, Ldhb;->d:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-wide/16 p0, 0xbb8

    .line 68
    .line 69
    cmp-long p0, p0, v0

    .line 70
    .line 71
    if-gtz p0, :cond_4

    .line 72
    .line 73
    const-wide/32 p0, 0x186a1

    .line 74
    .line 75
    .line 76
    cmp-long p0, v0, p0

    .line 77
    .line 78
    if-gez p0, :cond_4

    .line 79
    .line 80
    sget-wide p0, Lls1;->h:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-wide p0, Lls1;->g:J

    .line 84
    .line 85
    :goto_0
    new-instance v0, Lls1;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Lls1;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
